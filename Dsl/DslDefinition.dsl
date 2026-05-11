<?xml version="1.0" encoding="utf-8"?>
<Dsl xmlns:dm0="http://schemas.microsoft.com/VisualStudio/2008/DslTools/Core" dslVersion="1.0.0.0" Id="e048bb3c-6eed-4308-8a54-1e291c985b01" Description="Description for Company.DeliveryLanguage.DeliveryLanguage" Name="DeliveryLanguage" DisplayName="DeliveryLanguage" Namespace="Company.DeliveryLanguage" ProductName="DeliveryLanguage" CompanyName="Company" PackageGuid="6bdeb791-5360-420d-9709-54b8ec39f27e" PackageNamespace="Company.DeliveryLanguage" xmlns="http://schemas.microsoft.com/VisualStudio/2005/DslTools/DslDefinitionModel">
  <Classes>
    <DomainClass Id="d7529746-b624-483f-87b5-6dccfe00edb0" Description="The root in which all other elements are embedded. Appears as a diagram." Name="DeliveryModel" DisplayName="Delivery Model" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="704852a2-e4b6-40a9-b05f-a7f2d5083263" Description="Description for Company.DeliveryLanguage.DeliveryModel.Name" Name="Name" DisplayName="Name">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
      <ElementMergeDirectives>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Client" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DeliveryModelHasClients.Clients</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Warehouse" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DeliveryModelHasWarehoused.Warehoused</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Courier" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DeliveryModelHasCouriered.Couriered</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Delivery" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DeliveryModelHasDeliveries.Deliveries</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
        <ElementMergeDirective>
          <Index>
            <DomainClassMoniker Name="Order" />
          </Index>
          <LinkCreationPaths>
            <DomainPath>DeliveryModelHasOrdered.Ordered</DomainPath>
          </LinkCreationPaths>
        </ElementMergeDirective>
      </ElementMergeDirectives>
    </DomainClass>
    <DomainClass Id="2c090077-75a5-49e6-97b9-bc7ebbb33238" Description="Description for Company.DeliveryLanguage.Client" Name="Client" DisplayName="Client" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="9f992872-3fd2-4d80-89bd-326cbb8c45f9" Description="Description for Company.DeliveryLanguage.Client.Name" Name="Name" DisplayName="Name">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="6a18a9b5-42c4-4384-8252-a0abe0213beb" Description="Description for Company.DeliveryLanguage.Client.Address" Name="Address" DisplayName="Address">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="6ad8cdc4-d4a0-422f-b23e-4ca1141a2347" Description="Description for Company.DeliveryLanguage.Order" Name="Order" DisplayName="Order" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="074a3d4d-96d3-41ab-b8ce-7182191dc145" Description="Description for Company.DeliveryLanguage.Order.Number" Name="Number" DisplayName="Number">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="f4b64159-cae4-4643-a640-d57d851a6e03" Description="Description for Company.DeliveryLanguage.Order.Status" Name="Status" DisplayName="Status">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="0104f23a-058e-4b37-8b46-f7132313ceba" Description="Description for Company.DeliveryLanguage.Warehouse" Name="Warehouse" DisplayName="Warehouse" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="021b0dd7-7f15-4ae3-a222-0a314a252602" Description="Description for Company.DeliveryLanguage.Warehouse.Name" Name="Name" DisplayName="Name">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="3f41e884-c145-456e-8482-9826535c47d3" Description="Description for Company.DeliveryLanguage.Warehouse.Capacity" Name="Capacity" DisplayName="Capacity">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="a134ca7b-f2e1-4ae8-b7a4-afdebf284601" Description="Description for Company.DeliveryLanguage.Courier" Name="Courier" DisplayName="Courier" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="22058ed9-3498-43a2-b3bf-d8411c8326e8" Description="Description for Company.DeliveryLanguage.Courier.Name" Name="Name" DisplayName="Name">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="cd456d95-c6d0-46d5-8ca8-53d098eb07a1" Description="Description for Company.DeliveryLanguage.Courier.Transport Type" Name="TransportType" DisplayName="Transport Type">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
    <DomainClass Id="00cdb0ff-009b-43b1-b3b2-56aa2e30c438" Description="Description for Company.DeliveryLanguage.Delivery" Name="Delivery" DisplayName="Delivery" Namespace="Company.DeliveryLanguage">
      <Properties>
        <DomainProperty Id="59c666c7-c734-4734-b699-b2a24dbe90d0" Description="Description for Company.DeliveryLanguage.Delivery.Status" Name="Status" DisplayName="Status">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
        <DomainProperty Id="080e5e6a-d9ac-4c7d-b80a-eb5e6ebcbd86" Description="Description for Company.DeliveryLanguage.Delivery.Planned Time" Name="PlannedTime" DisplayName="Planned Time">
          <Type>
            <ExternalTypeMoniker Name="/System/String" />
          </Type>
        </DomainProperty>
      </Properties>
    </DomainClass>
  </Classes>
  <Relationships>
    <DomainRelationship Id="a5f20477-b76c-4ca4-b838-7093bd773f20" Description="Description for Company.DeliveryLanguage.DeliveryModelHasClients" Name="DeliveryModelHasClients" DisplayName="Delivery Model Has Clients" Namespace="Company.DeliveryLanguage" IsEmbedding="true">
      <Source>
        <DomainRole Id="28c05051-e016-491f-b1ff-b1ea51744a8b" Description="Description for Company.DeliveryLanguage.DeliveryModelHasClients.DeliveryModel" Name="DeliveryModel" DisplayName="Delivery Model" PropertyName="Clients" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Clients">
          <RolePlayer>
            <DomainClassMoniker Name="DeliveryModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="31bad91c-f7ae-4888-b090-d60624aba3c0" Description="Description for Company.DeliveryLanguage.DeliveryModelHasClients.Client" Name="Client" DisplayName="Client" PropertyName="DeliveryModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Delivery Model">
          <RolePlayer>
            <DomainClassMoniker Name="Client" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="ad456516-42b5-429b-93ca-0d7635d6646d" Description="Description for Company.DeliveryLanguage.DeliveryModelHasWarehoused" Name="DeliveryModelHasWarehoused" DisplayName="Delivery Model Has Warehoused" Namespace="Company.DeliveryLanguage" IsEmbedding="true">
      <Source>
        <DomainRole Id="6a0fe2c4-7880-4082-b196-c8ad72aab531" Description="Description for Company.DeliveryLanguage.DeliveryModelHasWarehoused.DeliveryModel" Name="DeliveryModel" DisplayName="Delivery Model" PropertyName="Warehoused" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Warehoused">
          <RolePlayer>
            <DomainClassMoniker Name="DeliveryModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="4491121a-b9fb-484a-ac2b-5bbd79b841e2" Description="Description for Company.DeliveryLanguage.DeliveryModelHasWarehoused.Warehouse" Name="Warehouse" DisplayName="Warehouse" PropertyName="DeliveryModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Delivery Model">
          <RolePlayer>
            <DomainClassMoniker Name="Warehouse" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="8762f9a7-5968-476c-8c11-897e17a433f3" Description="Description for Company.DeliveryLanguage.DeliveryModelHasCouriered" Name="DeliveryModelHasCouriered" DisplayName="Delivery Model Has Couriered" Namespace="Company.DeliveryLanguage" IsEmbedding="true">
      <Source>
        <DomainRole Id="4b0a9708-557e-49f9-89b4-61a89e3c1b5c" Description="Description for Company.DeliveryLanguage.DeliveryModelHasCouriered.DeliveryModel" Name="DeliveryModel" DisplayName="Delivery Model" PropertyName="Couriered" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Couriered">
          <RolePlayer>
            <DomainClassMoniker Name="DeliveryModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="a4ecd55c-7c00-4b2a-98c3-5287b7aaa086" Description="Description for Company.DeliveryLanguage.DeliveryModelHasCouriered.Courier" Name="Courier" DisplayName="Courier" PropertyName="DeliveryModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Delivery Model">
          <RolePlayer>
            <DomainClassMoniker Name="Courier" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="8105e422-4a14-4ef9-9bff-4255b5b46f49" Description="Description for Company.DeliveryLanguage.DeliveryModelHasDeliveries" Name="DeliveryModelHasDeliveries" DisplayName="Delivery Model Has Deliveries" Namespace="Company.DeliveryLanguage" IsEmbedding="true">
      <Source>
        <DomainRole Id="7a848a54-d98a-4e22-b910-869179f824bf" Description="Description for Company.DeliveryLanguage.DeliveryModelHasDeliveries.DeliveryModel" Name="DeliveryModel" DisplayName="Delivery Model" PropertyName="Deliveries" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Deliveries">
          <RolePlayer>
            <DomainClassMoniker Name="DeliveryModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="38a07343-1270-484d-b289-ab3fd7f51845" Description="Description for Company.DeliveryLanguage.DeliveryModelHasDeliveries.Delivery" Name="Delivery" DisplayName="Delivery" PropertyName="DeliveryModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Delivery Model">
          <RolePlayer>
            <DomainClassMoniker Name="Delivery" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="3c08e0c5-2989-42f3-9c21-e3ee80054e56" Description="Description for Company.DeliveryLanguage.DeliveryModelHasOrdered" Name="DeliveryModelHasOrdered" DisplayName="Delivery Model Has Ordered" Namespace="Company.DeliveryLanguage" IsEmbedding="true">
      <Source>
        <DomainRole Id="a0aa0d5c-e218-4666-917d-5c224e42a514" Description="Description for Company.DeliveryLanguage.DeliveryModelHasOrdered.DeliveryModel" Name="DeliveryModel" DisplayName="Delivery Model" PropertyName="Ordered" PropagatesCopy="PropagatesCopyToLinkAndOppositeRolePlayer" PropertyDisplayName="Ordered">
          <RolePlayer>
            <DomainClassMoniker Name="DeliveryModel" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="1145f54f-167a-4b91-a295-ee5145a501cd" Description="Description for Company.DeliveryLanguage.DeliveryModelHasOrdered.Order" Name="Order" DisplayName="Order" PropertyName="DeliveryModel" Multiplicity="One" PropagatesDelete="true" PropertyDisplayName="Delivery Model">
          <RolePlayer>
            <DomainClassMoniker Name="Order" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="54908d4a-082c-43cd-a1b2-328b9d1e94fe" Description="Description for Company.DeliveryLanguage.ClientPlacesOrders" Name="ClientPlacesOrders" DisplayName="Client Places Orders" Namespace="Company.DeliveryLanguage">
      <Source>
        <DomainRole Id="b66bbf86-22cc-4cf7-a58d-588c5ea08384" Description="Description for Company.DeliveryLanguage.ClientPlacesOrders.Client" Name="Client" DisplayName="Client" PropertyName="PlacedOrders" PropertyDisplayName="Placed Orders">
          <RolePlayer>
            <DomainClassMoniker Name="Client" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="4161e1e2-ee7b-44e2-b8b0-54ebcb60d1f3" Description="Description for Company.DeliveryLanguage.ClientPlacesOrders.Order" Name="Order" DisplayName="Order" PropertyName="Customer" PropertyDisplayName="Customer">
          <RolePlayer>
            <DomainClassMoniker Name="Order" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="c7d5abb4-3d46-451f-9cce-e8f9fc86b0ce" Description="Description for Company.DeliveryLanguage.WarehouseStoresOrders" Name="WarehouseStoresOrders" DisplayName="Warehouse Stores Orders" Namespace="Company.DeliveryLanguage">
      <Source>
        <DomainRole Id="07270c0b-8bf1-4fa7-88c6-8cb8672f94db" Description="Description for Company.DeliveryLanguage.WarehouseStoresOrders.Warehouse" Name="Warehouse" DisplayName="Warehouse" PropertyName="Ordered" PropertyDisplayName="Ordered">
          <RolePlayer>
            <DomainClassMoniker Name="Warehouse" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="105a796a-e4e5-4bda-838e-20110654621c" Description="Description for Company.DeliveryLanguage.WarehouseStoresOrders.Order" Name="Order" DisplayName="Order" PropertyName="Warehoused" PropertyDisplayName="Warehoused">
          <RolePlayer>
            <DomainClassMoniker Name="Order" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="9fdfd45e-673d-4089-a8fd-ce422f50481c" Description="Description for Company.DeliveryLanguage.OrderHasDelivery" Name="OrderHasDelivery" DisplayName="Order Has Delivery" Namespace="Company.DeliveryLanguage">
      <Source>
        <DomainRole Id="fc48a4c3-e0c2-4bef-bd30-de9fb2553da3" Description="Description for Company.DeliveryLanguage.OrderHasDelivery.Order" Name="Order" DisplayName="Order" PropertyName="Deliveries" PropertyDisplayName="Deliveries">
          <RolePlayer>
            <DomainClassMoniker Name="Order" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="0d943af2-be49-4cd2-b81a-deeba723f9f3" Description="Description for Company.DeliveryLanguage.OrderHasDelivery.Delivery" Name="Delivery" DisplayName="Delivery" PropertyName="Ordered" PropertyDisplayName="Ordered">
          <RolePlayer>
            <DomainClassMoniker Name="Delivery" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="76664676-fa14-4524-b8a3-7166c17775e4" Description="Description for Company.DeliveryLanguage.CourierPerformsDelivery" Name="CourierPerformsDelivery" DisplayName="Courier Performs Delivery" Namespace="Company.DeliveryLanguage">
      <Source>
        <DomainRole Id="335ad8c4-ea35-4d91-9b18-7aa3bec5b008" Description="Description for Company.DeliveryLanguage.CourierPerformsDelivery.Courier" Name="Courier" DisplayName="Courier" PropertyName="AssignedDeliveries" PropertyDisplayName="Assigned Deliveries">
          <RolePlayer>
            <DomainClassMoniker Name="Courier" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="2825a680-646a-44b1-8c08-096ad8a2f3f8" Description="Description for Company.DeliveryLanguage.CourierPerformsDelivery.Delivery" Name="Delivery" DisplayName="Delivery" PropertyName="CourierRef" PropertyDisplayName="Courier Ref">
          <RolePlayer>
            <DomainClassMoniker Name="Delivery" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
    <DomainRelationship Id="1ef082bc-fdd1-4f8a-8467-3ce94d435ef5" Description="Description for Company.DeliveryLanguage.DeliveryForClient" Name="DeliveryForClient" DisplayName="Delivery For Client" Namespace="Company.DeliveryLanguage">
      <Source>
        <DomainRole Id="cd7c5ec5-fb90-4f54-bb4f-c2a806a50cc1" Description="Description for Company.DeliveryLanguage.DeliveryForClient.Delivery" Name="Delivery" DisplayName="Delivery" PropertyName="Clients" PropertyDisplayName="Clients">
          <RolePlayer>
            <DomainClassMoniker Name="Delivery" />
          </RolePlayer>
        </DomainRole>
      </Source>
      <Target>
        <DomainRole Id="b1f11c5a-3949-4e40-b807-10573e4e3602" Description="Description for Company.DeliveryLanguage.DeliveryForClient.Client" Name="Client" DisplayName="Client" PropertyName="Deliveries" PropertyDisplayName="Deliveries">
          <RolePlayer>
            <DomainClassMoniker Name="Client" />
          </RolePlayer>
        </DomainRole>
      </Target>
    </DomainRelationship>
  </Relationships>
  <Types>
    <ExternalType Name="DateTime" Namespace="System" />
    <ExternalType Name="String" Namespace="System" />
    <ExternalType Name="Int16" Namespace="System" />
    <ExternalType Name="Int32" Namespace="System" />
    <ExternalType Name="Int64" Namespace="System" />
    <ExternalType Name="UInt16" Namespace="System" />
    <ExternalType Name="UInt32" Namespace="System" />
    <ExternalType Name="UInt64" Namespace="System" />
    <ExternalType Name="SByte" Namespace="System" />
    <ExternalType Name="Byte" Namespace="System" />
    <ExternalType Name="Double" Namespace="System" />
    <ExternalType Name="Single" Namespace="System" />
    <ExternalType Name="Guid" Namespace="System" />
    <ExternalType Name="Boolean" Namespace="System" />
    <ExternalType Name="Char" Namespace="System" />
  </Types>
  <Shapes>
    <GeometryShape Id="0acbe94e-868d-4f29-b2e3-46a90eebedff" Description="Shape used to represent ExampleElements on a Diagram." Name="DeliveryShape" DisplayName="Delivery Shape" Namespace="Company.DeliveryLanguage" FixedTooltipText="Delivery Shape" FillColor="242, 239, 229" OutlineColor="113, 111, 110" InitialWidth="2" InitialHeight="0.75" OutlineThickness="0.01" Geometry="Rectangle">
      <Notes>The shape has a text decorator used to display the Name property of the mapped ExampleElement.</Notes>
      <ShapeHasDecorators Position="Center" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="NameDecorator" DisplayName="Name Decorator" DefaultText="NameDecorator" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="48fd3d4f-5a5c-4c29-a80b-efeec6f7e9a0" Description="Description for Company.DeliveryLanguage.ClientShape" Name="ClientShape" DisplayName="Client Shape" Namespace="Company.DeliveryLanguage" FixedTooltipText="Client Shape" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="ClientDecorator" DisplayName="Client Decorator" DefaultText="ClientDecorator" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="f83ffc5d-dbeb-4aaa-99bd-38c56a0f416a" Description="Description for Company.DeliveryLanguage.OrderShape" Name="OrderShape" DisplayName="Order Shape" Namespace="Company.DeliveryLanguage" FixedTooltipText="Order Shape" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="OrderDecorator" DisplayName="Order Decorator" DefaultText="OrderDecorator" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="99a972c8-5911-472b-98f4-e247474093f4" Description="Description for Company.DeliveryLanguage.WarehouseShape" Name="WarehouseShape" DisplayName="Warehouse Shape" Namespace="Company.DeliveryLanguage" FixedTooltipText="Warehouse Shape" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="WarehouseDecorator" DisplayName="Warehouse Decorator" DefaultText="WarehouseDecorator" />
      </ShapeHasDecorators>
    </GeometryShape>
    <GeometryShape Id="767a1f47-1943-404d-8815-170620084195" Description="Description for Company.DeliveryLanguage.CourierShape" Name="CourierShape" DisplayName="Courier Shape" Namespace="Company.DeliveryLanguage" FixedTooltipText="Courier Shape" InitialHeight="1" Geometry="Rectangle">
      <ShapeHasDecorators Position="InnerTopLeft" HorizontalOffset="0" VerticalOffset="0">
        <TextDecorator Name="CourierDecorator" DisplayName="Courier Decorator" DefaultText="CourierDecorator" />
      </ShapeHasDecorators>
    </GeometryShape>
  </Shapes>
  <Connectors>
    <Connector Id="cfb8f12a-22ba-4158-8d64-7cfa2bdc964b" Description="Connector between the ExampleShapes. Represents ExampleRelationships on the Diagram." Name="DeliveryConnector" DisplayName="Delivery Connector" Namespace="Company.DeliveryLanguage" FixedTooltipText="Delivery Connector" Color="113, 111, 110" TargetEndStyle="EmptyArrow" Thickness="0.01" />
  </Connectors>
  <XmlSerializationBehavior Name="DeliveryLanguageSerializationBehavior" Namespace="Company.DeliveryLanguage">
    <ClassData>
      <XmlClassData TypeName="DeliveryModel" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelMoniker" ElementName="deliveryModel" MonikerTypeName="DeliveryModelMoniker">
        <DomainClassMoniker Name="DeliveryModel" />
        <ElementData>
          <XmlPropertyData XmlName="name">
            <DomainPropertyMoniker Name="DeliveryModel/Name" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clients">
            <DomainRelationshipMoniker Name="DeliveryModelHasClients" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="warehoused">
            <DomainRelationshipMoniker Name="DeliveryModelHasWarehoused" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="couriered">
            <DomainRelationshipMoniker Name="DeliveryModelHasCouriered" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="deliveries">
            <DomainRelationshipMoniker Name="DeliveryModelHasDeliveries" />
          </XmlRelationshipData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="ordered">
            <DomainRelationshipMoniker Name="DeliveryModelHasOrdered" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="DeliveryShape" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryShapeMoniker" ElementName="deliveryShape" MonikerTypeName="DeliveryShapeMoniker">
        <GeometryShapeMoniker Name="DeliveryShape" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryConnector" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryConnectorMoniker" ElementName="deliveryConnector" MonikerTypeName="DeliveryConnectorMoniker">
        <ConnectorMoniker Name="DeliveryConnector" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryLanguageDiagram" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryLanguageDiagramMoniker" ElementName="deliveryLanguageDiagram" MonikerTypeName="DeliveryLanguageDiagramMoniker">
        <DiagramMoniker Name="DeliveryLanguageDiagram" />
      </XmlClassData>
      <XmlClassData TypeName="Client" MonikerAttributeName="" SerializeId="true" MonikerElementName="clientMoniker" ElementName="client" MonikerTypeName="ClientMoniker">
        <DomainClassMoniker Name="Client" />
        <ElementData>
          <XmlPropertyData XmlName="name">
            <DomainPropertyMoniker Name="Client/Name" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="address">
            <DomainPropertyMoniker Name="Client/Address" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="placedOrders">
            <DomainRelationshipMoniker Name="ClientPlacesOrders" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Order" MonikerAttributeName="" SerializeId="true" MonikerElementName="orderMoniker" ElementName="order" MonikerTypeName="OrderMoniker">
        <DomainClassMoniker Name="Order" />
        <ElementData>
          <XmlPropertyData XmlName="number">
            <DomainPropertyMoniker Name="Order/Number" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="status">
            <DomainPropertyMoniker Name="Order/Status" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="deliveries">
            <DomainRelationshipMoniker Name="OrderHasDelivery" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Warehouse" MonikerAttributeName="" SerializeId="true" MonikerElementName="warehouseMoniker" ElementName="warehouse" MonikerTypeName="WarehouseMoniker">
        <DomainClassMoniker Name="Warehouse" />
        <ElementData>
          <XmlPropertyData XmlName="name">
            <DomainPropertyMoniker Name="Warehouse/Name" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="capacity">
            <DomainPropertyMoniker Name="Warehouse/Capacity" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="ordered">
            <DomainRelationshipMoniker Name="WarehouseStoresOrders" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Courier" MonikerAttributeName="" SerializeId="true" MonikerElementName="courierMoniker" ElementName="courier" MonikerTypeName="CourierMoniker">
        <DomainClassMoniker Name="Courier" />
        <ElementData>
          <XmlPropertyData XmlName="name">
            <DomainPropertyMoniker Name="Courier/Name" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="transportType">
            <DomainPropertyMoniker Name="Courier/TransportType" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="assignedDeliveries">
            <DomainRelationshipMoniker Name="CourierPerformsDelivery" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="Delivery" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryMoniker" ElementName="delivery" MonikerTypeName="DeliveryMoniker">
        <DomainClassMoniker Name="Delivery" />
        <ElementData>
          <XmlPropertyData XmlName="status">
            <DomainPropertyMoniker Name="Delivery/Status" />
          </XmlPropertyData>
          <XmlPropertyData XmlName="plannedTime">
            <DomainPropertyMoniker Name="Delivery/PlannedTime" />
          </XmlPropertyData>
          <XmlRelationshipData UseFullForm="true" RoleElementName="clients">
            <DomainRelationshipMoniker Name="DeliveryForClient" />
          </XmlRelationshipData>
        </ElementData>
      </XmlClassData>
      <XmlClassData TypeName="DeliveryModelHasClients" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelHasClientsMoniker" ElementName="deliveryModelHasClients" MonikerTypeName="DeliveryModelHasClientsMoniker">
        <DomainRelationshipMoniker Name="DeliveryModelHasClients" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryModelHasWarehoused" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelHasWarehousedMoniker" ElementName="deliveryModelHasWarehoused" MonikerTypeName="DeliveryModelHasWarehousedMoniker">
        <DomainRelationshipMoniker Name="DeliveryModelHasWarehoused" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryModelHasCouriered" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelHasCourieredMoniker" ElementName="deliveryModelHasCouriered" MonikerTypeName="DeliveryModelHasCourieredMoniker">
        <DomainRelationshipMoniker Name="DeliveryModelHasCouriered" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryModelHasDeliveries" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelHasDeliveriesMoniker" ElementName="deliveryModelHasDeliveries" MonikerTypeName="DeliveryModelHasDeliveriesMoniker">
        <DomainRelationshipMoniker Name="DeliveryModelHasDeliveries" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryModelHasOrdered" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryModelHasOrderedMoniker" ElementName="deliveryModelHasOrdered" MonikerTypeName="DeliveryModelHasOrderedMoniker">
        <DomainRelationshipMoniker Name="DeliveryModelHasOrdered" />
      </XmlClassData>
      <XmlClassData TypeName="ClientPlacesOrders" MonikerAttributeName="" SerializeId="true" MonikerElementName="clientPlacesOrdersMoniker" ElementName="clientPlacesOrders" MonikerTypeName="ClientPlacesOrdersMoniker">
        <DomainRelationshipMoniker Name="ClientPlacesOrders" />
      </XmlClassData>
      <XmlClassData TypeName="WarehouseStoresOrders" MonikerAttributeName="" SerializeId="true" MonikerElementName="warehouseStoresOrdersMoniker" ElementName="warehouseStoresOrders" MonikerTypeName="WarehouseStoresOrdersMoniker">
        <DomainRelationshipMoniker Name="WarehouseStoresOrders" />
      </XmlClassData>
      <XmlClassData TypeName="OrderHasDelivery" MonikerAttributeName="" SerializeId="true" MonikerElementName="orderHasDeliveryMoniker" ElementName="orderHasDelivery" MonikerTypeName="OrderHasDeliveryMoniker">
        <DomainRelationshipMoniker Name="OrderHasDelivery" />
      </XmlClassData>
      <XmlClassData TypeName="CourierPerformsDelivery" MonikerAttributeName="" SerializeId="true" MonikerElementName="courierPerformsDeliveryMoniker" ElementName="courierPerformsDelivery" MonikerTypeName="CourierPerformsDeliveryMoniker">
        <DomainRelationshipMoniker Name="CourierPerformsDelivery" />
      </XmlClassData>
      <XmlClassData TypeName="DeliveryForClient" MonikerAttributeName="" SerializeId="true" MonikerElementName="deliveryForClientMoniker" ElementName="deliveryForClient" MonikerTypeName="DeliveryForClientMoniker">
        <DomainRelationshipMoniker Name="DeliveryForClient" />
      </XmlClassData>
      <XmlClassData TypeName="ClientShape" MonikerAttributeName="" SerializeId="true" MonikerElementName="clientShapeMoniker" ElementName="clientShape" MonikerTypeName="ClientShapeMoniker">
        <GeometryShapeMoniker Name="ClientShape" />
      </XmlClassData>
      <XmlClassData TypeName="OrderShape" MonikerAttributeName="" SerializeId="true" MonikerElementName="orderShapeMoniker" ElementName="orderShape" MonikerTypeName="OrderShapeMoniker">
        <GeometryShapeMoniker Name="OrderShape" />
      </XmlClassData>
      <XmlClassData TypeName="WarehouseShape" MonikerAttributeName="" SerializeId="true" MonikerElementName="warehouseShapeMoniker" ElementName="warehouseShape" MonikerTypeName="WarehouseShapeMoniker">
        <GeometryShapeMoniker Name="WarehouseShape" />
      </XmlClassData>
      <XmlClassData TypeName="CourierShape" MonikerAttributeName="" SerializeId="true" MonikerElementName="courierShapeMoniker" ElementName="courierShape" MonikerTypeName="CourierShapeMoniker">
        <GeometryShapeMoniker Name="CourierShape" />
      </XmlClassData>
    </ClassData>
  </XmlSerializationBehavior>
  <ExplorerBehavior Name="DeliveryLanguageExplorer" />
  <ConnectionBuilders>
    <ConnectionBuilder Name="ClientPlacesOrdersBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="ClientPlacesOrders" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Client" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Order" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="WarehouseStoresOrdersBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="WarehouseStoresOrders" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Warehouse" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Order" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="OrderHasDeliveryBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="OrderHasDelivery" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Order" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Delivery" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="CourierPerformsDeliveryBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="CourierPerformsDelivery" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Courier" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Delivery" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
    <ConnectionBuilder Name="DeliveryForClientBuilder">
      <LinkConnectDirective>
        <DomainRelationshipMoniker Name="DeliveryForClient" />
        <SourceDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Delivery" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </SourceDirectives>
        <TargetDirectives>
          <RolePlayerConnectDirective>
            <AcceptingClass>
              <DomainClassMoniker Name="Client" />
            </AcceptingClass>
          </RolePlayerConnectDirective>
        </TargetDirectives>
      </LinkConnectDirective>
    </ConnectionBuilder>
  </ConnectionBuilders>
  <Diagram Id="8b4ca63b-415a-473b-af4b-5d39d77a76fc" Description="Description for Company.DeliveryLanguage.DeliveryLanguageDiagram" Name="DeliveryLanguageDiagram" DisplayName="Minimal Language Diagram" Namespace="Company.DeliveryLanguage">
    <Class>
      <DomainClassMoniker Name="DeliveryModel" />
    </Class>
    <ShapeMaps>
      <ShapeMap>
        <DomainClassMoniker Name="Delivery" />
        <ParentElementPath>
          <DomainPath>DeliveryModelHasDeliveries.DeliveryModel/!DeliveryModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="DeliveryShape/NameDecorator" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Delivery/Status" />
              <DomainPath />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="DeliveryShape" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Client" />
        <ParentElementPath>
          <DomainPath>DeliveryModelHasClients.DeliveryModel/!DeliveryModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="ClientShape/ClientDecorator" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Client/Name" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="ClientShape" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Order" />
        <ParentElementPath>
          <DomainPath>DeliveryModelHasOrdered.DeliveryModel/!DeliveryModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="OrderShape/OrderDecorator" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Order/Status" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="OrderShape" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Warehouse" />
        <ParentElementPath>
          <DomainPath>DeliveryModelHasWarehoused.DeliveryModel/!DeliveryModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="WarehouseShape/WarehouseDecorator" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Warehouse/Name" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="WarehouseShape" />
      </ShapeMap>
      <ShapeMap>
        <DomainClassMoniker Name="Courier" />
        <ParentElementPath>
          <DomainPath>DeliveryModelHasCouriered.DeliveryModel/!DeliveryModel</DomainPath>
        </ParentElementPath>
        <DecoratorMap>
          <TextDecoratorMoniker Name="CourierShape/CourierDecorator" />
          <PropertyDisplayed>
            <PropertyPath>
              <DomainPropertyMoniker Name="Courier/Name" />
            </PropertyPath>
          </PropertyDisplayed>
        </DecoratorMap>
        <GeometryShapeMoniker Name="CourierShape" />
      </ShapeMap>
    </ShapeMaps>
    <ConnectorMaps>
      <ConnectorMap>
        <ConnectorMoniker Name="DeliveryConnector" />
        <DomainRelationshipMoniker Name="ClientPlacesOrders" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="DeliveryConnector" />
        <DomainRelationshipMoniker Name="OrderHasDelivery" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="DeliveryConnector" />
        <DomainRelationshipMoniker Name="WarehouseStoresOrders" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="DeliveryConnector" />
        <DomainRelationshipMoniker Name="CourierPerformsDelivery" />
      </ConnectorMap>
      <ConnectorMap>
        <ConnectorMoniker Name="DeliveryConnector" />
        <DomainRelationshipMoniker Name="DeliveryForClient" />
      </ConnectorMap>
    </ConnectorMaps>
  </Diagram>
  <Designer CopyPasteGeneration="CopyPasteOnly" FileExtension="dl" EditorGuid="c26fdf5d-b8cb-4aaf-8fa6-93fc273cdc44">
    <RootClass>
      <DomainClassMoniker Name="DeliveryModel" />
    </RootClass>
    <XmlSerializationDefinition CustomPostLoad="false">
      <XmlSerializationBehaviorMoniker Name="DeliveryLanguageSerializationBehavior" />
    </XmlSerializationDefinition>
    <ToolboxTab TabText="DeliveryLanguage">
      <ElementTool Name="ClientTool" ToolboxIcon="X:\projects\laba1\709610 (1).bmp" Caption="ClientTool" Tooltip="Client Tool" HelpKeyword="ClientTool">
        <DomainClassMoniker Name="Client" />
      </ElementTool>
      <ElementTool Name="OrderTool" ToolboxIcon="X:\projects\laba1\images.bmp" Caption="OrderTool" Tooltip="Order Tool" HelpKeyword="OrderTool">
        <DomainClassMoniker Name="Order" />
      </ElementTool>
      <ElementTool Name="WarehouseTool" ToolboxIcon="X:\projects\laba1\warehouse-logistics-black-icon-png-701751695035156ykk3vmyegz.bmp" Caption="WarehouseTool" Tooltip="Warehouse Tool" HelpKeyword="WarehouseTool">
        <DomainClassMoniker Name="Warehouse" />
      </ElementTool>
      <ElementTool Name="CourierTool" ToolboxIcon="X:\projects\laba1\284-2847379_delivery-man-free-icon-courier-icon.bmp" Caption="CourierTool" Tooltip="Courier Tool" HelpKeyword="CourierTool">
        <DomainClassMoniker Name="Courier" />
      </ElementTool>
      <ElementTool Name="DeliveryTool" ToolboxIcon="X:\projects\laba1\fast-delivery-icon-vector-illustration-food-delivery-png-735811696674157cq7mapoafc.bmp" Caption="DeliveryTool" Tooltip="Delivery Tool" HelpKeyword="DeliveryTool">
        <DomainClassMoniker Name="Delivery" />
      </ElementTool>
      <ConnectionTool Name="ClientPlacesOrdersTool" ToolboxIcon="X:\projects\laba1\1383027.bmp" Caption="ClientPlacesOrdersTool" Tooltip="Client Places Orders Tool" HelpKeyword="ClientPlacesOrdersTool">
        <ConnectionBuilderMoniker Name="DeliveryLanguage/ClientPlacesOrdersBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="WarehouseStoresOrdersTool" ToolboxIcon="X:\projects\laba1\1383027.bmp" Caption="WarehouseStoresOrdersTool" Tooltip="Warehouse Stores Orders Tool" HelpKeyword="WarehouseStoresOrdersTool">
        <ConnectionBuilderMoniker Name="DeliveryLanguage/WarehouseStoresOrdersBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="OrderHasDeliveryTool" ToolboxIcon="X:\projects\laba1\1383027.bmp" Caption="OrderHasDeliveryTool" Tooltip="Order Has Delivery Tool" HelpKeyword="OrderHasDeliveryTool">
        <ConnectionBuilderMoniker Name="DeliveryLanguage/OrderHasDeliveryBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="CourierPerformsDeliveryTool" ToolboxIcon="X:\projects\laba1\1383027.bmp" Caption="CourierPerformsDeliveryTool" Tooltip="Courier Performs Delivery Tool" HelpKeyword="CourierPerformsDeliveryTool">
        <ConnectionBuilderMoniker Name="DeliveryLanguage/CourierPerformsDeliveryBuilder" />
      </ConnectionTool>
      <ConnectionTool Name="DeliveryForClientTool" ToolboxIcon="X:\projects\laba1\1383027.bmp" Caption="DeliveryForClientTool" Tooltip="Delivery For Client Tool" HelpKeyword="DeliveryForClientTool">
        <ConnectionBuilderMoniker Name="DeliveryLanguage/DeliveryForClientBuilder" />
      </ConnectionTool>
    </ToolboxTab>
    <Validation UsesMenu="false" UsesOpen="false" UsesSave="false" UsesLoad="false" />
    <DiagramMoniker Name="DeliveryLanguageDiagram" />
  </Designer>
  <Explorer ExplorerGuid="5e1e0943-bf5c-4ecb-b329-31a57b6462f3" Title="DeliveryLanguage Explorer">
    <ExplorerBehaviorMoniker Name="DeliveryLanguage/DeliveryLanguageExplorer" />
  </Explorer>
</Dsl>
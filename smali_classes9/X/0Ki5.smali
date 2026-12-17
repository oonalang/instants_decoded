.class public abstract LX/0Ki5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v1, "Email"

    sget-object v0, LX/0Gwx;->A0P:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "Phone"

    sget-object v0, LX/0Gwx;->A0V:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "ShippingAddress.Name"

    sget-object v0, LX/0Gwx;->A0R:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "ShippingAddress.FirstName"

    sget-object v0, LX/0Gwx;->A0Q:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "ShippingAddress.LastName"

    sget-object v0, LX/0Gwx;->A0S:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "ShippingAddress.AddressLine"

    sget-object v0, LX/0Gwx;->A04:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "ShippingAddress.AddressLine2"

    sget-object v0, LX/0Gwx;->A05:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "ShippingAddress.City"

    sget-object v0, LX/0Gwx;->A0N:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "ShippingAddress.Region"

    sget-object v0, LX/0Gwx;->A0W:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "ShippingAddress.PostalCode"

    sget-object v0, LX/0Gwx;->A0Z:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v1, "ShippingAddress.Country"

    sget-object v0, LX/0Gwx;->A0O:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v1, "BillingAddress.Name"

    sget-object v0, LX/0Gwx;->A0I:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v1, "BillingAddress.FirstName"

    sget-object v0, LX/0Gwx;->A0J:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v1, "BillingAddress.LastName"

    sget-object v0, LX/0Gwx;->A0K:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v1, "BillingAddress.AddressLine"

    sget-object v0, LX/0Gwx;->A09:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v1, "BillingAddress.AddressLine2"

    sget-object v0, LX/0Gwx;->A0A:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v1, "BillingAddress.City"

    sget-object v0, LX/0Gwx;->A07:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v1, "BillingAddress.Region"

    sget-object v0, LX/0Gwx;->A0C:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v1, "BillingAddress.PostalCode"

    sget-object v0, LX/0Gwx;->A0D:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v1, "BillingAddress.Country"

    sget-object v0, LX/0Gwx;->A08:LX/0Gwx;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/0Gwx;->A0L:LX/0Gwx;

    const-string v1, "PaymentContainer.Pan"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v2, LX/0Gwx;->A0E:LX/0Gwx;

    const-string v0, "PaymentContainer.Csc"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v3, "PaymentContainer.Expiry"

    sget-object v2, LX/0Gwx;->A0F:LX/0Gwx;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v3, "PaymentContainer.ExpiryMonth"

    sget-object v2, LX/0Gwx;->A0G:LX/0Gwx;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v3, "PaymentContainer.ExpiryYear"

    sget-object v2, LX/0Gwx;->A0H:LX/0Gwx;

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    filled-new-array/range {v4 .. v28}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LX/0Ki5;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ki5;->A01:Ljava/util/Set;

    return-void
.end method

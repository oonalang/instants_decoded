.class public final LX/0idu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ks;

.field public A01:LX/0RLh;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/06mn;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    new-instance v2, LX/00fR;

    invoke-direct {v2}, LX/00fR;-><init>()V

    iget v0, p0, LX/06mn;->A01:I

    invoke-static {v0}, LX/0C23;->A19(I)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    invoke-virtual {v2}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

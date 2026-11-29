.class public final LX/0iAj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06kz;

.field public A01:LX/0Sit;

.field public A02:LX/14ze;

.field public A03:LX/14ze;


# direct methods
.method public static final A00(LX/06mu;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    new-instance v2, LX/00fL;

    invoke-direct {v2}, LX/00fL;-><init>()V

    iget v0, p0, LX/06mu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v2, v0, v1}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    invoke-virtual {v2}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

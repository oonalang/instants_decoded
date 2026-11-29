.class public final LX/0K2G;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/03G7;
    .locals 2

    const-string/jumbo v1, "view_model"

    const-class v0, LX/03G7;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03G7;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/081P;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paN;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bs2()D
    .locals 2

    const-string v0, "font_height"

    invoke-virtual {p0, v0}, LX/07ro;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final CDl()Ljava/lang/String;
    .locals 1

    const-string v0, "latex_expression"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDm()LX/0paO;
    .locals 2

    const-string v1, "latex_image"

    const-class v0, LX/0792;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/081U;

    invoke-direct {v0, v1}, LX/081U;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CbF()D
    .locals 2

    const-string v0, "padding"

    invoke-virtual {p0, v0}, LX/07ro;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.class public final LX/0FVG;
.super LX/07ro;
.source ""

# interfaces
.implements LX/1Kbm;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ARy()LX/1Kcl;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x1b863992

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Mp;

    invoke-direct {v1, v0}, LX/01Mp;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AS0()LX/1KaY;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x7bf5a7ed

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0FUH;

    invoke-direct {v1, v0}, LX/0FUH;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AS1()LX/1KaD;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x21732575

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0FUI;

    invoke-direct {v1, v0}, LX/0FUI;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AS3()LX/1Kam;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x151596a1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0FVD;

    invoke-direct {v1, v0}, LX/0FVD;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AS6()LX/0paL;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x577c0930

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/081Q;

    invoke-direct {v1, v0}, LX/081Q;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

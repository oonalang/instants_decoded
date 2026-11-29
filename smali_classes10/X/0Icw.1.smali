.class public abstract LX/0Icw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0HEZ;
    .locals 3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33f2905f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0431;->A00(LX/0Xwn;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HEZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HEZ;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, LX/0HEZ;->A01:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v1, LX/0HEZ;->A02:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0HEZ;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6507d25f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v1
.end method

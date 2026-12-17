.class public final LX/0L3o;
.super LX/0aLx;
.source ""


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0JGc;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p1, LX/0JGW;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0JGW;->setContinuousRender(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LX/0JGW;->setShaderConfig(LX/0R9i;Ljava/util/List;)V

    return-void
.end method

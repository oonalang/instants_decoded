.class public final LX/0K0n;
.super LX/0WJn;
.source ""


# virtual methods
.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0JDK;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast p1, LX/0JCe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0JCe;->setContinuousRender(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, LX/0JCe;->setShaderConfig(LX/0O8k;Ljava/util/List;)V

    return-void
.end method

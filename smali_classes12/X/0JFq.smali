.class public final LX/0JFq;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0fsl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU4(Lcom/facebook/rendercore/RenderTreeNode;LX/0ODP;)V
    .locals 0

    return-void
.end method

.method public final Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Eog(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/0eaO;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    check-cast p3, LX/0eaO;

    invoke-interface {p3, v2}, LX/0eaO;->EhV(Ljava/util/List;)V

    invoke-static {v2}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v0}, LX/012U;->A0s(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

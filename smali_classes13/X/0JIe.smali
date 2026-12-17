.class public final LX/0JIe;
.super LX/0R3g;
.source ""

# interfaces
.implements LX/0lkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUn(Lcom/facebook/rendercore/RenderTreeNode;LX/0RCX;)V
    .locals 0

    return-void
.end method

.method public final EYN(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EZQ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F4Q(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FZJ(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FZj(LX/0YHy;LX/0RCX;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p3, LX/0kby;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    check-cast p3, LX/0kby;

    invoke-interface {p3, v2}, LX/0kby;->ESF(Ljava/util/List;)V

    invoke-static {v2}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    invoke-static {v2, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GVi(LX/0YHy;LX/0YHy;LX/0RCX;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

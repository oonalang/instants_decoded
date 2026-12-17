.class public final LX/0NGG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07le;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0Fe9;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fe9;)V
    .locals 0

    iput-object p2, p0, LX/0NGG;->A01:LX/0Fe9;

    iput-object p1, p0, LX/0NGG;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUQ()Z
    .locals 3

    iget-object v0, p0, LX/0NGG;->A01:LX/0Fe9;

    iget-object v0, v0, LX/0Fe9;->A03:LX/0LWg;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0LWg;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0NGG;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b2f40

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBJ;

    invoke-interface {v0}, LX/0yBJ;->Dtq()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

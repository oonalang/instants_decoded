.class public final LX/0Oz8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yko;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0WIY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0WIY;)V
    .locals 0

    iput-object p2, p0, LX/0Oz8;->A01:LX/0WIY;

    iput-object p1, p0, LX/0Oz8;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GiE()Z
    .locals 3

    iget-object v0, p0, LX/0Oz8;->A01:LX/0WIY;

    iget-object v0, v0, LX/0WIY;->A03:LX/0Qta;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qta;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Oz8;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b2f1b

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

    check-cast v0, LX/0fA9;

    invoke-interface {v0}, LX/0fA9;->E9D()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

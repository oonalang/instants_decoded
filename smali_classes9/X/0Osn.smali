.class public final LX/0Osn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lg;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0Fsz;

.field public final synthetic A02:LX/0GRn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Fsz;LX/0GRn;)V
    .locals 0

    iput-object p3, p0, LX/0Osn;->A02:LX/0GRn;

    iput-object p1, p0, LX/0Osn;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/0Osn;->A01:LX/0Fsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOW(FF)V
    .locals 5

    iget-object v4, p0, LX/0Osn;->A02:LX/0GRn;

    iget-object v3, p0, LX/0Osn;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0Osn;->A01:LX/0Fsz;

    iget-object v1, v2, LX/0Fsz;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fsz;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Rni;

    invoke-direct {v0, v3, v4, v1}, LX/0Rni;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0GRn;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

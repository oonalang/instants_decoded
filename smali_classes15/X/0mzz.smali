.class public final LX/0mzz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yll;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public final synthetic A01:LX/0XXk;

.field public final synthetic A02:LX/0Yoz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0XXk;LX/0Yoz;)V
    .locals 0

    iput-object p3, p0, LX/0mzz;->A02:LX/0Yoz;

    iput-object p1, p0, LX/0mzz;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object p2, p0, LX/0mzz;->A01:LX/0XXk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdF(FF)V
    .locals 5

    iget-object v4, p0, LX/0mzz;->A02:LX/0Yoz;

    iget-object v3, p0, LX/0mzz;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0mzz;->A01:LX/0XXk;

    iget-object v1, v2, LX/0XXk;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XXk;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0rbn;

    invoke-direct {v0, v3, v4, v1}, LX/0rbn;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0Yoz;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

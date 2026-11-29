.class public final LX/0D2W;
.super LX/0NXP;
.source ""


# instance fields
.field public final A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final A01:I

.field public final synthetic A02:LX/0Yoz;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/0Yoz;)V
    .locals 1

    iput-object p2, p0, LX/0D2W;->A02:LX/0Yoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2W;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iput v0, p0, LX/0D2W;->A01:I

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 3

    iget-object v2, p0, LX/0D2W;->A02:LX/0Yoz;

    iget-object v0, v2, LX/0Yoz;->A06:LX/0D2W;

    if-ne v0, p0, :cond_1

    iget v0, p0, LX/0D2W;->A01:I

    if-eq p1, v0, :cond_1

    instance-of v0, v2, LX/0Yop;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0Yop;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yop;->A0E:Z

    iput-boolean v0, v1, LX/0Yop;->A0D:Z

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0Yoz;->A0R()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0Yoz;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0k:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0j:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0u:Z

    goto :goto_0
.end method

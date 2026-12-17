.class public final LX/0Oag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# instance fields
.field public final synthetic A00:LX/0FRp;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0FRp;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0Oag;->A01:Z

    iput-object p1, p0, LX/0Oag;->A00:LX/0FRp;

    iput-boolean p3, p0, LX/0Oag;->A02:Z

    iput-boolean p4, p0, LX/0Oag;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/020P;->A0X(Landroid/content/Context;)Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v4

    iget-boolean v0, p0, LX/0Oag;->A01:Z

    iget-object v3, p0, LX/0Oag;->A00:LX/0FRp;

    iget-boolean v2, p0, LX/0Oag;->A02:Z

    iget-boolean v1, p0, LX/0Oag;->A03:Z

    iput-boolean v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0q:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    iget v0, v3, LX/0FRp;->A01:I

    iput v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G:I

    iget v0, v3, LX/0FRp;->A02:I

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setTouchSlopDp(I)V

    iput-boolean v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0c:Z

    iput-boolean v1, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    return-object v4
.end method

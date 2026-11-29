.class public final LX/0mSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F5X;


# direct methods
.method public constructor <init>(LX/0F5X;I)V
    .locals 0

    iput-object p1, p0, LX/0mSI;->A01:LX/0F5X;

    iput p2, p0, LX/0mSI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 6

    iget-object v0, p0, LX/0mSI;->A01:LX/0F5X;

    iget-object v0, v0, LX/0F5X;->A01:LX/0gv1;

    iget v5, p0, LX/0mSI;->A00:I

    iget-object v4, v0, LX/0gv1;->A00:LX/0Vpr;

    iget-boolean v0, v4, LX/0Vpr;->A05:Z

    if-eqz v0, :cond_3

    iget v3, v4, LX/0Vpr;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const-string/jumbo v2, "viewPager"

    const/high16 v1, 0x3f800000    # 1.0f

    if-ge v5, v3, :cond_1

    iget-object v0, v4, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0L(F)F

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Vpr;->A05:Z

    iget-object v0, v4, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M(FI)F

    :cond_3
    return-void
.end method

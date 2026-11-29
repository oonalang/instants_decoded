.class public final LX/0QXx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nf5;


# direct methods
.method public constructor <init>(LX/0Nf5;)V
    .locals 0

    iput-object p1, p0, LX/0QXx;->A00:LX/0Nf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0QXx;->A00:LX/0Nf5;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Nf5;->A0D:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/0Nf5;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Nf5;->A0L:Z

    if-eqz v0, :cond_2

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_startReturnSpring"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0Nf5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0Nf5;->A03(LX/0Nf5;)V

    :cond_0
    :goto_0
    iput-boolean v4, v3, LX/0Nf5;->A0J:Z

    invoke-static {v3}, LX/0Nf5;->A02(LX/0Nf5;)V

    return-void

    :cond_1
    iget v1, v3, LX/0Nf5;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    new-instance v0, LX/0lJy;

    invoke-direct {v0, v1}, LX/0lJy;-><init>(F)V

    new-instance v2, LX/0G93;

    invoke-direct {v2, v0}, LX/0G93;-><init>(LX/0lJy;)V

    const/4 v0, 0x0

    new-instance v5, LX/0mDC;

    invoke-direct {v5, v0}, LX/0mDC;-><init>(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/0mDC;->A02(F)V

    iget-wide v6, v3, LX/0Nf5;->A06:J

    const-wide/16 v8, 0x32

    const-wide/16 v10, 0x3e8

    invoke-static/range {v6 .. v11}, LX/02dj;->A0D(JJJ)J

    move-result-wide v6

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    const v4, 0x40933333    # 4.6f

    div-float/2addr v4, v1

    mul-float/2addr v4, v4

    const/high16 v1, 0x42480000    # 50.0f

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v4, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-virtual {v5, v0}, LX/0mDC;->A03(F)V

    iput-object v5, v2, LX/0G93;->A01:LX/0mDC;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/0mr1;->A05(F)V

    const/4 v1, 0x1

    new-instance v0, LX/0acR;

    invoke-direct {v0, v3, v1}, LX/0acR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mr1;->A08(LX/0yb5;)V

    const/4 v1, 0x3

    new-instance v0, LX/0OKl;

    invoke-direct {v0, v3, v1}, LX/0OKl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mr1;->A07(LX/0yaz;)V

    iput-object v2, v3, LX/0Nf5;->A09:LX/0G93;

    invoke-virtual {v2}, LX/0mr1;->A03()V

    return-void

    :cond_2
    invoke-static {v3}, LX/0Nf5;->A03(LX/0Nf5;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

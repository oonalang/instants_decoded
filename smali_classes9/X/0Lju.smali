.class public final LX/0Lju;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:LX/024R;

.field public A03:LX/0GRn;

.field public A04:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0Lju;I)J
    .locals 5

    iget-object v1, p0, LX/0Lju;->A04:Ljava/lang/Long;

    iget-object v0, p0, LX/0Lju;->A03:LX/0GRn;

    invoke-virtual {v0, p1}, LX/0GRn;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    iget-wide v3, p0, LX/0Lju;->A00:J

    return-wide v3
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0Lju;->A02:LX/024R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Lju;->A02:LX/024R;

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0Lju;->A02:LX/024R;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Lju;->A03:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0I:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v2

    iget-object v0, v1, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-static {p0, v0}, LX/0Lju;->A00(LX/0Lju;I)J

    move-result-wide v6

    long-to-float v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    float-to-long v4, v1

    new-instance v2, LX/024R;

    invoke-direct/range {v2 .. v7}, LX/024R;-><init>(LX/0Lju;JJ)V

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v2, p0, LX/0Lju;->A02:LX/024R;

    :cond_0
    return-void
.end method

.class public final LX/0Rra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/060p;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/060p;Ljava/lang/String;FFJ)V
    .locals 0

    iput-wide p6, p0, LX/0Rra;->A02:J

    iput p4, p0, LX/0Rra;->A00:F

    iput p5, p0, LX/0Rra;->A01:F

    iput-object p1, p0, LX/0Rra;->A03:Landroid/view/View;

    iput-object p2, p0, LX/0Rra;->A04:LX/060p;

    iput-object p3, p0, LX/0Rra;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Rra;->A02:J

    iget v5, p0, LX/0Rra;->A00:F

    iget v6, p0, LX/0Rra;->A01:F

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/0Rra;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, LX/0Rra;->A04:LX/060p;

    iput-boolean v7, v0, LX/060p;->A0A:Z

    iput-boolean v4, v0, LX/060p;->A0D:Z

    iget-object v0, v0, LX/060p;->A04:LX/0LZc;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Rra;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0LZc;->A00:LX/0Hjg;

    const-string v0, "label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v1, LX/0Hjg;->A01:Ljava/lang/String;

    const-string v1, "button_label_auto_click_success"

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    invoke-static {v3, v0, v1}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0Hjg;->A00:LX/0NIg;

    iget-object v2, v1, LX/0Hjg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "button_url_auto_click_success"

    goto :goto_0

    :cond_3
    const-string v1, "css_selector_auto_click_success"

    goto :goto_0
.end method

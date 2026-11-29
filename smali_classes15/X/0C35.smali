.class public final LX/0C35;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0jAx;


# direct methods
.method public constructor <init>(LX/0jAx;JJ)V
    .locals 2

    iput-object p1, p0, LX/0C35;->A01:LX/0jAx;

    const-wide/16 v0, 0x23

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    iput-wide p4, p0, LX/0C35;->A00:J

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 13

    iget-object v8, p0, LX/0C35;->A01:LX/0jAx;

    iget-object v6, v8, LX/0jAx;->A03:LX/0Yoz;

    iget-object v5, v6, LX/0Yoz;->A0I:LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v4, v6, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v4}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6}, LX/0Yoz;->A0I()I

    move-result v2

    iget-object v0, v8, LX/0jAx;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0U:LX/02gC;

    :goto_0
    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    if-lt v3, v2, :cond_2

    invoke-virtual {v6}, LX/0Yoz;->A0g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Yoz;->A0O()V

    :cond_0
    return-void

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {v6, v0, v3}, LX/0Yoz;->A0W(LX/0ZfK;I)V

    invoke-static {v5}, LX/0968;->A1E(LX/04cN;)V

    invoke-static {v4, v3}, LX/0256;->A1O(LX/04cN;I)V

    invoke-virtual {v6}, LX/0Yoz;->A0o()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, LX/0Yoz;->A0r(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v7, v8, LX/0jAx;->A02:LX/0C35;

    return-void

    :cond_3
    invoke-static {v8, v3}, LX/0jAx;->A00(LX/0jAx;I)J

    move-result-wide v9

    new-instance v7, LX/0C35;

    move-wide v11, v9

    invoke-direct/range {v7 .. v12}, LX/0C35;-><init>(LX/0jAx;JJ)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_1
.end method

.method public final onTick(J)V
    .locals 7

    iget-object v0, p0, LX/0C35;->A01:LX/0jAx;

    iget-object v0, v0, LX/0jAx;->A03:LX/0Yoz;

    iget-object v6, v0, LX/0Yoz;->A0I:LX/04cN;

    iget-wide v4, p0, LX/0C35;->A00:J

    sub-long v2, v4, p1

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v6, v1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method

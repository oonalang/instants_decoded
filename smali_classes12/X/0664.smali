.class public final LX/0664;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 805306368
    iput p1, p0, LX/0664;->$t:I

    .line 805306369
    .line 805306370
    iput-object p5, p0, LX/0664;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0664;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const-wide/16 v0, 0x3e8

    .line 805306375
    .line 805306376
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/0YcW;LX/06ho;J)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0664;->$t:I

    iput-object p1, p0, LX/0664;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0664;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0xa

    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0664;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0664;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0664;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const-wide/16 v0, 0x23

    .line 536870920
    .line 536870921
    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0664;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0664;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0664;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 10

    iget v1, p0, LX/0664;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0664;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v2, LX/06jX;

    iget-object v1, v2, LX/06jX;->A0F:LX/04tG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04tG;->A03(Z)V

    iget-object v0, p0, LX/0664;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/06jX;->A00(Landroid/view/View;LX/06jX;)V

    return-void

    :cond_1
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onFinish"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mME;

    iget-object v0, p0, LX/0664;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0mME;->A03(LX/0R12;LX/0mME;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0664;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YcW;

    iget-object v4, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ho;

    iget-object v0, v4, LX/06ho;->A02:LX/0YcW;

    if-ne v3, v0, :cond_3

    sget-boolean v0, LX/06bv;->A00:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0YcW;->A04:LX/0GH5;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0GH5;->A0B:Z

    iget-object v0, v4, LX/06ho;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hq;

    iget-object v0, v2, LX/0GH5;->A06:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/06hq;->Fms(LX/0GH5;Ljava/lang/String;)V

    const-string v0, "Auto open skipped in background"

    invoke-static {v2, v4, v0}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0YcW;->A00(LX/0YcW;Ljava/lang/Integer;Z)V

    invoke-virtual {v3}, LX/0YcW;->A02()V

    return-void

    :cond_3
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0YcW;->A00(LX/0YcW;Ljava/lang/Integer;Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0YcW;->A00:J

    invoke-virtual {v3}, LX/0YcW;->A02()V

    iget-object v0, v3, LX/0YcW;->A04:LX/0GH5;

    iget-object v5, v0, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0GH5;->A08:Ljava/lang/String;

    const-string v7, "Auto opened after snack bar timed out"

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06ho;->A07(LX/0GH5;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget v1, p0, LX/0664;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v4, LX/06jX;

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v4, v0}, LX/06jX;->A05(LX/06jX;I)V

    iget-object v3, v4, LX/06jX;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/06jX;->A06:Landroid/content/Context;

    const v1, 0x7f135f27

    iget v0, v4, LX/06jX;->A02:I

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_onTick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0664;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mME;

    iput-wide p1, v2, LX/0mME;->A08:J

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    long-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0664;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v2, p1, p2}, LX/0mME;->A04(LX/0R12;LX/0mME;J)V

    iget-object v0, v2, LX/0mME;->A0M:LX/0nLk;

    invoke-virtual {v0, v1}, LX/0nLk;->A00(I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0664;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YcW;

    iput-wide p1, v2, LX/0YcW;->A00:J

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0YcW;->A00(LX/0YcW;Ljava/lang/Integer;Z)V

    invoke-virtual {v2}, LX/0YcW;->A02()V

    return-void
.end method

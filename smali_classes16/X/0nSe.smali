.class public abstract LX/0nSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0poJ;

.field public A01:LX/07eH;

.field public A02:LX/07eN;


# virtual methods
.method public A13()V
    .locals 5

    instance-of v0, p0, LX/0XFv;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0XFv;

    iget-object v3, v4, LX/0XFv;->A0B:LX/0P5T;

    iget-boolean v0, v3, LX/0P5T;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    const/16 v1, 0xc

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v4, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    iget-boolean v0, v3, LX/0P5T;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_1

    const/16 v1, 0xb

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v4, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1
    iget-boolean v0, v3, LX/0P5T;->A04:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v4, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v3, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0XGc;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0XGc;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_4
    iget-object v0, v1, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_1
    iput v0, v1, LX/0XGc;->A03:I

    iget-object v0, v1, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0XGc;->A0D(LX/0XGc;)V

    return-void

    :cond_5
    iget v0, v1, LX/0XGc;->A03:I

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0XGQ;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0XGQ;

    :goto_2
    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0XGB;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0XGB;

    iget-object v0, v1, LX/0XGB;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p0, LX/0XGI;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0XGI;

    goto :goto_2

    :cond_9
    instance-of v0, p0, LX/0XGb;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0XGb;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_a
    iget-object v0, v1, LX/0XGb;->A0B:LX/0lDE;

    invoke-virtual {v0, v1}, LX/0lDE;->A1M(LX/0pns;)V

    invoke-static {v1}, LX/0XGb;->A00(LX/0XGb;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0XGd;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0XGd;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x73e9ee28

    const-string v0, "ClipsViewerFlashMediaController.postInit"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_0
    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0XGd;->A02:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x499ffd5e

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0XFu;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0XFu;

    iget-object v3, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/0XFu;->A00:LX/0mLv;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0XGP;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0XGP;

    iget-object v0, v1, LX/0XGP;->A07:LX/0cla;

    iget-object v0, v0, LX/0cla;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_11
    invoke-virtual {v1}, LX/0XGP;->A16()V

    return-void

    :cond_12
    instance-of v0, p0, LX/0XGY;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, LX/0XGY;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_13
    iget-object v0, v1, LX/0XGY;->A0A:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0L(LX/0Udr;)V

    invoke-virtual {v1}, LX/0XGY;->A18()V

    return-void

    :cond_14
    instance-of v0, p0, LX/0XFr;

    if-eqz v0, :cond_16

    move-object v2, p0

    check-cast v2, LX/0XFr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XFr;->A00:J

    iget-object v0, v2, LX/0XFr;->A04:LX/0OVT;

    iget-object v1, v0, LX/0OVT;->A00:LX/0Gj3;

    sget-object v0, LX/0Gj3;->A05:LX/0Gj3;

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0poJ;->G1C(Z)V

    :cond_15
    invoke-virtual {v2}, LX/0XFr;->A15()V

    iget-boolean v0, v2, LX/0XFr;->A08:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0XFr;->A02:LX/0mLv;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0XGg;

    if-eqz v0, :cond_19

    move-object v2, p0

    check-cast v2, LX/0XGg;

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0XGg;->A03:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_17
    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_18

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0XGg;->A05:LX/0R12;

    iget-object v0, v2, LX/0XGg;->A0H:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v0

    iput v0, v2, LX/0XGg;->A00:I

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    instance-of v0, p0, LX/0XFw;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, LX/0XFw;

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0XFw;->A01:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1a
    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v2, v0}, LX/0XFw;->A02(LX/0XFw;I)V

    return-void

    :cond_1b
    instance-of v0, p0, LX/0XG0;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0XG0;

    iget-object v0, v2, LX/0XG0;->A0e:LX/0nKV;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0nKV;->A03()V

    :cond_1c
    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/0XG0;->A0W:LX/0pnu;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1d
    iget-object v0, v2, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/0XG0;->A0X:LX/0pnu;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_1e
    iget-object v1, v2, LX/0XG0;->A0t:LX/0lDE;

    iget-object v0, v2, LX/0XG0;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09va;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    iget-object v0, v2, LX/0XG0;->A0Q:LX/0na9;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    iget-object v0, v2, LX/0XG0;->A0P:LX/0na9;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    invoke-static {v2}, LX/0XG0;->A0b(LX/0XG0;)V

    iget-object v0, v2, LX/0XG0;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T08;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0T08;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0XG0;->A0A(LX/0XG0;)LX/0aKG;

    :cond_1f
    iget-boolean v0, v2, LX/0XG0;->A2B:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0XG0;->A0Z(LX/0XG0;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x1914f5f3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
.end method

.method public A14()V
    .locals 4

    instance-of v0, p0, LX/0XGc;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0XGc;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0XGc;->A0J(LX/0XGc;Z)V

    invoke-static {v3}, LX/0XGc;->A0A(LX/0XGc;)V

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    iget-object v1, v3, LX/0XGc;->A08:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v3, LX/0XGc;->A08:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0XGc;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iput-object v2, v3, LX/0XGc;->A0F:Landroid/widget/FrameLayout;

    iput-object v2, v3, LX/0XGc;->A0D:Landroid/view/View;

    iget-object v0, v3, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    if-eqz v0, :cond_3

    iput-object v2, v0, Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;->A05:LX/0pbe;

    :cond_3
    iget-object v1, v3, LX/0XGc;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x6df6da43

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iput-object v2, v3, LX/0XGc;->A0K:Lcom/instagram/ui/mediaactions/ScrubberPreviewThumbnailView;

    iput-object v2, v3, LX/0XGc;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_5

    const v0, -0x5481e8e7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iput-object v2, v3, LX/0XGc;->A0L:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    :cond_6
    return-void

    :cond_7
    instance-of v0, p0, LX/0XGI;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0XGI;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_8
    iget-object v3, v1, LX/0XGI;->A03:LX/0mUf;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0mUf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0mUf;->A00(LX/0mUf;)V

    :cond_9
    iget-object v0, v3, LX/0mUf;->A02:LX/0XGI;

    if-ne v0, v1, :cond_6

    iget-object v1, v3, LX/0mUf;->A01:LX/0kki;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0kki;->A01(LX/0kki;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kki;->A08:Z

    invoke-static {v1}, LX/0kki;->A03(LX/0kki;)V

    :cond_a
    iput-object v2, v3, LX/0mUf;->A01:LX/0kki;

    iput-object v2, v3, LX/0mUf;->A02:LX/0XGI;

    return-void

    :cond_b
    instance-of v0, p0, LX/0XGb;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0XGb;

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_c
    iget-object v0, v2, LX/0XGb;->A0B:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1N(LX/0pns;)V

    iget-object v1, v2, LX/0XGb;->A0D:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v0, v2, LX/0XGb;->A0D:LX/17zb;

    return-void

    :cond_e
    instance-of v0, p0, LX/0XFu;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0XFu;

    iget-object v1, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0XFu;->A00:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0XGP;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/0XGP;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0XGY;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, LX/0XGY;

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_11
    iget-object v0, v1, LX/0XGY;->A0A:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0M(LX/0Udr;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/0XFr;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0XFr;

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0XFr;->A02:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_13
    invoke-virtual {v2}, LX/0XFr;->A16()V

    return-void

    :cond_14
    instance-of v0, p0, LX/0XGg;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0XGg;

    iget-object v1, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_15

    iget-object v0, v3, LX/0XGg;->A03:LX/0mLv;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_15
    iget-object v0, v3, LX/0XGg;->A0E:LX/0C6b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_16
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0XGg;->A0N:Z

    iget-object v0, v3, LX/0XGg;->A0G:LX/0aEC;

    invoke-virtual {v0, v2}, LX/0aEC;->A00(Z)V

    iget-object v1, v3, LX/0XGg;->A0A:LX/021P;

    if-eqz v1, :cond_17

    sget-object v0, LX/0kgz;->A00:LX/0kgz;

    invoke-virtual {v0, v1, v2}, LX/0kgz;->A03(LX/021P;Z)V

    :cond_17
    invoke-static {v3}, LX/0XGg;->A01(LX/0XGg;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 5

    instance-of v0, p0, LX/0XGc;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0XGc;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0XGc;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0XGc;->A0A(LX/0XGc;)V

    iget-object v0, v2, LX/0XGc;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, v2, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v0, v2}, LX/0lDE;->A1N(LX/0pns;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0XG0;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0XG0;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/0XG0;->A0c:LX/0lvP;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0lvP;->A0A:Ljava/util/ArrayDeque;

    monitor-enter v1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0lvP;->A0G:Z

    iget-boolean v0, v2, LX/0lvP;->A0I:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lvP;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_4
    :goto_0
    iput-object v3, v4, LX/0XG0;->A0c:LX/0lvP;

    iput-object v3, v4, LX/0XG0;->A0d:LX/0n9i;

    return-void

    :catchall_1
    move-exception v0

    iput-object v3, v4, LX/0XG0;->A0c:LX/0lvP;

    iput-object v3, v4, LX/0XG0;->A0d:LX/0n9i;

    throw v0
.end method

.method public Eip()V
    .locals 1

    invoke-virtual {p0}, LX/0nSe;->A14()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    iput-object v0, p0, LX/0nSe;->A02:LX/07eN;

    iput-object v0, p0, LX/0nSe;->A01:LX/07eH;

    return-void
.end method

.method public F98()V
    .locals 5

    instance-of v0, p0, LX/0XGc;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0XGc;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0XGc;->A0h:Z

    invoke-static {v4, v3}, LX/0XGc;->A0J(LX/0XGc;Z)V

    invoke-static {v4}, LX/0XGc;->A0A(LX/0XGc;)V

    iget-object v1, v4, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1db1624

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v4, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0XGc;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, v4, LX/0XGc;->A0D:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_3

    iget v0, v4, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0KBr;->A00(Landroid/app/Activity;LX/0R12;)Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/ui/mediaactions/VideoScrubberSeekBar;->A00(Landroid/app/Activity;)V

    :cond_3
    sget-boolean v0, LX/0Xhc;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0bLw;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0b08ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    sput-boolean v3, LX/0Xhc;->A0U:Z

    :cond_5
    return-void

    :cond_6
    instance-of v0, p0, LX/0XGI;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0XGI;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0XGI;->A08:Z

    iget-object v1, v3, LX/0XGI;->A03:LX/0mUf;

    iget-object v0, v1, LX/0mUf;->A01:LX/0kki;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0kki;->A01(LX/0kki;)V

    iput-boolean v2, v0, LX/0kki;->A08:Z

    invoke-static {v0}, LX/0kki;->A03(LX/0kki;)V

    :cond_7
    iget-object v0, v1, LX/0mUf;->A02:LX/0XGI;

    if-ne v0, v3, :cond_5

    iget-object v0, v1, LX/0mUf;->A01:LX/0kki;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0kki;->A01(LX/0kki;)V

    iput-boolean v2, v0, LX/0kki;->A08:Z

    invoke-static {v0}, LX/0kki;->A03(LX/0kki;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v1, LX/0mUf;->A01:LX/0kki;

    iput-object v0, v1, LX/0mUf;->A02:LX/0XGI;

    return-void

    :cond_9
    instance-of v0, p0, LX/0XGb;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0XGb;

    iget-object v0, v0, LX/0XGb;->A08:LX/0isn;

    iget-object v0, v0, LX/0isn;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, p0, LX/0XG0;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0XG0;

    iget-object v2, v3, LX/0XG0;->A0e:LX/0nKV;

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0nKV;->A0F:Z

    iput-boolean v0, v2, LX/0nKV;->A0G:Z

    iget-object v1, v2, LX/0nKV;->A05:LX/0n9i;

    sget-object v0, LX/0ct2;->A03:LX/0ct2;

    invoke-virtual {v1, v0}, LX/0n9i;->A0C(LX/0ct2;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nKV;->A04:LX/0fDg;

    iput-object v0, v2, LX/0nKV;->A03:LX/0fBx;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v2}, LX/0nKV;->Ek9()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    :goto_0
    iget-object v0, v3, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mhY;->A0D()V

    :cond_c
    invoke-static {v3}, LX/0XG0;->A0c(LX/0XG0;)V

    iget-object v1, v3, LX/0XG0;->A1u:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v0, v3, LX/0XG0;->A1u:LX/17zb;

    iget-object v0, v3, LX/0XG0;->A0l:LX/0mqw;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0mqw;->A03()V

    return-void

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public FJw(Landroid/os/Bundle;)V
    .locals 2

    instance-of v0, p0, LX/0XG0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XG0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJo;

    iget-object v0, v0, LX/0dJo;->A03:LX/0YVA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0YVA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "short_drama_session_entry_navigation_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0XG0;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0XG0;

    const/4 v8, 0x0

    iget-object v1, v2, LX/0XG0;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v7, :cond_17

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v4, :cond_17

    const/4 v9, 0x1

    iget-object v6, v2, LX/0XG0;->A0U:LX/0R12;

    :goto_0
    iget-object v3, v2, LX/0XG0;->A0V:LX/0pnB;

    instance-of v0, v3, LX/0omV;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/0omV;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0omV;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v2}, LX/0XG0;->A0B(LX/0XG0;)LX/0omV;

    move-result-object v0

    iput-object v8, v0, LX/0omV;->A0H:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v2}, LX/0XG0;->A0Y(LX/0XG0;)V

    iget-object v0, v2, LX/0XG0;->A0g:LX/0aKG;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0aKG;->A01:LX/0O3W;

    if-eqz v5, :cond_15

    iget-object v3, v0, LX/0aKG;->A08:LX/0Q4Z;

    if-eqz v3, :cond_14

    iget-object v0, v0, LX/0aKG;->A07:LX/0mxG;

    invoke-virtual {v0, v3}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v3}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v8, v0

    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v2, LX/0XG0;->A0G:I

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_3
    iput-object v0, v2, LX/0XG0;->A19:Ljava/lang/String;

    iget-object v0, v2, LX/0XG0;->A0j:LX/0nFH;

    invoke-virtual {v0}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v4, :cond_3

    const/4 v10, 0x1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v9, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v2, LX/0XG0;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09va;

    iget-object v0, v2, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0w()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v6, v5, v3, v4}, LX/09va;->A01(LX/0R12;LX/09va;J)V

    :cond_4
    iget-object v0, v2, LX/0XG0;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/09va;

    const/16 v0, 0x73

    new-instance v4, LX/0NtE;

    invoke-direct {v4, v6, v0}, LX/0NtE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    new-instance v5, LX/0Ssm;

    invoke-direct {v5, v2, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v10, LX/09va;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/0NtE;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_7

    sget-object v0, LX/01kE;->A00:LX/05lQ;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, -0x7ac13958

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0nFH;->A0H()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iP1;

    iget-object v0, v0, LX/0iP1;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    if-ge v3, v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const v0, 0x651874e

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_5
    if-eqz v9, :cond_10

    if-eqz v12, :cond_f

    iget-object v0, v10, LX/09va;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_6
    const v0, 0x36ebcb

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_e

    const v0, -0xfd6772a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v20

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v0

    new-instance v9, LX/0AGe;

    move/from16 v16, v3

    invoke-direct/range {v9 .. v21}, LX/0AGe;-><init>(LX/09va;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIJJ)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v9, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0R12;

    if-eqz v7, :cond_d

    sget-object v0, LX/01lO;->A00:LX/05mE;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    :goto_8
    iget-object v0, v2, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dJo;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    if-eqz v7, :cond_b

    sget-object v0, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J1;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_a
    if-eqz v6, :cond_a

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x242

    invoke-static {v1, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-eqz v0, :cond_a

    :goto_b
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_8
    invoke-virtual {v4, v3, v5, v15, v2}, LX/0dJo;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object v2, v15

    if-eqz v6, :cond_8

    goto :goto_b

    :cond_b
    move-object v5, v15

    goto :goto_a

    :cond_c
    move-object v3, v15

    goto :goto_9

    :cond_d
    move-object v6, v15

    goto :goto_8

    :cond_e
    move-object v14, v15

    goto/16 :goto_7

    :cond_f
    const-wide/16 v18, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v5}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v17, v3, 0x1

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_13
    move-object v0, v15

    goto/16 :goto_3

    :cond_14
    iget v0, v5, LX/0O3W;->A00:I

    goto/16 :goto_1

    :cond_15
    const/4 v3, 0x0

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    goto/16 :goto_2

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    move-object v6, v7

    goto/16 :goto_0
.end method

.method public FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0XGc;

    move-object/from16 v3, p2

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0XGc;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0XGc;->A0D:Landroid/view/View;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0XGQ;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/0XGQ;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0NRz;->A00:Z

    iget-object v6, v5, LX/0XGQ;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040d92

    invoke-static {v6, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v5, LX/0XGQ;->A00:I

    iget-object v2, v5, LX/0XGQ;->A0H:LX/0P3Q;

    iget-boolean v1, v2, LX/0P3Q;->A05:Z

    const v0, 0x7f0b091a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v6}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-eqz v1, :cond_2a

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iput-object v4, v5, LX/0XGQ;->A03:Landroid/view/ViewStub;

    return-void

    :cond_2
    instance-of v0, v1, LX/0XGB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0XGB;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0XGB;->A00:Landroid/view/View;

    new-instance v0, LX/0npv;

    invoke-direct {v0, v1}, LX/0npv;-><init>(LX/0XGB;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    instance-of v0, v1, LX/0XGE;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/0XGE;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b09a1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0XGE;->A01:Landroid/view/View;

    const v0, 0x7f0b09ad

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v5, LX/0XGE;->A04:Landroid/view/ViewStub;

    const v0, 0x7f0b09ae

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0XGE;->A03:Landroid/view/View;

    iget-object v2, v5, LX/0XGE;->A0F:LX/0mxG;

    invoke-virtual {v2}, LX/0mxG;->A0W()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0XGE;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/0XGE;->A0J:LX/0P4q;

    iget-boolean v0, v0, LX/0P4q;->A09:Z

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mxG;->A0R(Ljava/lang/Integer;)V

    :cond_4
    new-instance v0, LX/0npl;

    invoke-direct {v0, v5}, LX/0npl;-><init>(LX/0XGE;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0XFq;

    if-eqz v0, :cond_9

    move-object v6, v1

    check-cast v6, LX/0XFq;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1883

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0346

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v4, :cond_6

    iget-object v2, v6, LX/0XFq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v6, LX/0XFq;->A01:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_6
    const v0, 0x7f0b2b44

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13144f

    iget-object v0, v6, LX/0XFq;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v0, 0x7f0b2116

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x25

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v6, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iput-object v5, v6, LX/0XFq;->A00:Landroid/view/View;

    return-void

    :cond_9
    instance-of v0, v1, LX/0XGb;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0XGb;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0883

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iput-object v1, v4, LX/0XGb;->A00:Landroid/view/ViewStub;

    iget-object v0, v4, LX/0XGb;->A0D:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v2, v4, LX/0XGb;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x15

    new-instance v1, LX/0MdF;

    invoke-direct {v1, v4, v3, v0}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-static {v2, v0, v1}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0XGb;->A0D:LX/17zb;

    return-void

    :cond_b
    instance-of v0, v1, LX/0XGP;

    if-eqz v0, :cond_13

    move-object v5, v1

    check-cast v5, LX/0XGP;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0951

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0XGP;->A01:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_12

    const v1, 0x7f0b1e8c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_1
    iput-object v1, v5, LX/0XGP;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v2, v5, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v2, :cond_11

    const v1, 0x7f0b094f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    iput-object v2, v5, LX/0XGP;->A00:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, 0x7f0b1265

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133078

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v2, v5, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v2, :cond_10

    const v1, 0x7f0b0952

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_3
    iput-object v1, v5, LX/0XGP;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, v5, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b1e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    :cond_d
    iput-object v0, v5, LX/0XGP;->A02:Landroid/widget/Space;

    iget-object v2, v5, LX/0XGP;->A00:Landroid/view/View;

    if-eqz v2, :cond_e

    const/16 v1, 0x9

    new-instance v0, LX/0kjj;

    invoke-direct {v0, v5, v1}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v0, v5, LX/0XGP;->A08:LX/0Q6Q;

    iget-boolean v0, v0, LX/0Q6Q;->A08:Z

    if-eqz v0, :cond_f

    iget-object v3, v5, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v5, LX/0XGP;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x720489ba

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_10
    move-object v1, v0

    goto :goto_3

    :cond_11
    move-object v2, v0

    goto/16 :goto_2

    :cond_12
    move-object v1, v0

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0XFt;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0XFt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0XFt;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0XFt;->A00(LX/0XFt;)V

    return-void

    :cond_14
    instance-of v0, v1, LX/0XGY;

    if-eqz v0, :cond_28

    move-object v4, v1

    check-cast v4, LX/0XGY;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0880

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0XGY;->A05:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_27

    const v0, 0x7f0b0a1f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0XGY;->A03:Landroid/view/View;

    iget-object v0, v4, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v0}, LX/0aPq;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    const v0, 0x7f0b0a1c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_15
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_26

    const v0, 0x7f070004

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_16
    :goto_4
    iput-object v6, v4, LX/0XGY;->A04:Landroid/view/View;

    iget-object v5, v4, LX/0XGY;->A03:Landroid/view/View;

    if-eqz v5, :cond_18

    iget-object v1, v4, LX/0XGY;->A0B:LX/0aPq;

    instance-of v0, v1, LX/0XGq;

    if-eqz v0, :cond_25

    check-cast v1, LX/0XGq;

    iget-boolean v0, v1, LX/0XGq;->A04:Z

    :goto_5
    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_17
    const/16 v1, 0x21

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v4, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_18
    iget-object v1, v4, LX/0XGY;->A0B:LX/0aPq;

    instance-of v0, v1, LX/0XGq;

    if-eqz v0, :cond_24

    check-cast v1, LX/0XGq;

    iget-boolean v0, v1, LX/0XGq;->A08:Z

    :goto_6
    if-nez v0, :cond_19

    iget-object v1, v4, LX/0XGY;->A03:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, -0x4030ef9e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_19
    iget-object v1, v4, LX/0XGY;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1f

    iget-object v1, v4, LX/0XGY;->A0B:LX/0aPq;

    instance-of v0, v1, LX/0XGq;

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    check-cast v1, LX/0XGq;

    if-eqz v1, :cond_1f

    iget-object v10, v1, LX/0XGq;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1f

    iget-object v5, v4, LX/0XGY;->A03:Landroid/view/View;

    instance-of v0, v5, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1f

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    float-to-int v13, v0

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v6

    float-to-int v12, v0

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0407bd

    const v0, 0x7f060098

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    const v1, 0x7f0406e7

    const v0, 0x7f060040

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    check-cast v14, Landroid/view/View;

    :goto_7
    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v6

    float-to-int v15, v0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1a

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v15, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1a
    if-eqz v14, :cond_1b

    const v0, -0x33acc123    # -5.5376756E7f

    invoke-static {v7, v14, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1b
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v6, v0

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x4f37d903

    invoke-static {v1, v11, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_22

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_8
    const/4 v8, -0x2

    const/16 v6, 0x11

    if-eqz v1, :cond_21

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v13, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_9
    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v13, v2, v13, v2}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, v11, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    check-cast v11, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1c
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_1d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    iput v8, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1e
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x1

    const/16 v0, 0x258

    invoke-static {v7, v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLines(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v1, 0x22

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v4, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1f
    const v0, 0x7f0b09a4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static/range {v16 .. v16}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v1, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v4, LX/0XGY;->A09:LX/0oaZ;

    const/4 v1, 0x3

    new-instance v0, LX/0FmL;

    invoke-direct {v0, v4, v1}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    invoke-static {v4}, LX/0XGY;->A01(LX/0XGY;)V

    iget-boolean v0, v4, LX/0XGY;->A0Q:Z

    if-nez v0, :cond_20

    iget-boolean v0, v4, LX/0XGY;->A0P:Z

    if-nez v0, :cond_20

    iget-boolean v0, v4, LX/0XGY;->A0L:Z

    if-eqz v0, :cond_0

    :cond_20
    invoke-virtual {v4}, LX/0XGY;->A15()V

    return-void

    :cond_21
    move-object v1, v7

    goto/16 :goto_9

    :cond_22
    move-object v1, v7

    goto/16 :goto_8

    :cond_23
    move-object v14, v7

    goto/16 :goto_7

    :cond_24
    check-cast v1, LX/0XGp;

    iget-boolean v0, v1, LX/0XGp;->A07:Z

    goto/16 :goto_6

    :cond_25
    check-cast v1, LX/0XGp;

    iget-boolean v0, v1, LX/0XGp;->A03:Z

    goto/16 :goto_5

    :cond_26
    const-string v1, "ReelsCommentBar"

    const-string v0, "Failed to find inner layout for unified bottom bar margin adjustment"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_27
    move-object v6, v1

    goto/16 :goto_4

    :cond_28
    instance-of v0, v1, LX/0XFw;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0XFw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0kfB;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XFw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0XFw;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0ke4;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b099f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0XFw;->A00(LX/0XFw;)LX/0pnr;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_29

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_a
    iput-object v1, v2, LX/0XFw;->A00:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    invoke-static {v2, v0}, LX/0XFw;->A02(LX/0XFw;I)V

    return-void

    :cond_29
    const/4 v1, 0x0

    goto :goto_a

    :cond_2a
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    iget-boolean v3, v2, LX/0P3Q;->A02:Z

    if-nez v3, :cond_2b

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0XGQ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81136900096d01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    :cond_2c
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const v0, -0x2a943bbc

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget v0, v5, LX/0XGQ;->A00:I

    if-lez v0, :cond_2d

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v5, LX/0XGQ;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2d
    move-object v1, v6

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_30

    const/16 v0, 0x11

    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b208d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, v5, LX/0XGQ;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v4, :cond_2f

    if-nez v3, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v7, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2e
    const/16 v1, 0xd

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v4, v5}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2f
    iput-object v6, v5, LX/0XGQ;->A02:Landroid/view/View;

    return-void

    :cond_30
    const/4 v0, 0x5

    if-eqz v2, :cond_31

    const v0, 0x800005

    :cond_31
    or-int/lit8 v0, v0, 0x10

    goto :goto_b
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 10

    instance-of v0, p0, LX/0XGc;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0XGc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XGc;->A0h:Z

    iget-object v0, v1, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0XGc;->A03:I

    iget-object v0, v1, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0N:Z

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0XGc;->A0D(LX/0XGc;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/0XGc;->A03:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0XGI;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0XGI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XGI;->A08:Z

    iget-object v0, v1, LX/0XGI;->A03:LX/0mUf;

    iput-object v1, v0, LX/0mUf;->A02:LX/0XGI;

    invoke-virtual {v0}, LX/0mUf;->A01()V

    return-void

    :cond_3
    instance-of v0, p0, LX/0XGP;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0XGP;

    invoke-virtual {v0}, LX/0XGP;->A16()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0XG0;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0XG0;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0XG0;->A15:Ljava/lang/String;

    iget-object v1, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-boolean v0, v2, LX/0XG0;->A1z:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0XG0;->A0x(LX/0XG0;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0nwF;

    invoke-direct {v0, v1, v2}, LX/0nwF;-><init>(Landroid/view/View;LX/0XG0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v1, v2, LX/0XG0;->A0e:LX/0nKV;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0nKV;->A0F:Z

    invoke-static {v1}, LX/0nKV;->A02(LX/0nKV;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0nKV;->A01(LX/0nKV;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v1}, LX/0nKV;->Ek9()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_1
    iget-object v0, v2, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0XG0;->A1N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v2, LX/0XG0;->A11:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0Tec;

    invoke-direct {v0, v2, v1}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sput-object v4, LX/0ibH;->A07:Ljava/lang/Object;

    sput-object v0, LX/0ibH;->A08:LX/10AB;

    :cond_7
    iget v0, v2, LX/0XG0;->A0G:I

    if-gez v0, :cond_8

    iget-object v0, v2, LX/0XG0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_8
    iget-object v0, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/0XG0;->A2G:Z

    if-nez v0, :cond_9

    iget-object v1, v2, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v2, LX/0XG0;->A0R:LX/08me;

    invoke-virtual {v1, v0}, LX/0mxG;->A0L(LX/0Udr;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XG0;->A2G:Z

    :cond_9
    invoke-static {v2}, LX/0XG0;->A0d(LX/0XG0;)V

    :cond_a
    iget-object v4, v2, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/0mhY;->A11:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0mhY;->A11:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    iget-object v0, v4, LX/0mhY;->A06:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_b
    invoke-static {v2}, LX/0XG0;->A0b(LX/0XG0;)V

    iget-object v4, v2, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_2
    iget-object v0, v4, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    invoke-static {v0, v2}, LX/0XG0;->A0N(LX/0R12;LX/0XG0;)V

    iget-object v1, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0nne;

    invoke-direct {v0, v2}, LX/0nne;-><init>(LX/0XG0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v2, LX/0XG0;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    if-eqz v9, :cond_11

    sget-object v0, LX/01lD;->A00:LX/05mC;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04yQ;

    :goto_3
    iget-object v0, v2, LX/0XG0;->A1V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dJo;

    if-eqz v8, :cond_e

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x17d

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    iget-object v1, v2, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01lE;->A00:LX/06fS;

    invoke-static {v1, v4, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x241

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, -0x738ce98f

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-eqz v0, :cond_10

    :goto_6
    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_d
    invoke-virtual {v7, v6, v5, v3, v4}, LX/0dJo;->A02(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nno;

    invoke-direct {v0, v2}, LX/0nno;-><init>(LX/0XG0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    move-object v6, v3

    if-eqz v8, :cond_f

    goto :goto_4

    :cond_f
    move-object v5, v3

    if-eqz v8, :cond_10

    goto :goto_5

    :cond_10
    move-object v4, v3

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_11
    move-object v8, v3

    goto/16 :goto_3

    :cond_12
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_13
    invoke-static {v1}, LX/0XGc;->A0G(LX/0XGc;)V

    return-void
.end method

.class public final LX/0QAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/058o;LX/0Nb6;LX/0Rn9;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0QAJ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0QAJ;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0Sot;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0QAJ;->$t:I

    iput-object p1, p0, LX/0QAJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EUw(F)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-virtual {v0, p1}, LX/0Sot;->EUw(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkZ;->EUw(F)V

    return-void
.end method

.method public final EUx(LX/0Grb;LX/0DEv;F)V
    .locals 3

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nb6;

    iget-object v0, v2, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0mkZ;->EUx(LX/0Grb;LX/0DEv;F)V

    :cond_1
    iget-object v1, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/058o;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/0Nb6;->A09(LX/058o;LX/0Nb6;I)V

    return-void
.end method

.method public final Ee3()V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v0, p0, LX/0QAJ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkZ;->Ee3()V

    :cond_0
    return-void
.end method

.method public final Ee4(LX/0Grb;)V
    .locals 4

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    iget-object v0, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0mkZ;->Ee4(LX/0Grb;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13

    if-ne v1, v0, :cond_2

    const-string v2, "back_tap"

    :goto_0
    const-string v1, "collapsed"

    const-string v0, "dismiss"

    invoke-static {v3, v1, v0, v2}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/058o;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0Nb6;->A09(LX/058o;LX/0Nb6;I)V

    return-void

    :cond_3
    const-string v2, "tap"

    goto :goto_0
.end method

.method public final synthetic Ek2()V
    .locals 0

    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 2

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nb6;

    iget-object v0, v1, LX/0Nb6;->A0E:LX/0Qfm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0Qfm;->EEB(LX/0Grb;)V

    :cond_2
    iget-object v0, v1, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkZ;->Ek4(LX/0Grb;)V

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 1

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 7

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-static {v0}, LX/0Sot;->A0F(LX/0Sot;)V

    iget-object v0, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/058o;

    iget-object v3, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    iget-boolean v1, v3, LX/0Nb6;->A0x:Z

    const/16 v0, 0x8

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v2, v0, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A34(IZ)V

    iget-boolean v0, v3, LX/0Nb6;->A0V:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0Nb6;->A0Z:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0Nb6;->A0A:LX/0Ati;

    if-eqz v0, :cond_c

    sget-object v1, LX/0HHn;->A0b:LX/0HHn;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0Nb6;->A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V

    :cond_3
    :goto_1
    iget-boolean v0, v3, LX/0Nb6;->A0Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0Nb6;->A0Y:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v3, LX/0Nb6;->A0V:Z

    if-nez v0, :cond_6

    iget-object v5, v3, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01Z1;->A1I(LX/08fd;)V

    iget-object v0, v3, LX/0Nb6;->A18:LX/048O;

    invoke-virtual {v0}, LX/048O;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Nb6;->A1A:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v5, v1, v0}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, v3, LX/0Nb6;->A0V:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Nb6;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103be00090fffL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Nb6;->A07:LX/0HEz;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    :cond_7
    iput-boolean v4, v3, LX/0Nb6;->A0V:Z

    iget-object v4, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v4, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, LX/0mkZ;->Et0(LX/0Grb;LX/0DEv;)V

    :cond_8
    const/4 v1, 0x2

    iget v0, v3, LX/0Nb6;->A02:I

    if-eq v0, v1, :cond_9

    invoke-static {v3}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0Nb6;->A07:LX/0HEz;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    :cond_9
    iget-boolean v0, v4, LX/0MrP;->A0K:Z

    if-eqz v0, :cond_a

    iput v1, v3, LX/0Nb6;->A02:I

    :cond_a
    invoke-static {v2, v3, v1}, LX/0Nb6;->A09(LX/058o;LX/0Nb6;I)V

    iget-boolean v0, v4, LX/0MrP;->A0V:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/063t;->A0C:LX/0Mqs;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v0, LX/0DHM;->A0B:Z

    if-nez v0, :cond_0

    :cond_b
    const-string v1, "error_auto_retry"

    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->EF1(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/0Qzs;

    invoke-direct {v0, v2}, LX/0Qzs;-><init>(Lcom/facebook/browser/lite/BrowserLiteFragment;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    sget-object v1, LX/0HHn;->A0a:LX/0HHn;

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, v3, LX/0Nb6;->A0Y:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0HHn;->A0J:LX/0HHn;

    invoke-static {v3}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0HHn;->A0m:LX/0HHn;

    :goto_2
    invoke-static {v1, v0, v2, v3}, LX/0Nb6;->A07(LX/0HHn;LX/0HHn;LX/058o;LX/0Nb6;)V

    invoke-static {v3}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0Nb6;->A0s:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0HEz;->A06:LX/0HEz;

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final F7a()V
    .locals 1

    iget v0, p0, LX/0QAJ;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v0, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mkZ;->F7a()V

    :cond_0
    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final FBJ(II)V
    .locals 4

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-virtual {v0, p1, p2}, LX/0Sot;->FBJ(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nb6;

    iget-object v3, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v0, LX/0Nb6;->A17:LX/0MrP;

    iget-boolean v0, v2, LX/0MrP;->A0d:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A34(IZ)V

    iget-object v0, v2, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mkZ;->FBJ(II)V

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final Fbv(LX/0Cxh;)V
    .locals 7

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sot;

    invoke-virtual {v0, p1}, LX/0Sot;->Fbv(LX/0Cxh;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QAJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Nb6;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/0Nb6;->A0a:Z

    iget-object v1, v3, LX/0Nb6;->A17:LX/0MrP;

    iget-object v0, v1, LX/0MrP;->A0A:LX/0mkZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0mkZ;->Fbv(LX/0Cxh;)V

    :cond_2
    iget v2, p1, LX/0Cxh;->A01:I

    iget-object v6, p0, LX/0QAJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-boolean v0, v1, LX/0MrP;->A0K:Z

    if-eqz v0, :cond_6

    iget v1, v3, LX/0Nb6;->A02:I

    const/4 v0, 0x3

    const/4 v5, 0x4

    if-eq v1, v2, :cond_3

    if-ne v2, v0, :cond_4

    :cond_3
    if-ne v1, v5, :cond_6

    if-ne v2, v0, :cond_6

    :cond_4
    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    if-ne v2, v5, :cond_6

    iget-object v0, v3, LX/0Nb6;->A07:LX/0HEz;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A37(LX/0HEz;)V

    :cond_5
    iput v5, v3, LX/0Nb6;->A02:I

    :cond_6
    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x2

    iget-object v0, p0, LX/0QAJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    check-cast v0, LX/0L4L;

    iget v0, v0, LX/0L4L;->A07:I

    if-ne v0, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    const-string v1, "dismiss"

    if-eq v2, v4, :cond_8

    if-eq v2, v5, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    const-string v2, "collapsed"

    :goto_1
    invoke-static {v3, p1, v6}, LX/0Nb6;->A05(LX/0Nb6;LX/0Cxh;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v2, "secondary_cta"

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/0Nb6;->A0E(LX/0Nb6;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0Nb6;->A07:LX/0HEz;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A38(LX/0HEz;)V

    :cond_a
    iput v1, v3, LX/0Nb6;->A02:I

    goto :goto_0

    :cond_b
    iget v0, p1, LX/0Cxh;->A00:I

    if-eq v0, v4, :cond_d

    if-eq v0, v5, :cond_c

    const-string v1, "bounce"

    :cond_c
    :goto_2
    const-string v2, "swipe"

    const-string v0, "anchored"

    goto :goto_3

    :cond_d
    const-string v1, "expand"

    goto :goto_2

    :cond_e
    const-string v1, "expand"

    invoke-static {v3, p1, v6}, LX/0Nb6;->A05(LX/0Nb6;LX/0Cxh;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "full"

    :goto_3
    invoke-static {v3, v0, v1, v2}, LX/0Nb6;->A0B(LX/0Nb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 1

    iget v0, p0, LX/0QAJ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

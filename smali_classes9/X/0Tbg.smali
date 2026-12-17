.class public final LX/0Tbg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tbg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tbg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Tbg;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Tbg;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;I)V
    .locals 1

    iput p4, p0, LX/0Tbg;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Tbg;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbg;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0Tbg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tbg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tbg;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Tbg;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Landroid/view/MotionEvent;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzk;

    invoke-interface {v1}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v3

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    iget-object v2, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5fffa7df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09KX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v4, v5, v0, v3}, LX/0UfA;->DiR(Landroid/view/MotionEvent;LX/09KX;LX/0Lgw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cue;

    iget-boolean v3, v1, LX/0Cue;->A0J:Z

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzk;

    invoke-interface {v0}, LX/0Tzk;->CMe()LX/0Lgw;

    move-result-object v1

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    if-eqz v3, :cond_1

    invoke-interface {v2, v0, v1}, LX/0UfA;->Dha(LX/0Cue;LX/0Lgw;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0, v1}, LX/0UfA;->DiP(LX/0Cue;LX/0Lgw;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzh;

    invoke-interface {v1}, LX/0Tzh;->CMb()LX/0Iet;

    move-result-object v3

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0NtQ;

    invoke-direct {v2, v0, v1, v5}, LX/0NtQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzh;

    invoke-interface {v1}, LX/0Tzh;->CMb()LX/0Iet;

    move-result-object v1

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    invoke-interface {v2, v0, v1}, LX/0UfA;->DgU(LX/0Cue;LX/0Iet;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trz;

    invoke-interface {v1}, LX/0Trz;->CM5()LX/0Uje;

    move-result-object v1

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    invoke-interface {v2, v1, v0}, LX/0UfA;->DiG(LX/0Uje;LX/0Cue;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Trz;

    invoke-interface {v1}, LX/0Trz;->CM5()LX/0Uje;

    move-result-object v1

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v5, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UfA;

    iget-object v4, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Cue;

    iget-object v2, v4, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x5d39f419

    const-string v1, "itas-android"

    invoke-virtual {v2, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/09KU;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v4, LX/0Cue;->A09:LX/021P;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v1, v0, LX/0Euz;->A01:LX/0Uiu;

    iget-object v0, v4, LX/0Cue;->A0A:LX/0Wyh;

    invoke-interface {v5, v1, v2, v0, v3}, LX/0UfA;->Dj3(LX/0Uiu;LX/021P;LX/0Wyh;LX/09KU;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v0, v0, LX/0Euz;->A01:LX/0Uiu;

    invoke-interface {v2, v0, v1}, LX/0UfA;->Dj2(LX/0Uiu;LX/0Cue;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uje;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Cue;

    invoke-interface {v2, v1, v0}, LX/0UfA;->DiE(LX/0Uje;LX/0Cue;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v1, 0x7f0b2857

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UfA;

    iget-object v3, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Iet;

    const/16 v0, 0xc

    new-instance v2, LX/0lcA;

    invoke-direct {v2, v1, v0}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v4, v3, v2}, LX/0UfA;->DgW(LX/0Iet;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v5}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v2, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EhD;

    iget-object v4, v2, LX/0EhD;->A02:LX/0UfA;

    iget-object v9, v2, LX/0EhD;->A04:LX/0Ukf;

    iget-object v8, v2, LX/0EhD;->A03:LX/0Cue;

    iget-object v7, v2, LX/0EhD;->A01:LX/0Uiu;

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_2

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v6

    :cond_2
    const/16 v0, 0x1c

    new-instance v10, LX/0Sgm;

    invoke-direct {v10, v2, v0}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v10}, LX/0UfA;->Di5(Landroid/app/Activity;Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ukf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    const v1, 0x7f0b2859

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EhB;

    iget-object v3, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ieq;

    iget-object v2, v4, LX/0EhB;->A02:LX/0UfA;

    iget-object v1, v4, LX/0EhB;->A03:LX/0Cue;

    iget-object v0, v4, LX/0EhB;->A01:LX/0Uiu;

    invoke-interface {v2, v5, v0, v1, v3}, LX/0UfA;->DhN(Landroid/view/View;LX/0Uiu;LX/0Cue;LX/0Ieq;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dEN;

    iget-object v1, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F0z;

    iget-object v5, v1, LX/0F0z;->A04:LX/0R12;

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MF7;

    iget-object v7, v0, LX/0MF7;->A00:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v8, LX/0oiW;

    invoke-direct {v8, v1, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0oiW;

    invoke-direct {v9, v1, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0dEN;->A06:LX/0pbx;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FCB;

    iget-object v2, v1, LX/0FCB;->A0X:LX/0Cf3;

    iget-object v3, v1, LX/0FCB;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v5

    invoke-static {v2, v3, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Cf3;->A01:LX/0R12;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad800043e07L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x815

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_0

    check-cast v2, LX/000W;

    if-eqz v2, :cond_0

    const/16 v0, 0x15f

    invoke-static {v5, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/07zr;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eyf;

    iget-object v1, v2, LX/0Eyf;->A09:LX/10AB;

    if-nez v1, :cond_0

    iget-object v3, v2, LX/0Eyf;->A04:LX/0Uel;

    iget-object v1, v2, LX/0Eyf;->A05:LX/0Cpw;

    iget-object v4, v1, LX/0Cpw;->A00:LX/0R12;

    iget-object v5, v1, LX/0Cpw;->A01:LX/0DHZ;

    iget v13, v2, LX/0Eyf;->A01:I

    const/4 v7, 0x0

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v11

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v12

    sget-object v6, LX/0Gxb;->A14:LX/0Gxb;

    iget-object v0, v2, LX/0Eyf;->A02:LX/0Aoc;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v7

    move-object v10, v7

    invoke-interface/range {v3 .. v13}, LX/0Uel;->Dh9(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FFo;

    iget-object v4, v5, LX/0FFo;->A06:LX/0Cpw;

    iget-object v8, v4, LX/0Cpw;->A00:LX/0R12;

    iget-boolean v1, v8, LX/0R12;->A12:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0FFo;->A03:LX/0GUn;

    iget-object v2, v1, LX/0GRn;->A04:LX/0MmF;

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MmF;->A02(Ljava/lang/String;)V

    :cond_3
    iget-boolean v1, v5, LX/0FFo;->A0A:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x204116f900027b8aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v7, v5, LX/0FFo;->A05:LX/0Uel;

    iget-object v9, v4, LX/0Cpw;->A01:LX/0DHZ;

    iget v1, v5, LX/0FFo;->A01:I

    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/0210;->A03(LX/0R7H;)F

    move-result v15

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v16

    iget-object v0, v4, LX/0Cpw;->A00:LX/0R12;

    iget-object v2, v0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0D:LX/0Gwb;

    if-ne v2, v0, :cond_4

    sget-object v10, LX/0Gxb;->A1O:LX/0Gxb;

    :goto_3
    const/16 v0, 0x66

    new-instance v14, LX/0Tav;

    invoke-direct {v14, v5, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0Spz;->A00(Ljava/lang/Object;I)LX/0Spz;

    move-result-object v13

    move-object v12, v11

    move/from16 v17, v1

    invoke-interface/range {v7 .. v17}, LX/0Uel;->Dh9(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :cond_4
    sget-object v10, LX/0Gxb;->A14:LX/0Gxb;

    goto :goto_3

    :cond_5
    iget-boolean v1, v5, LX/0FFo;->A0B:Z

    if-eqz v1, :cond_7

    iget-object v1, v5, LX/0FFo;->A04:LX/0Bqe;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19e

    invoke-static {v2, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_6

    iget-object v3, v5, LX/0FFo;->A05:LX/0Uel;

    iget-object v2, v4, LX/0Cpw;->A01:LX/0DHZ;

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    invoke-interface {v3, v8, v2, v1, v0}, LX/0Uel;->Dge(LX/0R12;LX/0DHZ;FF)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0Ugj;->A04(LX/0R12;)LX/0B6f;

    move-result-object v1

    invoke-static {v1}, LX/0NLz;->A06(LX/0B6f;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v4, LX/0Cpw;->A01:LX/0DHZ;

    iget-wide v1, v4, LX/0DHZ;->A05:J

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-lez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v2, 0x3e8

    cmp-long v1, v6, v2

    if-ltz v1, :cond_0

    iget-object v2, v5, LX/0FFo;->A05:LX/0Uel;

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v1

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v0

    invoke-interface {v2, v8, v4, v1, v0}, LX/0Uel;->Dgd(LX/0R12;LX/0DHZ;FF)V

    goto/16 :goto_0

    :cond_7
    iget-object v6, v5, LX/0FFo;->A05:LX/0Uel;

    iget-object v3, v4, LX/0Cpw;->A01:LX/0DHZ;

    iget v2, v5, LX/0FFo;->A01:I

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/0210;->A03(LX/0R7H;)F

    move-result v14

    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {v0}, LX/0210;->A03(LX/0R7H;)F

    move-result v15

    iget-object v0, v4, LX/0Cpw;->A00:LX/0R12;

    iget-object v1, v0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0D:LX/0Gwb;

    if-ne v1, v0, :cond_8

    sget-object v9, LX/0Gxb;->A1O:LX/0Gxb;

    :goto_4
    move-object v7, v8

    move-object v8, v3

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v2

    invoke-interface/range {v6 .. v16}, LX/0Uel;->Dh9(LX/0R12;LX/0DHZ;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFI)V

    goto/16 :goto_0

    :cond_8
    sget-object v9, LX/0Gxb;->A14:LX/0Gxb;

    goto :goto_4

    :pswitch_f
    iget-object v3, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FCv;

    sget-wide v1, LX/0FCv;->A05:J

    iget-object v2, v3, LX/0FCv;->A01:LX/0HnV;

    iget-object v4, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v3, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NBg;->A00:LX/0NBg;

    iget-object v2, v2, LX/0HnV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v2}, LX/0NBg;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "sponsored_label_none_tap"

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FCv;

    sget-wide v1, LX/0FCv;->A05:J

    iget-object v3, v3, LX/0FCv;->A01:LX/0HnV;

    iget-object v4, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v5, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v10, LX/0Gxb;->A1l:LX/0Gxb;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0NBg;->A00:LX/0NBg;

    iget-object v0, v3, LX/0HnV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0NBg;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0HnV;->A01:LX/0ThK;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v6

    move-object v9, v8

    invoke-interface/range {v3 .. v10}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/04jE;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Z3;

    iget-object v1, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v1, LX/04H2;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v0, LX/02RO;

    new-instance v3, LX/0Kpo;

    invoke-direct {v3, v1, v5, v2, v0}, LX/0Kpo;-><init>(LX/04H2;LX/04jE;LX/02Z3;LX/02RO;)V

    goto :goto_5

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PDF;

    new-instance v3, LX/0dfO;

    invoke-direct {v3, v0, v1, v2}, LX/0dfO;-><init>(LX/0PDF;Ljava/util/List;LX/05fl;)V

    :goto_5
    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/0H4s;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/0H4s;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_9

    iget-object v3, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0deA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0deA;->A02(J)V

    :cond_9
    iget-object v0, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1AKl;

    invoke-interface {v0}, LX/1AKl;->ErA()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UfA;

    iget-object v1, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uje;

    iget-object v0, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    invoke-interface {v2, v1, v0}, LX/0UfA;->DiG(LX/0Uje;LX/0Cue;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v4, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UAo;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0QVi;->A01(LX/0UAo;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v1}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0Po2;->A00:LX/0oaa;

    const/16 v0, 0x2ff

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/0din;

    invoke-direct {v0, v4, v3}, LX/0din;-><init>(Landroid/content/Context;LX/0UAo;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_a
    const/16 v1, 0x25

    new-instance v0, LX/0Nin;

    invoke-direct {v0, v1}, LX/0Nin;-><init>(I)V

    return-object v0

    :pswitch_16
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWN;

    invoke-virtual {v2}, LX/0aWN;->DXo()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0aWN;->DCI()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0aWN;->CUd(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Tbg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pbx;

    if-eqz v2, :cond_b

    iget-object v3, v0, LX/0Tbg;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Tbg;->A01:Ljava/lang/Object;

    sget-object v6, LX/0Ghf;->A02:LX/0Ghf;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_16
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_17
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/0lfm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0lfm;->$t:I

    iput-object p1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lfm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    :goto_0
    invoke-interface {v5, v1}, LX/0oac;->GAZ(F)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    check-cast p1, LX/0IOi;

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uzl;

    iput-object p1, v0, LX/0Uzl;->A04:LX/0IOi;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NLO;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v2

    iget-object v3, v2, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-boolean v0, v2, LX/0SAs;->A0t:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0SAs;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0IIc;->A00:LX/0IIc;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge v4, v1, :cond_0

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0SAs;->A0t:Z

    invoke-static {v3}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    invoke-virtual {v0}, LX/04k7;->A0I()V

    iget-object v0, v2, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UcW;

    invoke-static {}, LX/0EDQ;->A00()LX/0EDQ;

    move-result-object v7

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    const-string v10, "locked_chat_initial_snapshot"

    move-object v9, v8

    move v12, v11

    invoke-virtual/range {v4 .. v13}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0KUC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A02()LX/0SAs;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0SAs;->A0W(LX/0KUC;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0RgH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PKh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PKh;->A00:LX/0GIe;

    iget-object v1, v0, LX/0GIe;->A0D:LX/0Qo6;

    if-nez v1, :cond_1

    const-string v0, "actionBarRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0Qo6;->A04:LX/0RgH;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Qo6;->A04:LX/0RgH;

    invoke-static {v1}, LX/0Qo6;->A01(LX/0Qo6;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0L3m;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0NQJ;->A09(LX/0L3m;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iput-boolean v1, v0, LX/0NQJ;->A0Q:Z

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A04()LX/0RgQ;

    move-result-object v2

    invoke-static {v2}, LX/0RgQ;->A04(LX/0RgQ;)Z

    move-result v11

    invoke-static {v2}, LX/0RgQ;->A00(LX/0RgQ;)LX/0RhB;

    move-result-object v3

    sget-object v4, LX/0RKg;->A00:LX/0RKg;

    iget-object v5, v2, LX/0RgQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v1}, LX/0RtP;->A03(LX/0RtP;)LX/0oA8;

    move-result-object v7

    iget-object v0, v2, LX/0RgQ;->A07:LX/0RtP;

    invoke-static {v0}, LX/0RtP;->A01(LX/0RtP;)LX/0RgH;

    move-result-object v6

    iget-object v0, v2, LX/0RgQ;->A07:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-static {v5}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v0

    iget-boolean v9, v0, LX/0NJZ;->A04:Z

    if-nez p1, :cond_2

    iget-object v0, v1, LX/0RtP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual/range {v4 .. v11}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v1

    iget-object v0, v2, LX/0RgQ;->A08:LX/0IiE;

    invoke-virtual {v3, v1, v0}, LX/0RhB;->A0B(LX/0HEr;LX/0IiE;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0RgQ;->A0A:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A06:LX/0MWt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWt;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A06:LX/0MWt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MWt;->A03:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/0oA8;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v4

    iget-object v3, v4, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v3, :cond_0

    check-cast p1, LX/0EDQ;

    iget-object v0, p1, LX/0EDQ;->A00:LX/0L6y;

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v1

    invoke-virtual {v4}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-object p1, v0, LX/0Spo;->A04:Landroid/util/Pair;

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iput-object p1, v0, LX/0Spo;->A03:Landroid/util/Pair;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    iget-object v0, v1, LX/0Spo;->A18:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0Spo;->A0S:LX/0NLO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KNu;->A02:LX/0KNu;

    iget-object v2, v1, LX/0NLO;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Cs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Cs7;->A00:I

    iput-object v0, v1, LX/0Cs7;->A01:LX/0KNu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    iget-object v0, v1, LX/0Spo;->A0C:LX/0pba;

    invoke-interface {v0, v3}, LX/0mng;->GY5(I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_10
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_11
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A06:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GwN;

    iget-object v0, v3, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-int v1, v4

    iget-object v0, v3, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_13
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_14
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v0, v0, LX/0Jsw;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bas;

    goto :goto_4

    :pswitch_16
    check-cast p1, LX/0prk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0d:LX/0XFv;

    if-nez v0, :cond_4

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p1, v0, LX/0XFv;->A06:LX/0prk;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0i:LX/0Bas;

    :goto_4
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Bas;->Gfl(F)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A0i:LX/0Bas;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0Bas;->GCm(Z)V

    :cond_5
    iget-object v1, v1, LX/03Pc;->A0X:LX/0XGc;

    if-nez v1, :cond_6

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v1, LX/0XGc;->A0e:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0XGc;->A0e:Z

    invoke-static {v1}, LX/0XGc;->A0G(LX/0XGc;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    iget-object v3, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/16 v1, 0x1d

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v4, v5, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0RSR;->AbT(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/0J4D;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    goto :goto_5

    :pswitch_1c
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    if-lez v1, :cond_0

    invoke-static {v4, v5}, LX/0226;->A03(J)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    int-to-float v1, v1

    :goto_5
    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0M6a;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {p1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S(LX/0M6a;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-object v5, v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0oac;

    invoke-virtual {p1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oac;

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    sget-object v0, LX/0KGP;->A00:LX/05on;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_22
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    :goto_6
    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    goto/16 :goto_c

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    goto/16 :goto_11

    :pswitch_26
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_27
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    goto :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_9
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_29
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0MKp;->A00:LX/0P54;

    :goto_7
    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    goto/16 :goto_11

    :pswitch_2a
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    goto/16 :goto_11

    :pswitch_2b
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_2c
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    neg-int v1, v0

    goto/16 :goto_11

    :pswitch_2d
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08X5;

    iget v0, v1, LX/08X5;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    iget v0, v1, LX/08X5;->A02:I

    add-int/lit8 v0, v0, 0xc

    goto :goto_9

    :pswitch_2e
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08X1;

    iget v0, v1, LX/08X1;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    iget v0, v1, LX/08X1;->A02:I

    goto :goto_9

    :pswitch_2f
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    invoke-interface {p1, v0}, LX/0R89;->Gco(I)F

    move-result v1

    iget v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    invoke-interface {p1, v0}, LX/0R89;->Gco(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->FzU(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_30
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v0, v0

    goto/16 :goto_c

    :pswitch_31
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdX;

    iget v0, v1, LX/0IdX;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    iget v0, v1, LX/0IdX;->A01:F

    goto/16 :goto_d

    :pswitch_32
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/02WC;

    iget v0, v1, LX/02WC;->A01:I

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    iget v0, v1, LX/02WC;->A00:I

    add-int/lit8 v0, v0, 0x2

    :goto_9
    int-to-float v0, v0

    goto/16 :goto_d

    :pswitch_33
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    goto/16 :goto_11

    :pswitch_34
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_35
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    goto/16 :goto_11

    :pswitch_36
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v4, v0, LX/0R6S;->A00:J

    goto/16 :goto_13

    :pswitch_37
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto/16 :goto_c

    :pswitch_38
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    goto :goto_c

    :pswitch_39
    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wo2;

    iget v0, v1, LX/0Wo2;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v1, LX/0Wo2;->A03:F

    goto/16 :goto_e

    :pswitch_3a
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6F;

    iget v0, v0, LX/0B6F;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    goto/16 :goto_11

    :pswitch_3b
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IeK;

    iget-object v0, v0, LX/0IeK;->A03:LX/09J8;

    iget v0, v0, LX/09J8;->A00:F

    neg-float v0, v0

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    goto :goto_c

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget-object v3, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0InJ;

    iget v0, v3, LX/0InJ;->A01:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v1

    invoke-virtual {v3}, LX/0InJ;->A01()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, LX/0InJ;->A02()V

    iget v0, v3, LX/0InJ;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v3, LX/0InJ;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    iput v0, v3, LX/0InJ;->A00:F

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_a
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_3d
    iget-object v0, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    iget-object v0, v0, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    :goto_c
    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    goto/16 :goto_13

    :pswitch_3e
    check-cast p1, LX/0R89;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZz;

    iget v0, v1, LX/0IZz;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    iget v0, v1, LX/0IZz;->A01:F

    :goto_d
    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    goto :goto_f

    :pswitch_3f
    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B84;

    iget v0, v1, LX/0B84;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v1, LX/0B84;->A03:F

    :goto_e
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    :goto_f
    int-to-long v4, v2

    goto/16 :goto_12

    :pswitch_40
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    int-to-long v4, v3

    and-long/2addr v4, v6

    or-long/2addr v4, v1

    goto/16 :goto_13

    :pswitch_41
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v4, v1

    goto :goto_13

    :pswitch_42
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    const/16 v7, 0x20

    shr-long v0, v2, v7

    long-to-int v6, v0

    iget-object v1, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, LX/0ObI;

    invoke-virtual {v1, v0}, LX/0ObI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_10

    :pswitch_43
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x20

    shr-long v3, v1, v7

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, LX/0ObI;

    invoke-virtual {v5, v0}, LX/0ObI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    :goto_10
    int-to-long v2, v6

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    return-object v2

    :pswitch_44
    iget-object v2, p0, LX/0lfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    sget-wide v0, LX/0Lu8;->A02:J

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    :goto_11
    const-wide/16 v4, 0x0

    :goto_12
    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    :goto_13
    new-instance v2, LX/0R6S;

    invoke-direct {v2, v4, v5}, LX/0R6S;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_22
        :pswitch_39
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_38
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_22
        :pswitch_0
        :pswitch_30
        :pswitch_1d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_1c
        :pswitch_1b
        :pswitch_29
        :pswitch_28
        :pswitch_1a
        :pswitch_19
        :pswitch_27
        :pswitch_38
        :pswitch_38
        :pswitch_2c
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_36
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

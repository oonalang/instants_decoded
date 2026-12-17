.class public final LX/0kaP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kaP;->$t:I

    iput-object p1, p0, LX/0kaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0kaP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fj8;

    invoke-static {v5}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81112b000961f3L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Fj8;->A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v5, 0x1

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_0
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v4, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811568000e7699L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81156800017693L

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HW;

    iget-object v0, v0, LX/06HW;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGu;->A00(Lcom/instagram/common/session/UserSession;)LX/08Gk;

    move-result-object v3

    iget-boolean v0, v3, LX/08Gk;->A01:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/08Gk;->A00:LX/0BAI;

    const-wide v0, 0x8114ac001673c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    iget-boolean v5, v3, LX/08Gk;->A04:Z

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_3
    sget-object v2, LX/0l7m;->A00:LX/0l7m;

    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0l7m;->A0W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000b44b60L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v3, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115f600007875L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115f600047877L

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v3, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115f600007875L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115f600047877L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115f600037876L

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v1, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0kl1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811429000f711cL

    goto :goto_2

    :pswitch_7
    iget-object v4, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e80001151abL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e80004b51c6L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c8400094808L

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0M3f;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0M3f;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v12, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0M3f;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3f;

    iget-object v0, v0, LX/0M3f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115d4002077feL

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, v1, LX/0kaP;->A00:Ljava/lang/Object;

    new-instance v12, LX/0LVB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v2, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0LVB;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v1, LX/0kaP;->A00:Ljava/lang/Object;

    new-instance v12, LX/0LVT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v2, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0LVT;->A00:LX/14dz;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v12

    return-object v12

    :pswitch_e
    iget-object v2, v1, LX/0kaP;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v2, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v12

    const/16 v2, 0x9

    new-instance v19, LX/0Yav;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v2}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v0, 0xa

    new-instance v15, LX/0Yav;

    invoke-direct {v15, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v0, 0xb

    new-instance v14, LX/0Yav;

    invoke-direct {v14, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    sget-object v18, LX/0Yat;->A00:LX/0Yat;

    sget-object v17, LX/0Yau;->A00:LX/0Yau;

    const/16 v0, 0xc

    new-instance v13, LX/0Yav;

    invoke-direct {v13, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0Yav;

    invoke-direct {v11, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0Yav;

    invoke-direct {v10, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v2, 0x10

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, v12, v2}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v9, LX/0Yav;

    invoke-direct {v9, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0Yav;

    invoke-direct {v8, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0Yav;

    invoke-direct {v7, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0Yav;

    invoke-direct {v6, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0Yav;

    invoke-direct {v5, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    new-instance v4, LX/0Yav;

    invoke-direct {v4, v12, v1}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x6

    new-instance v3, LX/0Yav;

    invoke-direct {v3, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/4 v0, 0x7

    new-instance v2, LX/0Yav;

    invoke-direct {v2, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Yav;

    invoke-direct {v1, v12, v0}, LX/0Yav;-><init>(LX/14dz;I)V

    new-instance v12, LX/0N7i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0N7i;->A04:LX/0pbw;

    iput-object v15, v12, LX/0N7i;->A01:LX/0pbw;

    iput-object v14, v12, LX/0N7i;->A00:LX/0pbw;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0N7i;->A06:LX/0pbw;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0N7i;->A07:LX/0pbw;

    iput-object v13, v12, LX/0N7i;->A09:LX/0pbw;

    iput-object v11, v12, LX/0N7i;->A0A:LX/0pbw;

    iput-object v10, v12, LX/0N7i;->A0B:LX/0pbw;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0N7i;->A0H:LX/14dz;

    iput-object v9, v12, LX/0N7i;->A0C:LX/0pbw;

    iput-object v7, v12, LX/0N7i;->A02:LX/0pbw;

    iput-object v6, v12, LX/0N7i;->A08:LX/0pbw;

    iput-object v5, v12, LX/0N7i;->A0E:LX/0pbw;

    iput-object v4, v12, LX/0N7i;->A0G:LX/0pbw;

    iput-object v3, v12, LX/0N7i;->A05:LX/0pbw;

    iput-object v2, v12, LX/0N7i;->A03:LX/0pbw;

    iput-object v1, v12, LX/0N7i;->A0F:LX/0pbw;

    iput-object v8, v12, LX/0N7i;->A0D:LX/0pbw;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0R1b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0R1b;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x46

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0R1b;->A01:LX/14dz;

    const/16 v0, 0x47

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v12, LX/0R1b;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oQE;

    iget-object v0, v0, LX/0oQE;->A0L:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b0000023ebfL

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811238001666d1L

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81174300017c2eL

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811238002b66d6L

    goto/16 :goto_7

    :pswitch_15
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0MBQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0MBQ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v12, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0MBQ;->A01:LX/14dz;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81138000076d56L

    goto/16 :goto_7

    :pswitch_17
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81138000046d53L

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81138000006d51L

    goto/16 :goto_7

    :pswitch_19
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIh;

    iget-object v0, v0, LX/0GIh;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81138000066d55L

    goto/16 :goto_7

    :pswitch_1a
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBQ;

    iget-object v0, v0, LX/0MBQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81138000086d57L

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/08Gk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/08Gk;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114ac001373c2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v12, LX/08Gk;->A01:Z

    const-wide v0, 0x8114ac001273c1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v12, LX/08Gk;->A03:Z

    const-wide v0, 0x8114ac001673c5L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v12, LX/08Gk;->A04:Z

    const-wide v0, 0x8114ac001573c4L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v12, LX/08Gk;->A02:Z

    const-wide v0, 0x8114ac003073ceL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115680011769aL

    goto/16 :goto_7

    :pswitch_1d
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x811568000e7699L

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_1f
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c001a4dacL

    goto/16 :goto_5

    :pswitch_20
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d9c007c4ddcL

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c007c4ddcL

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf00107799L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v12, LX/0PGc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0PGc;->A00:Z

    goto/16 :goto_4

    :pswitch_23
    const v0, 0x3c009

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81109800005eabL

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81050400021743L

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_26
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8102b600050a0cL

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113af00036e5cL

    goto/16 :goto_7

    :pswitch_28
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810574000019b2L

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113af00016e5aL

    goto/16 :goto_7

    :pswitch_2a
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3000984b4cL

    goto/16 :goto_7

    :pswitch_2b
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3000954b49L

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810d3000a64b58L    # 4.069631975562804E-152

    goto/16 :goto_7

    :pswitch_2d
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d30003a4b0eL

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x20810d30003e4b11L    # 4.069631969783571E-152

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3000974b4bL

    goto/16 :goto_7

    :pswitch_30
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810d30009f4b51L    # 4.069631975173815E-152

    goto/16 :goto_7

    :pswitch_31
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d3000934b47L

    goto/16 :goto_7

    :pswitch_32
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8115f600007875L

    goto/16 :goto_7

    :pswitch_33
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100d006d5b75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_34
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115c7000077d0L

    goto/16 :goto_5

    :pswitch_35
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0006958a9L

    goto/16 :goto_5

    :pswitch_36
    iget-object v1, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0007758b0L

    goto/16 :goto_5

    :pswitch_37
    const v0, 0x4800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810820000c2dedL

    goto/16 :goto_7

    :pswitch_38
    iget-object v1, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe8;

    sget-object v0, LX/0Fe8;->A0H:LX/0aDu;

    iget-object v0, v1, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0008058b3L

    goto/16 :goto_5

    :pswitch_39
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FoT;

    iget-object v7, v0, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810366000c0dcaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223000d077bL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ee2000a53f2L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81035700520d98L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v12, LX/0GF0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0GF0;->A02:Z

    iput-boolean v4, v12, LX/0GF0;->A03:Z

    iput-boolean v3, v12, LX/0GF0;->A00:Z

    iput-boolean v0, v12, LX/0GF0;->A01:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_3a
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113bf00016e90L    # 3.0398306091950004E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :pswitch_3b
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81100d00715b76L

    goto :goto_5

    :pswitch_3c
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x81100d00765b7aL

    goto :goto_5

    :pswitch_3d
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00615b74L

    goto :goto_5

    :pswitch_3e
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208115940008770aL    # 4.077454484317107E-152

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    :pswitch_3f
    iget-object v0, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bhs;

    iget-object v0, v0, LX/0bhs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    :goto_6
    const-wide v0, 0x810a8700033c9cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/00Sr;->A03:LX/00Sr;

    return-object v12

    :cond_2
    sget-object v12, LX/00Sr;->A02:LX/00Sr;

    return-object v12

    :pswitch_40
    const v0, 0x10002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkz;

    sget-wide v0, LX/0Vkz;->A04:J

    iget-object v0, v2, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811238001966d4L

    goto :goto_7

    :pswitch_41
    const v0, 0x10002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkz;

    sget-wide v0, LX/0Vkz;->A04:J

    iget-object v0, v2, LX/0Vkz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81143f000171b0L

    :goto_7
    invoke-static {v0, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v12

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_3
        :pswitch_31
        :pswitch_32
        :pswitch_4
        :pswitch_5
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_6
        :pswitch_3e
        :pswitch_1
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_7
    .end packed-switch
.end method

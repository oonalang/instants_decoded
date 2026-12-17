.class public final LX/0Tbv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pnx;I)V
    .locals 1

    iput p2, p0, LX/0Tbv;->$t:I

    iput-object p1, p0, LX/0Tbv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0pnx;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Tbv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Tbv;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Tbv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Tbv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0Tbv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    iput-boolean v1, v0, LX/0JWX;->A0V:Z

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iput v2, v0, LX/0K4L;->A00:I

    invoke-static {v1}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v0

    iget-object v0, v0, LX/0K4L;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOW;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0JWX;->A0H(LX/0IOW;LX/0JWX;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0JWX;->A0J(LX/0JWX;)V

    goto :goto_0

    :pswitch_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-virtual {v1}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    iget-object v0, v0, LX/0Pi3;->A02:LX/0HJU;

    invoke-virtual {v0, v6}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v0, v2, LX/0RtP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0QCf;->A01(IZ)V

    goto :goto_0

    :pswitch_5
    check-cast v6, LX/0L3m;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A05:LX/0Q5A;

    invoke-virtual {v0, v6}, LX/0Q5A;->A01(LX/0L3m;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/0L3m;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v0, v0, LX/0Pf6;->A04:LX/0Uzm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Uzm;->A08:LX/0NPN;

    invoke-virtual {v0, v6}, LX/0NPN;->A00(LX/0L3m;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v6}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mj;

    iget-object v1, v0, LX/06Mj;->A07:LX/09sF;

    iget-boolean v0, v0, LX/06Mj;->A0D:Z

    invoke-virtual {v1, v2, v0}, LX/09sF;->A02(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mj;

    iget-object v0, v2, LX/06Mj;->A08:LX/06QF;

    iget-object v0, v0, LX/06QF;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ks;

    iget-boolean v0, v0, LX/04Ks;->A01:Z

    if-nez v0, :cond_3

    invoke-static {v2}, LX/06Mj;->A00(LX/06Mj;)V

    goto/16 :goto_0

    :cond_3
    iget-object v3, v2, LX/06Mj;->A04:LX/09jE;

    iget-object v1, v3, LX/09jE;->A00:LX/06ep;

    if-eqz v4, :cond_4

    const/16 v0, 0x47d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v1, v3, LX/09jE;->A00:LX/06ep;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v0}, LX/06Mj;->A01(LX/06Mj;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x47e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    iget-object v1, v3, LX/09jE;->A00:LX/06ep;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A19(LX/01A8;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v6, LX/02L8;

    iget-object v1, v6, LX/02L8;->A06:LX/0CyM;

    iget-object v0, v1, LX/0CyM;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JV;

    iget-object v0, v0, LX/04JV;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W8;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03W8;->A03:LX/08Or;

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2}, LX/0CyM;->A06(I)V

    iget-object v0, v6, LX/02L8;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/041Y;

    iget-boolean v0, v6, LX/02L8;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/02L8;->A00:LX/0BIj;

    iget-object v0, v1, LX/0BIj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_0

    iget-object v1, v1, LX/0BIj;->A00:LX/0mEh;

    :goto_2
    iget v0, v4, LX/041Y;->A00:I

    invoke-static {v5, v1, v6, v0}, LX/02L8;->A02(LX/08Or;LX/0mEh;LX/02L8;I)V

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-object v3, v6, LX/02L8;->A02:LX/09Mf;

    iget-object v2, v4, LX/041Y;->A01:LX/0DyN;

    sget-object v1, LX/072j;->A00:LX/072j;

    new-instance v0, LX/0B0L;

    invoke-direct {v0, v1, v2}, LX/0B0L;-><init>(LX/0Ai2;LX/0DyN;)V

    invoke-virtual {v3, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/02L8;->A05:LX/09Ek;

    iget-object v1, v0, LX/09Ek;->A02:LX/0mEh;

    goto :goto_2

    :cond_7
    iget-object v0, v6, LX/02L8;->A05:LX/09Ek;

    iput-object v5, v0, LX/09Ek;->A00:LX/08Or;

    iget-object v0, v0, LX/09Ek;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    invoke-virtual {v0, v5}, LX/0DeP;->A05(LX/08Or;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pED;

    sget-object v0, LX/08LC;->A04:LX/08LC;

    invoke-virtual {v1, v0}, LX/0pED;->A0H(LX/08LC;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, LX/0XRi;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yva;

    iget-object v2, v0, LX/0Yva;->A04:LX/0pED;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0pED;->A0i:Z

    iget-object v8, v2, LX/0pED;->A0X:LX/0XlG;

    const v21, 0x3bffff

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-static/range {v5 .. v26}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    if-nez v1, :cond_8

    iput-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v0, v3}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0}, LX/0pnx;->EQC()V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0, v1}, LX/0pnx;->EPz(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, LX/0O80;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0O80;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pnx;->EQ2(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v6, LX/0O80;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0O80;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pnx;->F5h(Landroid/net/Uri;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnx;

    invoke-interface {v0, v1}, LX/0pnx;->EQE(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/062B;

    invoke-static {v2}, LX/062B;->A02(LX/062B;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/062B;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/062B;->A0G:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/062B;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mh0;

    iget-object v0, v2, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    :goto_4
    invoke-virtual {v1, v0}, LX/0Mh0;->A02(LX/0MmI;)V

    :cond_9
    iput-boolean v3, v2, LX/062B;->A0N:Z

    iget-object v0, v2, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LpM;->A00(LX/0Ucx;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    check-cast v6, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v4, LX/062B;

    invoke-static {v4}, LX/062B;->A02(LX/062B;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-boolean v0, v4, LX/062B;->A0O:Z

    if-eqz v0, :cond_11

    iget-object v2, v4, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v2}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/062B;->A03:LX/0Nru;

    invoke-static {v0}, LX/0LZa;->A00(LX/0Nru;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-static {v2, v0}, LX/0LpM;->A01(LX/0Ucx;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0LpM;->A00(LX/0Ucx;)V

    :cond_b
    :goto_5
    iget-boolean v0, v4, LX/062B;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/062B;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mh0;

    iget-object v0, v4, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/063t;->A0F:LX/0MmI;

    :goto_6
    invoke-virtual {v1, v0}, LX/0Mh0;->A02(LX/0MmI;)V

    :cond_c
    iget-object v0, v4, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0}, LX/0Nru;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/062B;->A02:LX/0LCk;

    iget-object v0, v0, LX/0LCk;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/062B;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_0

    sget-object v0, LX/0Nru;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/062B;->A03:LX/0Nru;

    invoke-virtual {v0, v5, v1}, LX/0Nru;->A04(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    iget-object v0, v4, LX/062B;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-boolean v3, v4, LX/062B;->A0K:Z

    iput-object v1, v4, LX/062B;->A07:Ljava/lang/String;

    iput-boolean v3, v4, LX/062B;->A0L:Z

    invoke-virtual {v4, v1}, LX/062B;->A03(Ljava/lang/String;)V

    :goto_8
    invoke-static {v5, v4}, LX/062B;->A00(Landroid/net/Uri;LX/062B;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Nru;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_e
    if-eqz v1, :cond_12

    goto :goto_7

    :cond_f
    move-object v0, v2

    goto :goto_6

    :cond_10
    invoke-static {v2, v0}, LX/0LpM;->A01(LX/0Ucx;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/062B;->A0N:Z

    goto :goto_5

    :cond_11
    iget-object v0, v4, LX/062B;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aM;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/062B;->A03:LX/0Nru;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LpM;->A01(LX/0Ucx;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0LpM;->A00(LX/0Ucx;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v4, LX/062B;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v5, v4}, LX/062B;->A00(Landroid/net/Uri;LX/062B;)V

    iput-boolean v3, v4, LX/062B;->A0K:Z

    iput-object v2, v4, LX/062B;->A07:Ljava/lang/String;

    iput-boolean v3, v4, LX/062B;->A0L:Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v6, LX/0IOW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IOW;->A0C:LX/0UgX;

    invoke-static {v0}, LX/0JWX;->A09(LX/0UgX;)LX/0Hw8;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0IOW;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0IOW;->A0C:LX/0UgX;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0UgX;->A01()LX/0kAR;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0JWX;->A08(LX/0kAR;)LX/0kAD;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0SeL;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v6, LX/0IN3;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v6, LX/0IN3;

    if-eqz v6, :cond_13

    iget-object v1, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0IN3;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0HpB;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0HpB;-><init>(Ljava/lang/Integer;IIZ)V

    return-object v0

    :cond_13
    return-object v0

    :pswitch_19
    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A1I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKv;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0NKv;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Cg;

    if-eqz v0, :cond_14

    check-cast v1, LX/09Cg;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/09Cg;->A02:Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGO;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0DGO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    return-object v1

    :cond_14
    return-object v2

    :pswitch_1a
    iget-object v2, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "INVALID_EMAIL"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v0, LX/0DQm;

    invoke-direct {v0, v1}, LX/0DQm;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_15
    const-string v0, "EMAIL_ALREADY_CAPTURED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_16
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_1b
    invoke-static {v6}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0P6l;->A01:LX/0P6l;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, v3, v2, v2}, LX/0FDK;-><init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1d
    iget-object v4, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0P6l;->A01:LX/0P6l;

    new-instance v0, LX/0FDK;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0FDK;-><init>(LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1e
    check-cast v6, LX/063t;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    iget-object v0, v0, LX/0Ikc;->A04:LX/0Iki;

    iget-object v1, v6, LX/063t;->A05:LX/0Bvj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Iki;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSk;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0LSk;->A0K:LX/07qh;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_1b
        :pswitch_b
        :pswitch_a
        :pswitch_1b
        :pswitch_1a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_18
        :pswitch_3
        :pswitch_17
        :pswitch_16
        :pswitch_2
    .end packed-switch
.end method

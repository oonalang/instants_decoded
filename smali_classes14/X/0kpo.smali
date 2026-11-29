.class public final LX/0kpo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kpo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0kpo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kpo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kpo;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/02zC;LX/01rk;LX/04eN;I)V
    .locals 1

    iput p4, p0, LX/0kpo;->$t:I

    iput-object p1, p0, LX/0kpo;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kpo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kpo;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kpo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kpo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0GGz;LX/0GCO;LX/0BdI;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kpo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0kpo;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x6

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kpo;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0kpo;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0kpo;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    iget v1, v0, LX/0kpo;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BdI;

    iget-object v1, v10, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v3

    iget-object v6, v10, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v1, v6, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v9, v1, LX/0UQA;->A0B:Z

    iget-object v8, v6, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v5, v0, LX/0kpo;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v4, LX/0ijm;

    invoke-direct {v4, v2, v5, v1}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kpo;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v7, LX/0uaF;

    invoke-direct {v7, v0, v1, v11}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v11, LX/0tok;

    invoke-direct {v11, v10, v0}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v9, :cond_4

    invoke-virtual {v4}, LX/0ijm;->invoke()Ljava/lang/Object;

    iget-object v7, v3, LX/0TIC;->A01:LX/0aHU;

    if-eqz v7, :cond_2

    iget-object v5, v6, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v5}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v6, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, v4, LX/0UQA;->A06:LX/0H2g;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v15, v4, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v15, ""

    :cond_0
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RYH;

    iget-object v8, v3, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0UQA;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v15}, LX/0aHU;->A0A(Lcom/instagram/common/session/UserSession;LX/0RYH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v12, v13

    goto :goto_0

    :cond_4
    iput-object v2, v8, LX/0Tj3;->A0h:Ljava/lang/String;

    goto :goto_2

    :pswitch_0
    invoke-static {v12, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BdI;

    iget-object v1, v10, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v8

    iget-object v1, v10, LX/0BdI;->A0A:LX/0SXz;

    iget-object v1, v1, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v6, v1, LX/0STA;->A0A:Z

    iget-object v5, v10, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v1, v5, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v4, v1, LX/0UQA;->A0A:Z

    iget-object v3, v5, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v2, v0, LX/0kpo;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v7, LX/0uaF;

    invoke-direct {v7, v1, v2, v11}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v11, LX/0tok;

    invoke-direct {v11, v10, v1}, LX/0tok;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kpo;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0ijm;

    invoke-direct {v1, v9, v2, v0}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMultipleChoiceActionButtonClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iput-object v9, v3, LX/0Tj3;->A0f:Ljava/lang/String;

    const-string v0, "reels_end_scene_mcq"

    iput-object v0, v3, LX/0Tj3;->A0i:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7}, LX/0uaF;->invoke()Ljava/lang/Object;

    invoke-virtual {v11}, LX/0tok;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_2

    invoke-virtual {v1}, LX/0ijm;->invoke()Ljava/lang/Object;

    iget-object v6, v8, LX/0TIC;->A01:LX/0aHU;

    if-eqz v6, :cond_2

    iget-object v3, v5, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    iget-object v4, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYH;

    iget-object v0, v8, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0aHU;->A01(LX/0RYH;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0aHU;->A02:LX/06et;

    const-string v0, "faqs_sticker_send_button_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v5, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    invoke-static {v2, v6, v3, v4}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_1
    invoke-static {v11}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02zC;

    iget-object v1, v1, LX/02zC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rk;

    iget v1, v1, LX/01rk;->A04:I

    iget-object v0, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04eN;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v1

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move-object v13, v2

    invoke-virtual/range {v0 .. v13}, LX/04eN;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v11, LX/0Tox;

    invoke-static {v12, v11}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v1, LX/02zC;

    iput-object v11, v1, LX/02zC;->A01:LX/0Tox;

    iget-object v2, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/04eN;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v1, v1, LX/02zC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01rk;

    iget-object v0, v0, LX/01rk;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/04eN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    const/4 v4, 0x0

    invoke-static {}, LX/001B;->A0h()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0020;->A06()Ljava/lang/Double;

    move-result-object v3

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v2 .. v15}, LX/04eN;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, LX/0N3b;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v3, LX/19yl;

    iget-object v2, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v4, v1, LX/0CDg;->A01:LX/0XoM;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-boolean v1, v1, LX/0CDg;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, LX/0N3b;->A03(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v11, LX/0N3b;->A0A:Ljava/lang/String;

    iget-object v8, v11, LX/0N3b;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v11, LX/0N3b;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0i(Ljava/lang/String;)LX/0LKn;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v5, LX/19yl;

    iget-object v4, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-object v6, v1, LX/0CDg;->A01:LX/0XoM;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDg;

    iget-boolean v1, v1, LX/0CDg;->A0C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0N3b;->A03(J)Z

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v9, v1, LX/0N3b;->A0A:Ljava/lang/String;

    :goto_6
    invoke-static {v4}, LX/0879;->A0L(LX/06kh;)LX/0N3b;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/0N3b;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v0, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0732;

    invoke-virtual {v0}, LX/0732;->A0i()LX/0LKn;

    move-result-object v11

    invoke-interface/range {v5 .. v11}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    move-object v9, v10

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_5
    check-cast v11, LX/0CtA;

    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TbB;

    iget-object v1, v2, LX/0TbB;->A01:LX/0OCp;

    iget-object v10, v1, LX/0OCp;->A01:LX/0KWU;

    iget-object v9, v1, LX/0OCp;->A00:LX/0QHp;

    iget-object v7, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OGp;

    iget-object v8, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0OGp;

    if-nez v8, :cond_d

    iget-object v8, v2, LX/0TbB;->A00:LX/0OGp;

    :cond_d
    invoke-static/range {v7 .. v14}, LX/0M9Z;->A00(LX/0OGp;LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;JZ)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/0CtA;

    invoke-static {v12, v11}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v1, v0, LX/0kpo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TaL;

    iget-object v1, v1, LX/0TaL;->A00:LX/0OCp;

    iget-object v10, v1, LX/0OCp;->A01:LX/0KWU;

    iget-object v9, v1, LX/0OCp;->A00:LX/0QHp;

    iget-object v7, v0, LX/0kpo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OGp;

    iget-object v8, v0, LX/0kpo;->A01:Ljava/lang/Object;

    check-cast v8, LX/0OGp;

    if-nez v8, :cond_e

    move-object v8, v7

    :cond_e
    invoke-static/range {v7 .. v13}, LX/0M9Y;->A00(LX/0OGp;LX/0OGp;LX/0QHp;LX/0KWU;LX/0CtA;J)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

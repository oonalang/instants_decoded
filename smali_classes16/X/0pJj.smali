.class public final LX/0pJj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pJj;->$t:I

    iput-object p1, p0, LX/0pJj;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    iget v4, v3, LX/0pJj;->$t:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0RgH;

    check-cast v0, LX/0RgH;

    check-cast v2, LX/0EDC;

    check-cast v5, LX/0EDC;

    invoke-static {v1, v0, v2, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Spo;

    invoke-virtual {v3}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v3

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0NQJ;->A08(LX/0RgH;LX/0RgH;LX/0EDC;LX/0EDC;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_1
    check-cast v1, LX/0kYl;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v0, v1, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mhk;

    iget-object v0, v1, LX/0El6;->A01:LX/0XcT;

    iget v10, v0, LX/0XcT;->A00:I

    invoke-virtual {v0, v5}, LX/0XcT;->A01(LX/0aOQ;)I

    move-result v11

    iget-object v6, v0, LX/0XcT;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0XcT;->A0H:Ljava/lang/String;

    const-string/jumbo v7, "profile"

    invoke-interface/range {v4 .. v11}, LX/0mhk;->FTQ(LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    iget-object v1, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0El6;

    iget-object v0, v1, LX/0El6;->A01:LX/0XcT;

    invoke-virtual {v0}, LX/0XcT;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0El6;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0El6;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/04yQ;

    invoke-static {v1, v2, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IAo;

    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0R12;->A08()LX/0cnT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cnT;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v0, 0x1

    new-instance v6, LX/0ozD;

    invoke-direct {v6, v7, v2, v3, v0}, LX/0ozD;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v4, LX/0IAo;->A02:LX/0RZZ;

    sget-object v9, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v8, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0RZZ;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x3d175a5f

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v15

    move-object v12, v1

    move-object v13, v6

    move v14, v7

    invoke-virtual/range {v8 .. v15}, LX/0RZZ;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)Z

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0HFQ;

    check-cast v0, LX/0R3s;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x145737e5

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    and-int/lit8 v10, v6, 0xe

    shl-int/lit8 v3, v6, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v10, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0GyW;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/session/UserSession;LX/0HFQ;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ea0acd8

    goto/16 :goto_10

    :pswitch_4
    check-cast v1, Landroid/text/Spannable;

    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v5, LX/0GH0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v2, LX/05H0;

    invoke-static {v2}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v2

    invoke-virtual {v2, v1, v5, v0, v4}, LX/028f;->A0k(Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0R12;

    check-cast v0, LX/0FUO;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0jx0;

    iget-object v10, v5, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DHZ;

    iget-object v3, v5, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Zy;

    invoke-virtual {v3}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v3

    iget-object v12, v3, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v3, v5, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    iget-object v11, v3, LX/0lDE;->A0j:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0DHZ;->A0E:LX/0LIh;

    iput-boolean v4, v13, LX/0LIh;->A03:Z

    iget-wide v6, v13, LX/0LIh;->A00:J

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v14, v6, v3

    if-lez v14, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_2
    iput-wide v3, v13, LX/0LIh;->A00:J

    invoke-static {v10}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v21, LX/0HGm;->A08:LX/0HGm;

    invoke-virtual {v8}, LX/0DHZ;->A0H()I

    move-result v26

    sget-object v20, LX/0YnE;->A0i:LX/0YnE;

    if-eqz v16, :cond_e

    const/16 v7, 0x98

    new-instance v6, LX/0otO;

    invoke-direct {v6, v7}, LX/0otO;-><init>(I)V

    :goto_3
    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v26}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    sget-object v6, LX/0Bke;->A00:LX/0Poo;

    invoke-virtual {v1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    const-string v23, ""

    new-instance v14, LX/0kxa;

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-wide/from16 v24, v3

    invoke-direct/range {v20 .. v25}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    invoke-virtual {v9}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_6

    iget-object v4, v3, LX/021P;->A2G:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    if-eqz v6, :cond_d

    iget-object v4, v6, LX/04yQ;->A01:LX/06cn;

    const v3, 0x2d8cd008

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    :goto_4
    new-instance v3, LX/0Pyy;

    invoke-direct {v3, v5, v7, v4}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const v4, 0x72d549b6

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_c

    const v4, -0x7ac13958

    invoke-interface {v7, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_5
    sget-object v4, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06J1;

    if-eqz v1, :cond_b

    invoke-static {v10, v1}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_6
    iget v0, v0, LX/0FUO;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v15, LX/0nFD;

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v25}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72d549b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_8
    if-eqz v16, :cond_9

    sget-object v16, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_8
    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    invoke-virtual/range {v14 .. v22}, LX/0kxa;->A0C(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    move-object/from16 v17, v5

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_b
    move-object/from16 v24, v5

    goto :goto_6

    :cond_c
    move-object/from16 v23, v5

    goto :goto_5

    :cond_d
    move-object v4, v5

    goto/16 :goto_4

    :cond_e
    move-object v6, v5

    goto/16 :goto_3

    :cond_f
    move-object/from16 v19, v5

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Landroid/view/View;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/06G9;->A00:LX/0Pnf;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06G9;

    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v3, v3, LX/0jx0;->A1i:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ier;

    const v8, 0x7f133cc7

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    invoke-virtual/range {v3 .. v9}, LX/0Ier;->A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06G9;IZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0R12;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aoL;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v1

    move-object v9, v6

    move-object v10, v2

    move v12, v4

    invoke-virtual/range {v5 .. v13}, LX/0aoL;->A00(LX/0MU4;LX/0Gw2;LX/0R12;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0R12;

    check-cast v0, LX/0DHZ;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v2, v4, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lDE;

    iget-object v2, v4, LX/0jx0;->A3A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnI;

    if-eqz v2, :cond_12

    invoke-virtual {v3, v2}, LX/0lDE;->A1h(LX/0pnI;)Z

    move-result v5

    :goto_9
    if-eqz v5, :cond_11

    const-string/jumbo v2, "single_tap_paused"

    invoke-virtual {v3, v2, v6, v6}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    :goto_a
    iget-object v4, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v3

    if-eqz v5, :cond_10

    const/16 v2, 0x1bc

    :goto_b
    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/16 v2, 0xb9

    goto :goto_b

    :cond_11
    const-string/jumbo v2, "resume"

    invoke-virtual {v3, v2}, LX/0lDE;->A1O(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0lDE;->A1i(Ljava/lang/String;)Z

    move-result v5

    goto :goto_9

    :pswitch_9
    check-cast v1, Landroid/view/View;

    check-cast v0, LX/0K0T;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ciY;

    const v5, 0x121d7c48

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/0K16;

    invoke-direct {v5, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x2254213e

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v6, LX/0ciY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Zy;

    invoke-virtual {v0}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_14

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    iget-object v2, v6, LX/0ciY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810ba100154298L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const v15, 0x7f135dc1

    if-eqz v2, :cond_13

    const v15, 0x7f135dbf

    :cond_13
    invoke-virtual {v5}, LX/0K16;->A0F()LX/0IWg;

    move-result-object v13

    invoke-virtual {v0}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v11

    const/4 v10, 0x5

    :goto_c
    new-instance v4, LX/0opS;

    invoke-direct/range {v4 .. v10}, LX/0opS;-><init>(LX/0K16;LX/0ciY;LX/03Zy;Ljava/lang/String;II)V

    move-object v10, v1

    move-object v12, v6

    move-object v14, v4

    :goto_d
    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0ciY;->A00(Landroid/view/View;LX/08Nt;LX/0ciY;LX/0IWg;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_14
    const v15, 0x7f135dbe

    invoke-virtual {v5}, LX/0K16;->A0F()LX/0IWg;

    move-result-object v13

    invoke-virtual {v0}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v11

    const/4 v10, 0x6

    goto :goto_c

    :cond_15
    invoke-virtual {v5}, LX/0K16;->A0F()LX/0IWg;

    move-result-object v13

    invoke-virtual {v0}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v11

    const/16 v19, 0xa

    new-instance v14, LX/0jql;

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v15, 0x7f135dc0

    move-object v10, v1

    move-object v12, v6

    goto :goto_d

    :pswitch_a
    check-cast v0, LX/02YT;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_16

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_16
    and-int/lit16 v6, v7, 0x91

    const/16 v1, 0x90

    if-eq v6, v1, :cond_17

    const/4 v4, 0x1

    :cond_17
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v2, v1, v4}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x1e6605e2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x5d50723d

    invoke-static {v4, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19c

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    const v1, -0xac906e0

    invoke-static {v5, v4, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/16 v1, 0x9

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v0, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x37ae4b82

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v3, v0, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x262e7df4

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    move-object v5, v2

    invoke-static/range {v5 .. v11}, LX/0MQG;->A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c82e018

    goto/16 :goto_10

    :pswitch_b
    check-cast v0, LX/02YT;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_1d

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x2

    if-eqz v4, :cond_19

    const/4 v1, 0x4

    :cond_19
    or-int v7, v6, v1

    :goto_e
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_1a

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1a
    and-int/lit16 v6, v7, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    if-eq v6, v1, :cond_1b

    const/4 v4, 0x1

    :cond_1b
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v2, v1, v4}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x345ddcd3    # -2.1251674E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1c
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v1, 0x7

    const/4 v7, 0x0

    invoke-static {v4, v1}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v6

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x5d50723d

    invoke-static {v4, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v14

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19c

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    const v1, -0xac906e0

    invoke-static {v5, v4, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v15

    const/16 v1, 0x8

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v0, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1b251dc3

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v3, v0, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x11e5a6af

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const v13, 0x1ff30

    move-object v10, v7

    move-object v5, v2

    invoke-static/range {v5 .. v15}, LX/0MQG;->A05(LX/14az;LX/0R3s;LX/0BF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c2f045

    goto/16 :goto_10

    :cond_1d
    move v7, v6

    goto/16 :goto_e

    :pswitch_c
    check-cast v0, LX/02YT;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_1e

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1e
    and-int/lit16 v6, v7, 0x91

    const/16 v1, 0x90

    if-eq v6, v1, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v2, v1, v4}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x72289c7a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x5d50723d

    invoke-static {v4, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19c

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    const v1, -0xac906e0

    invoke-static {v5, v4, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/4 v1, 0x7

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v0, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, -0x6d8c57e6

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v3, v0, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x230190d8

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    move-object v5, v2

    invoke-static/range {v5 .. v11}, LX/0MQG;->A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x60c522b0

    goto/16 :goto_10

    :pswitch_d
    check-cast v0, LX/02YT;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_21

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_21
    and-int/lit16 v6, v7, 0x91

    const/16 v1, 0x90

    if-eq v6, v1, :cond_22

    const/4 v4, 0x1

    :cond_22
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v2, v1, v4}, LX/14az;->GU5(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x4cc8d7b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x63f7adc5

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x5d50723d

    invoke-static {v4, v1, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x19c

    new-instance v4, LX/0osL;

    invoke-direct {v4, v1}, LX/0osL;-><init>(I)V

    const v1, -0xac906e0

    invoke-static {v5, v4, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    const/4 v1, 0x6

    new-instance v4, LX/0pJf;

    invoke-direct {v4, v0, v1}, LX/0pJf;-><init>(Ljava/lang/Object;I)V

    const v1, 0x61a90a31

    invoke-static {v2, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    iget-object v4, v3, LX/0pJj;->A00:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v3, v0, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4549c341

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    move-object v5, v2

    invoke-static/range {v5 .. v11}, LX/0MQG;->A0F(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x449b188a

    goto/16 :goto_10

    :pswitch_e
    check-cast v0, LX/03T9;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x56a34bd2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-object v4, v0, LX/03T9;->A02:Ljava/lang/String;

    iget-object v6, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_25

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_26

    :cond_25
    const/16 v3, 0x47

    new-instance v1, LX/0orN;

    invoke-direct {v1, v0, v6, v3}, LX/0orN;-><init>(LX/03T9;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0812bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const v11, 0x30c00

    const/4 v12, 0x4

    const/4 v6, 0x0

    move-object v10, v1

    move v13, v5

    move-object v5, v2

    move-object v9, v4

    invoke-static/range {v5 .. v13}, LX/0KHe;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x18d7a7c2

    goto :goto_10

    :pswitch_f
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/0R3s;

    check-cast v2, LX/14az;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_2b

    invoke-interface {v2, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_27

    const/4 v8, 0x4

    :cond_27
    or-int/2addr v8, v5

    :goto_f
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_28

    invoke-static {v2, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_28
    and-int/lit16 v7, v8, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v7, v4, :cond_29

    const/4 v5, 0x1

    :cond_29
    and-int/lit8 v4, v8, 0x1

    invoke-interface {v2, v4, v5}, LX/14az;->GU5(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, -0x1e052566

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2a
    iget-object v3, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ony;

    and-int/lit8 v11, v8, 0xe

    shl-int/lit8 v3, v8, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v11, v3

    move-object v7, v2

    move-object v8, v0

    move-object v10, v1

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0FdC;->A00(LX/14az;LX/0R3s;LX/0ony;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x132de908

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_2b
    move v8, v5

    goto :goto_f

    :cond_2c
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_11

    :pswitch_11
    iget-object v0, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, Ljava/util/List;

    check-cast v0, LX/0oA8;

    check-cast v2, LX/0CGd;

    invoke-static {v1, v0, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0CGd;->A00:LX/0RgH;

    iget-object v2, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q5A;

    iget-object v2, v2, LX/0Q5A;->A0C:LX/0L3m;

    const/4 v12, 0x0

    new-instance v8, LX/0Pf0;

    move-object v9, v4

    move-object v10, v2

    move-object v11, v0

    move-object v13, v12

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/0Pf0;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v4, :cond_2e

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2d

    if-eqz v1, :cond_2d

    sget-object v8, LX/0XsQ;->A02:LX/0XsQ;

    return-object v8

    :cond_2d
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2e

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v8, LX/0XsQ;->A04:LX/0XsQ;

    return-object v8

    :cond_2e
    sget-object v8, LX/0XsQ;->A03:LX/0XsQ;

    return-object v8

    :pswitch_14
    check-cast v1, LX/0a0A;

    check-cast v0, LX/0R12;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ssx;

    sget-object v3, LX/01qG;->A00:LX/05oo;

    invoke-virtual {v0, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_35

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x27c

    invoke-static {v6, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_35

    const v3, 0x1dd65b02

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    const/4 v15, 0x1

    iget-object v7, v2, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    const v3, -0x2bf91676

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v6, LX/0Bud;

    invoke-direct {v6, v3}, LX/0Bud;-><init>(LX/06cn;)V

    const/4 v3, 0x0

    invoke-static {v7, v6, v3, v10, v10}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v16

    :goto_12
    iget-object v3, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v1, LX/0a0A;->A04:Z

    :goto_13
    if-eqz v0, :cond_33

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iget-boolean v11, v1, LX/0a0A;->A02:Z

    iget-boolean v13, v1, LX/0a0A;->A01:Z

    if-eqz v5, :cond_2f

    iget-object v6, v2, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46f8e40d

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Bue;

    invoke-direct {v5, v0}, LX/0Bue;-><init>(LX/06cn;)V

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v5, v0}, LX/0NJd;->A07(Lcom/instagram/common/session/UserSession;LX/0Bue;LX/0jEO;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/4 v14, 0x0

    :cond_30
    iget-object v2, v2, LX/0Ssx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0URm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v3}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fd3000259f9L    # 3.037103590002227E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/16 v17, 0x1

    :goto_15
    iget-boolean v2, v1, LX/0a0A;->A03:Z

    iget-boolean v0, v1, LX/0a0A;->A00:Z

    new-instance v8, LX/0G1c;

    move/from16 v18, v2

    move/from16 v19, v0

    invoke-direct/range {v8 .. v20}, LX/0G1c;-><init>(Ljava/lang/Integer;ZZZZZZZZZZZ)V

    return-object v8

    :cond_32
    const/16 v17, 0x0

    goto :goto_15

    :cond_33
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_34
    iget-boolean v0, v1, LX/0a0A;->A05:Z

    goto :goto_13

    :cond_35
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_12

    :pswitch_15
    check-cast v1, LX/0O6v;

    check-cast v0, LX/0O77;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v5, LX/0aPq;

    invoke-static {v1, v0, v2, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v12, LX/0SyC;

    const/16 v3, 0x21

    new-instance v9, LX/0ohR;

    invoke-direct {v9, v12, v3}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-boolean v3, v1, LX/0O6v;->A0A:Z

    if-eqz v3, :cond_36

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_16
    new-instance v8, LX/0Q13;

    invoke-direct {v8, v0, v6, v6, v6}, LX/0Q13;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_36
    iget-boolean v3, v1, LX/0O6v;->A07:Z

    if-nez v3, :cond_3f

    iget-boolean v3, v1, LX/0O6v;->A06:Z

    if-nez v3, :cond_3f

    iget-boolean v3, v1, LX/0O6v;->A04:Z

    if-nez v3, :cond_3f

    iget-boolean v3, v1, LX/0O6v;->A08:Z

    const/4 v14, 0x0

    if-eqz v3, :cond_3e

    iget-boolean v3, v0, LX/0O77;->A07:Z

    if-nez v3, :cond_3f

    const/4 v4, 0x1

    :goto_17
    iget-boolean v11, v1, LX/0O6v;->A05:Z

    iget-boolean v13, v0, LX/0O77;->A07:Z

    iget-boolean v10, v0, LX/0O77;->A0B:Z

    iget-object v8, v0, LX/0O77;->A00:LX/0Gwt;

    sget-object v3, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v8, v3, :cond_37

    const/4 v14, 0x1

    :cond_37
    if-eqz v11, :cond_39

    if-nez v13, :cond_39

    if-eqz v10, :cond_38

    if-eqz v14, :cond_39

    :cond_38
    :goto_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_19
    new-instance v8, LX/0Q13;

    invoke-direct {v8, v0, v6, v6, v4}, LX/0Q13;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_39
    iget-boolean v3, v1, LX/0O6v;->A09:Z

    if-eqz v3, :cond_3a

    iget-boolean v3, v0, LX/0O77;->A0A:Z

    if-eqz v3, :cond_3a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_19

    :cond_3a
    iget-boolean v3, v0, LX/0O77;->A0A:Z

    if-eqz v3, :cond_3b

    if-nez v11, :cond_38

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_3b
    instance-of v13, v5, LX/0XGq;

    if-eqz v13, :cond_3c

    move-object v3, v5

    check-cast v3, LX/0XGq;

    iget-boolean v3, v3, LX/0XGq;->A05:Z

    :goto_1a
    if-nez v3, :cond_38

    iget v8, v1, LX/0O6v;->A01:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_3d

    iget-object v3, v0, LX/0O77;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v3, v8, :cond_3d

    goto :goto_18

    :cond_3c
    move-object v3, v5

    check-cast v3, LX/0XGp;

    iget-boolean v3, v3, LX/0XGp;->A04:Z

    goto :goto_1a

    :cond_3d
    iget v11, v1, LX/0O6v;->A02:I

    iget-object v8, v0, LX/0O77;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v11, v3, :cond_40

    goto :goto_18

    :cond_3e
    const/4 v4, 0x0

    goto :goto_17

    :cond_3f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_40
    if-eqz v13, :cond_42

    check-cast v5, LX/0XGq;

    iget-boolean v3, v5, LX/0XGq;->A06:Z

    :goto_1b
    invoke-virtual {v12, v2, v0, v3}, LX/0SyC;->A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0O77;Z)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-boolean v2, v1, LX/0O6v;->A03:Z

    if-nez v2, :cond_41

    iget-boolean v2, v0, LX/0O77;->A06:Z

    if-nez v2, :cond_41

    iget-boolean v2, v0, LX/0O77;->A04:Z

    if-nez v2, :cond_41

    iget-boolean v0, v0, LX/0O77;->A03:Z

    if-nez v0, :cond_41

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1c
    iget v1, v1, LX/0O6v;->A00:I

    if-le v1, v10, :cond_43

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_43

    invoke-virtual {v9}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0Q13;

    invoke-direct {v8, v0, v3, v6, v4}, LX/0Q13;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :cond_41
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_42
    check-cast v5, LX/0XGp;

    iget-boolean v3, v5, LX/0XGp;->A05:Z

    goto :goto_1b

    :cond_43
    new-instance v8, LX/0Q13;

    invoke-direct {v8, v2, v3, v7, v4}, LX/0Q13;-><init>(Ljava/lang/Integer;ZZZ)V

    return-object v8

    :pswitch_16
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1, v2, v5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0pJj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nHK;

    const/4 v4, 0x0

    const-string v0, "isSponsoredItemSurroundingItemRemovalBrandSafe"

    invoke-static {v3, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v3, v3, LX/0nHK;->A0F:LX/0prM;

    invoke-interface {v3, v2, v1, v6}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v2}, LX/0prM;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v4, 0x1

    :cond_44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

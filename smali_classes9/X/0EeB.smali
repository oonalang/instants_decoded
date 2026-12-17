.class public final LX/0EeB;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Udw;

.field public A03:LX/06E7;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0EeB;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v10, LX/0EeB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CMY;

    iget-object v3, v10, LX/0EeB;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v61, v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x88

    invoke-static {v3, v4}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v5

    const-class v4, LX/0LCd;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LCd;

    const v3, 0x2b6fd2

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0xa14

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, 0x2b6fd3

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x84

    invoke-static {v9, v3}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2b6fd4

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x222

    invoke-static {v0, v4, v3}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x2b6fd5

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v4, LX/0Kl9;->A01:LX/0NNA;

    const/16 v3, 0x64

    invoke-static {v3}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v13

    const v3, -0x7fd5ed5a

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    const/16 v18, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v8, LX/0Gfb;->A03:LX/0Gfb;

    const-string v7, "BROWSE_SIMILAR_ADS_COMPONENT"

    invoke-virtual {v4, v8, v7}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v12

    invoke-static {v12}, LX/020P;->A00(LX/0Fea;)F

    move-result v17

    sget-object v3, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v12, v3}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v4, LX/0OAy;->A02:LX/0MyC;

    iget-object v6, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v6, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v3, 0xa

    invoke-static {v5, v12, v4, v3}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v12, v13}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v12}, [LX/0Fea;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    new-instance v12, LX/0LKb;

    move-object/from16 v4, v20

    move-object/from16 v3, v19

    invoke-direct {v12, v4, v3, v10, v9}, LX/0LKb;-><init>(LX/0Zyk;LX/0Zyk;LX/0EeB;LX/0LCd;)V

    const v3, -0x7fd5ed59

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v13

    const/16 v4, 0xf

    new-instance v3, LX/0Stz;

    invoke-direct {v3, v4, v11, v1, v12}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2b6fd6

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    iget-object v4, v1, LX/0CMY;->A03:LX/09FG;

    iget-object v3, v1, LX/0CMY;->A02:LX/021P;

    move-object/from16 v60, v3

    new-instance v13, LX/0Psb;

    move-object/from16 v34, v13

    move/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v19

    move-object/from16 v38, v11

    move-object/from16 v39, v20

    move-object/from16 v41, v4

    invoke-direct/range {v34 .. v41}, LX/0Psb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6fd988e

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    filled-new-array/range {v60 .. v60}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x1e

    new-instance v4, LX/0Suy;

    move-object/from16 v3, v60

    invoke-direct {v4, v13, v3, v9}, LX/0Suy;-><init>(LX/0Trb;LX/021P;I)V

    invoke-static {v0, v4, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v61 .. v61}, LX/0KFx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v43, LX/0PC3;->A08:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v9, v8, v7}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v0}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v8, v4, v3}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v40 .. v40}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v9, v3, v4}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    iget-object v3, v1, LX/0CMY;->A01:LX/0IQM;

    invoke-static {v5, v3}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v32

    iget-object v3, v10, LX/0EeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x810865001e3076L

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v27, LX/0Gld;->A03:LX/0Gld;

    :goto_0
    invoke-static {v5, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v40 .. v40}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, LX/0Pvh;

    move/from16 v0, v18

    invoke-direct {v3, v0, v1, v11}, LX/0Pvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FTo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FTo;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0FTo;->A00:LX/0mAV;

    iput-boolean v0, v1, LX/0FTo;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/0JDI;

    move-object/from16 v38, v0

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v8

    move/from16 v46, v2

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    :goto_1
    iget-object v3, v10, LX/0EeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KFx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v6, "dwell"

    invoke-static {v3}, LX/0KFx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const-string v1, "feed_inline_multi_pill"

    :goto_3
    new-instance v3, LX/0Bvc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Bvc;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Bvc;->A00:Ljava/lang/String;

    move-object/from16 v1, v60

    iput-object v3, v1, LX/021P;->A14:LX/0Bvc;

    :cond_1
    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    iget-boolean v1, v10, LX/0EeB;->A06:Z

    if-eqz v1, :cond_2

    iget-object v3, v10, LX/0EeB;->A02:LX/0Udw;

    if-eqz v3, :cond_2

    iget-object v1, v10, LX/0EeB;->A03:LX/06E7;

    if-eqz v1, :cond_2

    sget-object v11, LX/0Gwy;->A06:LX/0Gwy;

    move-object/from16 v10, v61

    move-object/from16 v12, v60

    move-object v13, v3

    move-object v14, v1

    move/from16 v15, v18

    invoke-static/range {v9 .. v15}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v9

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v6, 0x0

    new-instance v4, LX/0JDQ;

    move-object v5, v9

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v3

    move v13, v2

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_4
    const-string v1, "feed_inline_toast"

    goto :goto_3

    :cond_5
    const-string v1, "feed_inline_text"

    goto :goto_3

    :cond_6
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81086500023065L

    invoke-static {v1, v5, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v27, LX/0Gld;->A05:LX/0Gld;

    goto/16 :goto_0

    :cond_8
    move-object/from16 v3, v61

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81086500023065L

    invoke-static {v9, v12, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v15, v1, LX/0CMY;->A03:LX/09FG;

    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    const v3, 0x57759f7d

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v12, LX/0Asx;

    invoke-direct {v12, v3}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v3

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    invoke-static {v12, v3}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v14

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v13

    invoke-static {v0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v12

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v9, v14, v13, v12, v4}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v6, v4, v8, v7}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    const/16 v6, 0x20

    new-instance v4, LX/0Sxj;

    invoke-direct {v4, v6, v1, v11}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const v1, 0x7f0406e0

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v30

    invoke-static {v0}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v1

    int-to-float v4, v1

    move/from16 v1, v18

    invoke-static {v5, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v31

    const v1, 0x7f040761

    invoke-static {v0, v1}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v32

    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const v1, 0x7f070027

    invoke-static {v6, v0, v1}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v28

    new-instance v1, LX/0FdJ;

    move-object/from16 v27, v1

    move/from16 v29, v4

    invoke-direct/range {v27 .. v32}, LX/0FdJ;-><init>(LX/0MmE;FIII)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v47, LX/0PBv;->A09:LX/0PBv;

    invoke-static {v9}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v6, v4, v3, v1}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-eqz v26, :cond_9

    iget-object v14, v10, LX/0EeB;->A01:LX/0Uiu;

    invoke-static {v0}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v4

    int-to-float v11, v4

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const v4, 0x7f070025

    invoke-static {v0, v4}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v29

    invoke-static {v9, v0}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v0}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v0}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v3, v3, v8, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move-object/from16 v4, v16

    invoke-static {v6, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v23

    new-instance v4, LX/0Fdf;

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v27, v3

    move/from16 v28, v11

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v21 .. v33}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v15, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v7

    iget-object v6, v10, LX/0EeB;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Bnb;->A00:LX/0Qdb;

    invoke-static {v6, v7, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    new-instance v11, LX/025P;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v7, 0x11

    invoke-virtual {v6, v11, v2, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v4, 0x7f130cf7

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    new-instance v4, LX/025P;

    invoke-direct {v4}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v11, v4, v2, v7}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    move-object/from16 v4, v16

    invoke-static {v9, v4}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const v4, 0x7f130cf5

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v7, " "

    invoke-static {v4, v7, v6}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v4, 0x7f130cf6

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v7}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v27, LX/0Gld;->A02:LX/0Gld;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0J2A;->A0H:LX/0aDu;

    new-instance v4, LX/0J2A;

    move-object/from16 v25, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v32, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v16

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move/from16 v41, v2

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f070012

    invoke-static {v0, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v0}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v6

    invoke-static {v9, v1, v6, v7}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v3, v8, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    const v1, 0x7f130cf8

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v5, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    sget-object v27, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v0, LX/0J2A;

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v16

    move-object/from16 v48, v3

    move-object/from16 v49, v12

    move/from16 v50, v2

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v16

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v13

    move/from16 v59, v2

    invoke-direct/range {v50 .. v59}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v0}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v9, v4, v3}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v6, v3, v8, v7}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    const/16 v4, 0x21

    new-instance v3, LX/0Sxj;

    invoke-direct {v3, v4, v1, v11}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v24

    iget-object v1, v1, LX/0CMY;->A00:LX/0IQM;

    invoke-static {v5, v1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v32

    invoke-static {v5, v0}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v0

    sget-object v27, LX/0Gld;->A05:LX/0Gld;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v26, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method

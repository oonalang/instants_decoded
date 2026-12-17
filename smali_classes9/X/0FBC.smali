.class public final LX/0FBC;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:LX/0CUD;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0MmE;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/021P;

.field public A06:LX/0Tgs;

.field public A07:LX/0Ugc;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FBC;->A0K:J

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FBC;->A0J:J

    sput-wide v2, LX/0FBC;->A0I:J

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0FBC;->A0L:J

    const/16 v1, 0x18

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0FBC;->A0M:LX/0CUD;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0FBC;->A08:Ljava/lang/String;

    move-object/from16 v32, v3

    const/16 v26, 0x0

    if-nez v3, :cond_0

    return-object v26

    :cond_0
    invoke-static {v2}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v16

    const v3, -0x196682bb

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0xabb

    invoke-static {v2, v3}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x196682ba

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0xabc

    invoke-static {v2, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x196682b9

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0xabd

    invoke-static {v2, v3}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x196682b8

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-wide v14, v1, LX/0FBC;->A00:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v6, v1, LX/0FBC;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v4, v1, LX/0FBC;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v29, 0x1

    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x94

    invoke-static {v1, v3}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    invoke-static {v2, v3, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MzY;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v3, -0x196682b7

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x8f

    invoke-static {v8, v3}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    invoke-static {v2, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v3, -0x196682b6

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v10, v1, LX/0FBC;->A05:LX/021P;

    iget-object v3, v1, LX/0FBC;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v3

    move/from16 v9, v29

    invoke-static {v9, v10, v3}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    iget-object v9, v10, LX/021P;->A2L:Ljava/lang/String;

    const v3, -0x9aa6639

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v3, v19

    filled-new-array {v3, v9}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x50

    new-instance v9, LX/0kax;

    move-object/from16 v3, v48

    invoke-direct {v9, v3, v11}, LX/0kax;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2, v9, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/0ZvP;->A05()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v2}, LX/01T4;->A0A(LX/0ZvP;)Landroid/content/Context;

    move-result-object v13

    const v3, 0x7f0407f1

    invoke-static {v13, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v12

    const v3, -0x196682b5

    invoke-virtual {v2, v3, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x39

    new-instance v3, LX/0hOm;

    invoke-direct {v3, v12, v9}, LX/0hOm;-><init>(II)V

    invoke-static {v2, v3, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v3, 0x7f040789

    invoke-static {v13, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    iget-object v3, v1, LX/0FBC;->A06:LX/0Tgs;

    const v9, -0x196682b4

    invoke-virtual {v2, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x91

    invoke-static {v1, v9}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    invoke-static {v2, v9, v11}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v9, -0x196682b3

    invoke-virtual {v2, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array/range {v48 .. v48}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x93

    invoke-static {v1, v9}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    invoke-static {v2, v9, v11}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v9, -0x196682b2

    invoke-virtual {v2, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    filled-new-array/range {v48 .. v48}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x92

    invoke-static {v1, v9}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v9

    invoke-static {v2, v9, v11}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v9, -0x1369d456

    invoke-virtual {v2, v9, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static {v2, v12, v11, v13}, LX/0MLm;->A00(LX/0ZvP;FFZ)LX/0NaR;

    move-result-object v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    new-instance v9, LX/0CEi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v9, LX/0CEi;->A00:J

    iput-wide v6, v9, LX/0CEi;->A01:J

    iput-wide v4, v9, LX/0CEi;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, -0x1369d455

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-boolean v12, v1, LX/0FBC;->A0F:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v21, 0x17

    new-instance v4, LX/0Srz;

    move-object/from16 v20, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v25}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, -0x1369d454

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v7, 0x87

    invoke-static {v7}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v5

    const/16 v4, 0x88

    invoke-static {v2, v10, v5, v4, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v27
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v4, -0x1369d453

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-virtual/range {v27 .. v27}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    const v4, 0x2000d203

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xa2

    invoke-static {v2, v5, v4}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v25
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x2000d204

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xa3

    invoke-static {v2, v5, v4}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x2000d205

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xa4

    invoke-static {v2, v5, v4}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v23
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x2000d206

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v34, 0xf

    new-instance v4, LX/0opO;

    move-object/from16 v33, v4

    move-object/from16 v35, v24

    move-object/from16 v36, v25

    move-object/from16 v37, v23

    move-object/from16 v38, v48

    invoke-direct/range {v33 .. v39}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    move-object/from16 v5, v25

    move-object/from16 v4, v24

    invoke-static {v2, v5, v4}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v23

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-boolean v13, v1, LX/0FBC;->A0H:Z

    const v4, -0x1369d452

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_18
    const v4, -0x141e5aad

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xa5

    invoke-static {v2, v5, v4}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v14
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, -0x141e5aac

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0xa6

    invoke-static {v2, v5, v4}, LX/020P;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, -0x141e5aab

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xbf

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v5, v14, v11}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {v2, v14, v11}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    invoke-static/range {v48 .. v48}, LX/0Jp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Go8;

    move-result-object v22

    const v4, -0x1369d451

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    :try_start_1f
    const/16 v4, 0x86

    invoke-static {v4}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v4

    invoke-static {v2, v10, v4, v7, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    instance-of v6, v3, LX/0Pst;

    if-nez v6, :cond_5

    instance-of v4, v3, LX/0DMs;

    if-eqz v4, :cond_1

    if-eqz v13, :cond_1

    move-object v4, v3

    check-cast v4, LX/0DMs;

    iget-boolean v4, v4, LX/0DMs;->A00:Z

    if-nez v4, :cond_5

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v12, :cond_3

    iget-boolean v4, v1, LX/0FBC;->A0E:Z

    if-nez v4, :cond_3

    const/16 v21, 0x0

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    sget-object v5, LX/0Go8;->A03:LX/0Go8;

    move-object/from16 v4, v22

    if-eq v4, v5, :cond_2

    sget-object v5, LX/0Go8;->A04:LX/0Go8;

    if-ne v4, v5, :cond_4

    :cond_2
    const/16 v47, 0x1

    :goto_1
    move-object/from16 v4, v48

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x820fa100271cb8L

    invoke-static {v10, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v43

    move-object/from16 v4, v48

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x820fa100281cb9L

    invoke-static {v10, v4, v5}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v45

    const v4, -0x1369d450

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V

    const v42, 0x3db851ec    # 0.09f

    goto :goto_2

    :cond_3
    const/16 v21, 0x1

    :cond_4
    const/16 v47, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :goto_2
    :try_start_20
    const v4, 0x114b3bdd

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x9d

    invoke-static {v2, v5, v4}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x114b3bde

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x9e

    invoke-static {v2, v5, v4}, LX/020P;->A0O(LX/0ZvP;[Ljava/lang/Object;I)LX/0NaR;

    move-result-object v15
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x114b3bdf

    invoke-virtual {v2, v4, v0}, LX/0ZvP;->A07(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v19, 0x3

    filled-new-array {v11, v10, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0wb1;

    move-object/from16 v39, v4

    move-object/from16 v40, v20

    move-object/from16 v41, v15

    invoke-direct/range {v39 .. v47}, LX/0wb1;-><init>(LX/0NaR;LX/0NaR;FJJZ)V

    invoke-static {v2, v4, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    move-object/from16 v4, v20

    invoke-static {v2, v4, v15}, LX/01ZX;->A1F(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v11, v1, LX/0FBC;->A03:LX/0MmE;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    move-object/from16 v10, v31

    invoke-static {v10, v7}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v5, v7, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v14

    const/16 v7, 0x88

    move-object/from16 v5, v31

    invoke-static {v5, v7}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v5

    invoke-static {v14, v5, v10}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v54

    sget-object v59, LX/0PBv;->A06:LX/0PBv;

    iget-object v7, v1, LX/0FBC;->A07:LX/0Ugc;

    invoke-interface {v7}, LX/0Ugc;->CeU()LX/0PC3;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    if-nez v6, :cond_6

    instance-of v5, v3, LX/0DMs;

    const/4 v14, 0x0

    if-eqz v5, :cond_7

    :cond_6
    const/4 v14, 0x1

    :cond_7
    if-eqz v12, :cond_15

    const v5, 0x7f136dbd

    :goto_3
    invoke-static {v2, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/16 v11, 0x90

    invoke-static {v1, v11}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v11

    if-eqz v21, :cond_10

    new-instance v2, LX/0DRz;

    invoke-direct {v2, v5, v0, v0}, LX/0DRz;-><init>(Ljava/lang/String;ZZ)V

    :goto_5
    new-instance v5, LX/0Cqe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Cqe;->A00:LX/0Thn;

    iput-object v11, v5, LX/0Cqe;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v5, LX/0Cqe;->A02:Z

    :goto_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    sget-wide v11, LX/0FBC;->A0L:J

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    iget-boolean v2, v5, LX/0Cqe;->A02:Z

    if-eqz v2, :cond_8

    const/16 v6, 0x25

    new-instance v2, LX/0Sxj;

    invoke-direct {v2, v6, v1, v8}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    :cond_8
    const/16 v2, 0x1f1

    invoke-static {v3, v5, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v12

    if-eqz v14, :cond_f

    move-object/from16 v2, v25

    invoke-static {v2, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-static {v3, v2, v6}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v46

    :goto_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v1, v1, LX/0FBC;->A0G:Z

    if-eqz v1, :cond_9

    if-eqz v14, :cond_9

    if-nez v47, :cond_a

    const/16 v1, 0x40

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0xa

    new-instance v2, LX/0Tbd;

    move-object/from16 v1, v30

    invoke-direct {v2, v3, v1, v8, v9}, LX/0Tbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v10, v10}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v6

    new-instance v3, LX/0Eqx;

    move-object/from16 v2, v32

    move/from16 v1, v29

    invoke-direct {v3, v6, v2, v1}, LX/0Eqx;-><init>(LX/0MmE;Ljava/lang/String;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v38, v4

    if-eqz v47, :cond_b

    :cond_a
    move-object/from16 v1, v20

    invoke-static {v1, v15, v4}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v38

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v47, :cond_c

    sget-wide v1, LX/0FBC;->A0K:J

    invoke-static {v4, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/0JDI;

    move-object/from16 v29, v1

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-wide v1, LX/0Evj;->A08:J

    iget-object v9, v5, LX/0Cqe;->A00:LX/0Thn;

    sget-wide v1, LX/0FBC;->A0I:J

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Evj;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    iput-object v9, v5, LX/0Evj;->A05:LX/0Thn;

    iput-object v7, v5, LX/0Evj;->A04:LX/0Ugc;

    move-object/from16 v7, v28

    iput-object v7, v5, LX/0Evj;->A01:LX/0NaR;

    move-object/from16 v7, v26

    iput-object v7, v5, LX/0Evj;->A06:Ljava/lang/Float;

    iput-wide v1, v5, LX/0Evj;->A00:J

    move/from16 v1, v21

    iput-boolean v1, v5, LX/0Evj;->A07:Z

    move-object/from16 v1, v48

    iput-object v1, v5, LX/0Evj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0Evj;->A02:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move/from16 v31, v0

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v37, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v8

    move/from16 v45, v0

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const-string v1, "morphing-cta-wrapper"

    invoke-static {v2, v1}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v47, :cond_d

    sget-wide v1, LX/0FBC;->A0K:J

    invoke-static {v4, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v30

    new-instance v5, LX/0JDI;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v5, LX/0Erc;->A03:J

    invoke-static {v4, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-wide v1, LX/0FBC;->A0J:J

    invoke-static {v5, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/0NbL;->A0F(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Erc;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0Erc;->A01:LX/0Go8;

    iput-object v5, v2, LX/0Erc;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0Erc;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v27, v3

    move/from16 v28, v0

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v45, v2

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v11

    move/from16 v53, v0

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v53, LX/0JDI;

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v50

    move-object/from16 v60, v18

    move/from16 v61, v0

    invoke-direct/range {v53 .. v61}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v53

    :cond_f
    move-object/from16 v46, v4

    goto/16 :goto_7

    :cond_10
    if-eqz v6, :cond_11

    invoke-static/range {v27 .. v27}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_e

    invoke-interface {v7}, LX/0Ugc;->D75()Z

    move-result v6

    new-instance v3, LX/0DRz;

    move/from16 v2, v29

    invoke-direct {v3, v5, v6, v2}, LX/0DRz;-><init>(Ljava/lang/String;ZZ)V

    :goto_9
    new-instance v5, LX/0Cqe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Cqe;->A00:LX/0Thn;

    iput-object v11, v5, LX/0Cqe;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v29

    iput-boolean v2, v5, LX/0Cqe;->A02:Z

    goto/16 :goto_6

    :cond_11
    instance-of v6, v3, LX/0Pss;

    if-nez v6, :cond_13

    instance-of v6, v3, LX/0DMr;

    if-nez v6, :cond_13

    instance-of v6, v3, LX/0DMs;

    if-nez v6, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v13, :cond_14

    check-cast v3, LX/0DMs;

    iget-boolean v3, v3, LX/0DMs;->A00:Z

    if-eqz v3, :cond_14

    invoke-static/range {v31 .. v31}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    goto :goto_8

    :cond_13
    invoke-static/range {v31 .. v31}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v3, LX/0DRp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DRp;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    const v3, 0x7f136dba

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0DRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0DRo;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Sie;

    move/from16 v3, v19

    invoke-direct {v11, v3, v8, v1}, LX/0Sie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_15
    iget-boolean v5, v1, LX/0FBC;->A0E:Z

    if-eqz v5, :cond_16

    const v5, 0x7f136dbc

    goto/16 :goto_3

    :cond_16
    invoke-interface {v7, v2}, LX/0Ugc;->BVt(LX/0Ugh;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :catchall_0
    :try_start_27
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

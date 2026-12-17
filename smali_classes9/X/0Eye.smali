.class public final LX/0Eye;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0F:LX/0Cxg;


# instance fields
.field public A00:LX/0IZA;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/021P;

.field public A05:LX/0Lo8;

.field public A06:LX/0UaE;

.field public A07:LX/0LoG;

.field public A08:LX/0GME;

.field public A09:LX/0Dea;

.field public A0A:LX/1Hkl;

.field public A0B:LX/0hBX;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "load_timeout"

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0Cxg;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Cxg;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Eye;->A0F:LX/0Cxg;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 73

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x68fa1a42

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x67b

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x68fa1a43

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x67c

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x68fa1a44

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x67f

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x68fa1a45

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x67a

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v53
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x68fa1a46

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x67d

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v62
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x68fa1a47

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x67e

    invoke-static {v1, v2}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v63
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x68fa1a48

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v2, 0x679

    invoke-static {v1, v3, v2}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v52
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x68fa1a49

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xa4

    invoke-static {v1, v3, v2}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v51
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x68fa1a4a

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0xa3

    invoke-static {v1, v3, v2}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x68fa1a4b

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x1a8

    invoke-static {v1, v3, v2}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0cGZ;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d1b3

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x78

    move-object/from16 v10, p0

    invoke-static {v10, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Zo5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, 0x1c080

    invoke-static {v2}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v15

    const v2, -0x49b6d1b2

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_b
    iget-object v4, v10, LX/0Eye;->A04:LX/021P;

    const/16 v50, 0x13

    new-instance v3, LX/0kdk;

    move/from16 v2, v50

    invoke-direct {v3, v2}, LX/0kdk;-><init>(I)V

    const/16 v2, 0x37

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v49
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x49b6d1b1

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v5, 0x1c

    new-instance v4, LX/0Tbe;

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    invoke-direct {v4, v5, v3, v2, v10}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x49b6d1b0

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v3, 0xbc

    move-object/from16 v2, v17

    invoke-static {v1, v2, v3}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v2, -0x49b6d1af

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v4, 0x26

    new-instance v3, LX/0Tcm;

    move-object/from16 v2, v56

    invoke-direct {v3, v2, v10, v4}, LX/0Tcm;-><init>(LX/0R7H;LX/0Eye;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v2, -0x49b6d1ae

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v2, 0xbb

    invoke-static {v1, v13, v2}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v6

    const v2, -0x49b6d1ad

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v8, 0x27

    new-instance v2, LX/0ovG;

    invoke-direct {v2, v6, v8}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v2, -0x49b6d1ac

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_11
    iget-object v12, v10, LX/0Eye;->A08:LX/0GME;

    iget-boolean v2, v12, LX/0GME;->A07:Z

    move/from16 v26, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v2, v10, LX/0Eye;->A0E:Z

    move/from16 v22, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v9, v10, LX/0Eye;->A05:LX/0Lo8;

    const/16 v25, 0x1

    const/4 v7, 0x3

    filled-new-array {v6, v4, v2, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x18

    new-instance v2, LX/0orD;

    invoke-direct {v2, v3, v6, v10, v13}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d1ab

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_12
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x22

    new-instance v2, LX/0oqO;

    invoke-direct {v2, v3, v10, v6}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d1aa

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v28, 0x8

    new-instance v2, LX/0lev;

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    move-object/from16 v31, v56

    move-object/from16 v32, v10

    invoke-direct/range {v27 .. v32}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v2, -0x49b6d194

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_14
    const/4 v3, 0x7

    new-instance v2, LX/0lNN;

    invoke-direct {v2, v10, v3}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v2, -0x49b6d193

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_15
    const/16 v5, 0x29

    new-instance v3, LX/0Tcm;

    move-object/from16 v2, v55

    invoke-direct {v3, v2, v10, v5}, LX/0Tcm;-><init>(LX/0R7H;LX/0Eye;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v2, -0x49b6d192

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v5, 0x2a

    new-instance v3, LX/0Tcm;

    move-object/from16 v2, v52

    invoke-direct {v3, v5, v2, v10}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v2, -0x49b6d191

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_17
    const/4 v3, 0x6

    new-instance v2, LX/0lNN;

    invoke-direct {v2, v10, v3}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v2, -0x49b6d190

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_18
    const/4 v3, 0x5

    new-instance v2, LX/0lNN;

    invoke-direct {v2, v10, v3}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v2, -0x49b6d18f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_19
    const/16 v16, 0x28

    new-instance v5, LX/0Tcm;

    move-object/from16 v3, v55

    move/from16 v2, v16

    invoke-direct {v5, v3, v10, v2}, LX/0Tcm;-><init>(LX/0R7H;LX/0Eye;I)V

    invoke-static {v1, v5}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v2, -0x49b6d18e

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1a
    const/16 v5, 0x2b

    new-instance v3, LX/0Tcm;

    move-object/from16 v2, v55

    invoke-direct {v3, v2, v10, v5}, LX/0Tcm;-><init>(LX/0R7H;LX/0Eye;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v2, -0x49b6d18d

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1b
    const/16 v38, 0x4

    new-instance v3, LX/0lNN;

    move/from16 v2, v38

    invoke-direct {v3, v10, v2}, LX/0lNN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v2, -0x49b6d18c

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1c
    new-instance v2, LX/0Tcm;

    invoke-direct {v2, v8, v11, v10}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    iget-object v2, v12, LX/0GME;->A02:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-boolean v2, v12, LX/0GME;->A06:Z

    move/from16 v35, v2

    invoke-static/range {v52 .. v52}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    iget-object v5, v12, LX/0GME;->A02:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v36, :cond_1

    if-eqz v35, :cond_1

    if-nez v2, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v5, v2, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v2, :cond_1

    :cond_0
    const/4 v13, 0x1

    :goto_0
    const v2, -0x49b6d18b

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_1d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1e

    new-instance v3, LX/0Sum;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v14, v7, v13}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v3, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d175

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1e
    iget-object v7, v10, LX/0Eye;->A09:LX/0Dea;

    iget-object v2, v7, LX/0Dea;->A04:Ljava/lang/String;

    move-object/from16 v72, v2

    filled-new-array/range {v72 .. v72}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v2, LX/0lcd;

    invoke-direct {v2, v3, v15, v1}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d174

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1f
    filled-new-array/range {v72 .. v72}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x3a

    new-instance v2, LX/0vrn;

    invoke-direct {v2, v10, v3}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d173

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_20
    iget-object v2, v12, LX/0GME;->A05:Ljava/lang/String;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v34, 0x14

    new-instance v3, LX/0okQ;

    move/from16 v2, v34

    invoke-direct {v3, v2, v11, v10}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d172

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_21
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {v49 .. v49}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v8, 0x19

    new-instance v3, LX/0orD;

    move-object/from16 v2, v49

    invoke-direct {v3, v8, v15, v10, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d171

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_22
    invoke-virtual {v12}, LX/0GME;->A03()Z

    move-result v33

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v13, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v32, 0x15

    new-instance v4, LX/0okQ;

    move/from16 v3, v32

    move-object/from16 v2, v54

    invoke-direct {v4, v3, v2, v10}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d170

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v8, 0x1b

    new-instance v4, LX/0orD;

    move-object/from16 v3, v18

    move-object/from16 v2, v51

    invoke-direct {v4, v8, v3, v10, v2}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v14}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x49b6d16f

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_24
    iget-boolean v2, v7, LX/0Dea;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v2, v7, LX/0Dea;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {v53 .. v53}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v13, v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v31, 0xf

    new-instance v2, LX/0Srz;

    move-object/from16 v64, v2

    move/from16 v65, v31

    move-object/from16 v66, v17

    move-object/from16 v67, v10

    move-object/from16 v68, v51

    move-object/from16 v69, v53

    invoke-direct/range {v64 .. v69}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v12, LX/0GME;->A02:Ljava/lang/Integer;

    if-eq v3, v9, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    invoke-static {v3, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v4, v7, LX/0Dea;->A06:Z

    const/16 v29, 0x0

    if-eqz v4, :cond_6

    sget-object v28, LX/0avS;->A03:LX/0avS;

    :goto_2
    if-eqz v30, :cond_4

    const/16 v27, 0x1

    if-eqz v4, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    const v2, 0x7f0407f1

    invoke-static {v1, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v12

    const v2, -0x49b6d16e

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_6
    iget-boolean v3, v7, LX/0Dea;->A0A:Z

    iget-boolean v2, v7, LX/0Dea;->A0D:Z

    invoke-static {v3, v2}, LX/0n2L;->A00(ZZ)LX/0avS;

    move-result-object v28

    goto :goto_2

    :goto_3
    :try_start_25
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x24

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v12, v3}, LX/0hOm;-><init>(II)V

    invoke-static {v1, v2, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v2, -0x49b6d16d

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_26
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x25

    new-instance v2, LX/0hOm;

    invoke-direct {v2, v12, v3}, LX/0hOm;-><init>(II)V

    invoke-static {v1, v2, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v20
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v2, 0x7f040789

    invoke-static {v1, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    const v2, -0x49b6d16c

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v1, v3, v2}, LX/0Ssk;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    const v8, 0x7f04079c

    invoke-static {v12, v1, v8}, LX/0NbV;->A0t(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v14

    const/16 v65, 0xa

    new-instance v12, LX/0pAb;

    move-object/from16 v64, v12

    move-object/from16 v66, v53

    move-object/from16 v67, v56

    move-object/from16 v68, v10

    move-object/from16 v69, v63

    move-object/from16 v70, v54

    move-object/from16 v71, v62

    invoke-direct/range {v64 .. v71}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v14, v12, v13}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v14

    new-instance v12, LX/0pB8;

    move-object/from16 v57, v12

    move/from16 v58, v25

    move-object/from16 v59, v51

    move-object/from16 v60, v6

    move-object/from16 v61, v56

    move-object/from16 v64, v55

    move-object/from16 v65, v54

    move-object/from16 v67, v52

    move-object/from16 v68, v11

    move-object/from16 v69, v10

    move-object/from16 v70, v48

    invoke-direct/range {v57 .. v70}, LX/0pB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v12, v13}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v51

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v15, :cond_7

    iget-object v11, v10, LX/0Eye;->A00:LX/0IZA;

    if-eqz v11, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v5, v9, :cond_a

    iget-object v9, v10, LX/0Eye;->A01:LX/0R12;

    invoke-virtual {v9}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v4, :cond_11

    const/4 v5, 0x0

    :cond_8
    :goto_4
    invoke-static {v1, v5}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v10

    if-eqz v4, :cond_10

    const/4 v12, 0x0

    :goto_5
    invoke-static {v1, v8}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v13

    invoke-static/range {v49 .. v49}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    iget-boolean v9, v7, LX/0Dea;->A09:Z

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v30, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v5, v4}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v8

    move-object/from16 v4, v72

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v45

    move/from16 v4, v31

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x10

    move-object/from16 v4, v44

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x11

    move-object/from16 v5, v43

    move-object/from16 v4, v40

    invoke-static {v5, v14, v4}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v5, v42

    move/from16 v4, v50

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v41

    move/from16 v4, v34

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v39

    move/from16 v4, v32

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v14, 0x16

    move-object/from16 v5, v46

    move-object/from16 v4, v37

    invoke-static {v5, v14, v4}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, LX/0Fcf;

    invoke-direct {v5}, LX/0aEs;-><init>()V

    move-object/from16 v4, v72

    iput-object v4, v5, LX/0Fcf;->A08:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v5, LX/0Fcf;->A06:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0Fcf;->A07:Ljava/lang/String;

    move/from16 v4, v36

    iput-boolean v4, v5, LX/0Fcf;->A0O:Z

    move/from16 v4, v35

    iput-boolean v4, v5, LX/0Fcf;->A0L:Z

    iput-boolean v15, v5, LX/0Fcf;->A0N:Z

    iput v10, v5, LX/0Fcf;->A01:I

    iput v12, v5, LX/0Fcf;->A02:I

    iput v13, v5, LX/0Fcf;->A00:I

    move/from16 v4, v27

    iput-boolean v4, v5, LX/0Fcf;->A0K:Z

    move-object/from16 v4, v28

    iput-object v4, v5, LX/0Fcf;->A05:LX/0avS;

    move/from16 v4, v26

    iput-boolean v4, v5, LX/0Fcf;->A0M:Z

    move/from16 v4, v25

    iput-boolean v4, v5, LX/0Fcf;->A0P:Z

    iput-boolean v11, v5, LX/0Fcf;->A0J:Z

    iput-boolean v9, v5, LX/0Fcf;->A0I:Z

    move-object/from16 v4, v45

    iput-object v4, v5, LX/0Fcf;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v44

    iput-object v4, v5, LX/0Fcf;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v43

    iput-object v4, v5, LX/0Fcf;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    iput-object v4, v5, LX/0Fcf;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v42

    iput-object v4, v5, LX/0Fcf;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v41

    iput-object v4, v5, LX/0Fcf;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v39

    iput-object v4, v5, LX/0Fcf;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v46

    iput-object v4, v5, LX/0Fcf;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v37

    iput-object v4, v5, LX/0Fcf;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v48

    iput-object v4, v5, LX/0Fcf;->A04:LX/0cGZ;

    iput-object v8, v5, LX/0Fcf;->A03:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v33, :cond_c

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0NbX;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    move-object/from16 v2, v47

    invoke-static {v3, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f1312c3

    invoke-static {v3, v1, v2}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0x40

    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v18 .. v18}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v19

    move-object/from16 v3, v29

    invoke-static {v3, v4, v9, v5}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v9, v3

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v8

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v7, LX/0Dea;->A0C:Z

    if-eqz v3, :cond_b

    const v3, 0x7f13135c

    invoke-static {v1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f0406d0

    invoke-static {v1, v3}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v10

    invoke-static {v1}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v11

    move-object/from16 v4, v18

    move/from16 v3, v38

    invoke-static {v4, v3}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v3

    invoke-static {v7, v5, v3, v4}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v8

    move-object v7, v1

    invoke-static/range {v7 .. v12}, LX/0NbY;->A1L(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v1, LX/0JDI;

    move-object/from16 v27, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v2

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v26, :cond_f

    if-eqz v22, :cond_d

    const v4, 0x7f080b08

    const v3, 0x7f130867

    move-object/from16 v2, v24

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EMi;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput v4, v2, LX/0EMi;->A01:I

    iput v3, v2, LX/0EMi;->A00:I

    move/from16 v1, v25

    iput-boolean v1, v2, LX/0EMi;->A04:Z

    move-object/from16 v1, v24

    iput-object v1, v2, LX/0EMi;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v38

    iput v1, v2, LX/0EMi;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v4, 0x7f0812bc

    const v3, 0x7f131893

    move-object/from16 v2, v23

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0EMi;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput v4, v2, LX/0EMi;->A01:I

    iput v3, v2, LX/0EMi;->A00:I

    iput-boolean v0, v2, LX/0EMi;->A04:Z

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0EMi;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    if-eqz v22, :cond_e

    const/4 v1, 0x4

    :cond_e
    iput v1, v2, LX/0EMi;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v50, LX/0JDI;

    move-object/from16 v52, v29

    move-object/from16 v53, v29

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v57, v6

    move/from16 v58, v0

    invoke-direct/range {v50 .. v58}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v50

    :cond_10
    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v4

    iget-object v9, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v9, v4, v5}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v12

    goto/16 :goto_5

    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v5, 0x4b

    if-eq v9, v0, :cond_8

    const/16 v5, 0x80

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method

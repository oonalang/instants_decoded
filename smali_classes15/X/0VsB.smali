.class public final LX/0VsB;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0I:J

.field public static final A0J:J

.field public static final A0K:J

.field public static final A0L:J

.field public static final A0M:LX/0FxF;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0MiO;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0mln;

.field public A06:LX/0xan;

.field public A07:LX/0a3m;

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

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VsB;->A0K:J

    const/16 v0, 0x50

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    sput-wide v0, LX/0VsB;->A0J:J

    sput-wide v2, LX/0VsB;->A0I:J

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0VsB;->A0L:J

    const/16 v1, 0x15

    new-instance v0, LX/0FxF;

    invoke-direct {v0, v1}, LX/0FxF;-><init>(I)V

    sput-object v0, LX/0VsB;->A0M:LX/0FxF;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0VsB;->A08:Ljava/lang/String;

    move-object/from16 v29, v3

    const/16 v30, 0x0

    if-nez v3, :cond_0

    return-object v30

    :cond_0
    invoke-static {v0}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v17

    const v3, -0x196682bb

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v3, 0x413

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    invoke-static {v0, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v3, -0x196682ba

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v3, 0x414

    invoke-static {v0, v3}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v3, -0x196682b9

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x415

    invoke-static {v0, v3}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, -0x196682b8

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-wide v15, v2, LX/0VsB;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v6, v2, LX/0VsB;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v4, v2, LX/0VsB;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v26, 0x1

    filled-new-array {v9, v8, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x35

    new-instance v3, LX/0vaG;

    invoke-direct {v3, v2, v8}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lpq;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x196682b7

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x5f

    new-instance v3, LX/0heM;

    invoke-direct {v3, v14, v8}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, -0x196682b6

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-object v9, v2, LX/0VsB;->A05:LX/0mln;

    iget-object v3, v2, LX/0VsB;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v42, v3

    move/from16 v8, v26

    invoke-static {v8, v9, v3}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v19

    iget-object v8, v9, LX/0mln;->A2L:Ljava/lang/String;

    const v3, -0x9aa6639

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move-object/from16 v3, v20

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x8b

    new-instance v8, LX/0imn;

    move-object/from16 v3, v42

    invoke-direct {v8, v3, v10}, LX/0imn;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0, v8, v11}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, LX/0Vij;->A08()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v3, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v11, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f0407f1

    invoke-static {v11, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v10

    const v3, -0x196682b5

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v13, 0x33

    new-instance v3, LX/0LdM;

    invoke-direct {v3, v10, v13}, LX/0LdM;-><init>(II)V

    invoke-static {v0, v3, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x7f040789

    invoke-static {v11, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    iget-object v3, v2, LX/0VsB;->A06:LX/0xan;

    const v8, -0x196682b4

    invoke-virtual {v0, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0x70

    invoke-static {v2, v8}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v8

    invoke-static {v0, v8, v10}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v8, -0x196682b3

    invoke-virtual {v0, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x34

    new-instance v8, LX/0vaG;

    invoke-direct {v8, v2, v10}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v11}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v8, -0x196682b2

    invoke-virtual {v0, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array/range {v42 .. v42}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/0vaG;

    invoke-direct {v8, v2, v13}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v10}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v8, -0x1369d456

    invoke-virtual {v0, v8, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static {v0, v11, v10, v12}, LX/0kcc;->A00(LX/0Vij;FFZ)LX/04cN;

    move-result-object v37
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    new-instance v12, LX/0S4g;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v12, LX/0S4g;->A00:J

    iput-wide v6, v12, LX/0S4g;->A01:J

    iput-wide v4, v12, LX/0S4g;->A02:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, -0x1369d455

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-boolean v13, v2, LX/0VsB;->A0F:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v12}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v32, 0x20

    new-instance v4, LX/0iAR;

    move-object/from16 v31, v4

    move-object/from16 v33, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v2

    invoke-direct/range {v31 .. v36}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x1369d454

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v4, 0xda

    invoke-static {v4}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v5

    const/16 v4, 0x88

    invoke-static {v0, v9, v5, v4, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v25
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v4, -0x1369d453

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-virtual/range {v25 .. v25}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    const v4, 0x2000d203

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x2d

    invoke-static {v0, v5, v4}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x2000d204

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x2e

    invoke-static {v0, v5, v4}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x2000d205

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x2f

    invoke-static {v0, v5, v4}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v22
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x2000d206

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v39, 0xf

    new-instance v4, LX/0iem;

    move-object/from16 v38, v4

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v43, v23

    invoke-direct/range {v38 .. v44}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    move-object/from16 v5, v24

    move-object/from16 v4, v23

    invoke-static {v0, v5, v4}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v22

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-boolean v15, v2, LX/0VsB;->A0H:Z

    const v4, -0x1369d452

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_18
    const v4, -0x141e5aad

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x30

    invoke-static {v0, v5, v4}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x141e5aac

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x31

    invoke-static {v0, v5, v4}, LX/0968;->A0D(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x141e5aab

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    invoke-static {v0, v6, v7, v5, v4}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :try_start_1e
    invoke-static {v0, v7, v6}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    invoke-static/range {v42 .. v42}, LX/0JBz;->A00(Lcom/instagram/common/session/UserSession;)LX/0EPQ;

    move-result-object v21

    const v4, -0x1369d451

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_1f
    const/16 v4, 0xd9

    invoke-static {v4}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v5

    const/16 v4, 0x87

    invoke-static {v0, v9, v5, v4, v1}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    instance-of v6, v3, LX/0oca;

    if-nez v6, :cond_5

    instance-of v4, v3, LX/0Tne;

    if-eqz v4, :cond_1

    if-eqz v15, :cond_1

    move-object v4, v3

    check-cast v4, LX/0Tne;

    iget-boolean v4, v4, LX/0Tne;->A00:Z

    if-nez v4, :cond_5

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v13, :cond_3

    iget-boolean v4, v2, LX/0VsB;->A0E:Z

    if-nez v4, :cond_3

    const/16 v45, 0x0

    invoke-static {v7}, LX/021Q;->A1a(LX/045T;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    sget-object v5, LX/0EPQ;->A03:LX/0EPQ;

    move-object/from16 v4, v21

    if-eq v4, v5, :cond_2

    sget-object v5, LX/0EPQ;->A04:LX/0EPQ;

    if-ne v4, v5, :cond_4

    :cond_2
    const/16 v55, 0x1

    :goto_1
    move-object/from16 v4, v42

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x820fc400271d10L

    invoke-static {v7, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v51

    move-object/from16 v4, v42

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x820fc400281d11L

    invoke-static {v7, v4, v5}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v53

    const v4, -0x1369d450

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    const v50, 0x3db851ec    # 0.09f

    goto :goto_2

    :cond_3
    const/16 v45, 0x1

    :cond_4
    const/16 v55, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x1

    goto :goto_0

    :goto_2
    :try_start_20
    const v4, 0x114b3bdd

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x28

    invoke-static {v0, v5, v4}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v20
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :try_start_22
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x114b3bde

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x29

    invoke-static {v0, v5, v4}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v19
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    :try_start_24
    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x114b3bdf

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v16, 0x4

    filled-new-array {v8, v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0pm9;

    move-object/from16 v47, v4

    move-object/from16 v48, v20

    move-object/from16 v49, v19

    invoke-direct/range {v47 .. v55}, LX/0pm9;-><init>(LX/04cN;LX/04cN;FJJZ)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    move-object/from16 v5, v20

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/0959;->A1F(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget-object v11, v2, LX/0VsB;->A03:LX/0MiO;

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v5}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v1}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v8

    const/16 v9, 0xad

    new-instance v7, LX/0ka2;

    move-object/from16 v5, v28

    invoke-direct {v7, v5, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v8, v7, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v10

    const/16 v9, 0xae

    new-instance v8, LX/0ka2;

    move-object/from16 v7, v28

    invoke-direct {v8, v7, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v54

    sget-object v59, LX/0L5N;->A06:LX/0L5N;

    iget-object v9, v2, LX/0VsB;->A07:LX/0a3m;

    invoke-interface {v9}, LX/0a3m;->Cw0()LX/0L5h;

    move-result-object v50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v6, :cond_6

    instance-of v7, v3, LX/0Tne;

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    :cond_6
    const/4 v11, 0x1

    :cond_7
    if-eqz v13, :cond_15

    const v7, 0x7f136ba5

    :goto_3
    invoke-static {v0, v7}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const/16 v7, 0x6f

    invoke-static {v2, v7}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v7

    if-eqz v45, :cond_10

    new-instance v3, LX/0Awt;

    invoke-direct {v3, v8, v1, v1}, LX/0Awt;-><init>(Ljava/lang/String;ZZ)V

    :goto_5
    new-instance v0, LX/09TR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/09TR;->A00:LX/0Xaq;

    iput-object v7, v0, LX/09TR;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v0, LX/09TR;->A02:Z

    :goto_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v18}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    sget-wide v7, LX/0VsB;->A0L:J

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v4, v6, v3}, LX/0TfE;->A0Y(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget-boolean v3, v0, LX/09TR;->A02:Z

    if-eqz v3, :cond_8

    const/16 v6, 0x36

    new-instance v3, LX/0jag;

    invoke-direct {v3, v6, v2, v14}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v7

    :cond_8
    const/16 v3, 0x17a

    invoke-static {v7, v0, v3}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v38

    if-eqz v11, :cond_f

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    move-object/from16 v6, v23

    move-object/from16 v3, v22

    invoke-static {v6, v3, v7}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v46

    :goto_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v2, v2, LX/0VsB;->A0G:Z

    if-eqz v2, :cond_9

    if-eqz v11, :cond_9

    if-nez v55, :cond_a

    const/16 v2, 0x40

    invoke-static {v2}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/16 v6, 0x12

    new-instance v3, LX/0wav;

    move-object/from16 v2, v27

    invoke-direct {v3, v6, v2, v12, v14}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v6

    new-instance v5, LX/0BMP;

    move-object/from16 v3, v29

    move/from16 v2, v26

    invoke-direct {v5, v6, v3, v2}, LX/0BMP;-><init>(LX/0MiO;Ljava/lang/String;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v25, v4

    if-eqz v55, :cond_b

    :cond_a
    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v2, v4}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v25

    :cond_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v55, :cond_c

    sget-wide v2, LX/0VsB;->A0K:J

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v35

    new-instance v2, LX/0J8k;

    move-object/from16 v28, v2

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move/from16 v36, v1

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-wide v6, LX/0BgF;->A08:J

    iget-object v6, v0, LX/09TR;->A00:LX/0Xaq;

    sget-wide v43, LX/0VsB;->A0I:J

    new-instance v0, LX/0BgF;

    move-object/from16 v36, v0

    move-object/from16 v39, v42

    move-object/from16 v40, v9

    move-object/from16 v41, v6

    move-object/from16 v42, v30

    invoke-direct/range {v36 .. v45}, LX/0BgF;-><init>(LX/04cN;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/0a3m;LX/0Xaq;Ljava/lang/Float;JZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v13, v30

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v3

    move/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    const-string v0, "morphing-cta-wrapper"

    invoke-static {v2, v0}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v55, :cond_d

    sget-wide v2, LX/0VsB;->A0K:J

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/0J8k;

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v6, LX/0VkR;->A03:J

    invoke-static {v4, v2, v3}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    sget-wide v2, LX/0VsB;->A0J:J

    invoke-static {v0, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0ERZ;->A0C(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0VkR;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0VkR;->A01:LX/0EPQ;

    iput-object v3, v2, LX/0VkR;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0VkR;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v0, LX/0J8n;

    move-object v11, v0

    move-object v12, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v19}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v45, v0

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v8

    move/from16 v53, v1

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v53, LX/0J8k;

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v50

    move-object/from16 v60, v10

    move/from16 v61, v1

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v53

    :cond_f
    move-object/from16 v46, v4

    goto/16 :goto_7

    :cond_10
    if-eqz v6, :cond_11

    invoke-static/range {v25 .. v25}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_e

    invoke-interface {v9}, LX/0a3m;->DNi()Z

    move-result v6

    new-instance v3, LX/0Awt;

    move/from16 v0, v26

    invoke-direct {v3, v8, v6, v0}, LX/0Awt;-><init>(Ljava/lang/String;ZZ)V

    :goto_9
    new-instance v0, LX/09TR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/09TR;->A00:LX/0Xaq;

    iput-object v7, v0, LX/09TR;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v3, v26

    iput-boolean v3, v0, LX/09TR;->A02:Z

    goto/16 :goto_6

    :cond_11
    instance-of v6, v3, LX/0ocA;

    if-nez v6, :cond_13

    instance-of v6, v3, LX/0Tn7;

    if-nez v6, :cond_13

    instance-of v6, v3, LX/0Tne;

    if-nez v6, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v15, :cond_14

    check-cast v3, LX/0Tne;

    iget-boolean v3, v3, LX/0Tne;->A00:Z

    if-eqz v3, :cond_14

    invoke-static/range {v28 .. v28}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    goto :goto_8

    :cond_13
    invoke-static/range {v28 .. v28}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v3, LX/0AwZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0AwZ;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_14
    const v3, 0x7f136ba2

    invoke-static {v0, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0TyK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TyK;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0ua7;

    move/from16 v0, v16

    invoke-direct {v7, v0, v14, v2}, LX/0ua7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_15
    iget-boolean v7, v2, LX/0VsB;->A0E:Z

    if-eqz v7, :cond_16

    const v7, 0x7f136ba4

    goto/16 :goto_3

    :cond_16
    invoke-interface {v9, v0}, LX/0a3m;->Bov(LX/0fam;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :catchall_0
    :try_start_27
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method

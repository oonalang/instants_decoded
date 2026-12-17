.class public final LX/088t;
.super LX/00kg;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00nt;

.field public A02:LX/0RXp;

.field public A03:LX/0Ezc;

.field public A04:LX/0mmn;

.field public A05:LX/0Ndq;

.field public A06:LX/04ik;

.field public A07:Lcom/instagram/bugreporter/source/BugReportSource;

.field public A08:LX/06by;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/088t;)V
    .locals 3

    iget-boolean v0, p0, LX/088t;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/088t;->A0L:Z

    if-nez v0, :cond_0

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/088t;->A08:LX/06by;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/088t;->A04:LX/0mmn;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0mmn;->EKL(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/088t;Z)V
    .locals 31

    move-object/from16 v4, p0

    iget-object v5, v4, LX/088t;->A08:LX/06by;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-boolean v1, v4, LX/088t;->A0L:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v4, LX/088t;->A0M:Z

    if-nez v0, :cond_a

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-boolean v1, v4, LX/088t;->A0M:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/088t;->A06:LX/04ik;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/04ik;->A0F:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    if-eqz v1, :cond_9

    const v0, 0x7f1353ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1353ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1353ef

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20410bd7000143edL    # 2.542734722784178E-153

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v22, LX/0QTs;->A00:LX/0THJ;

    iget-object v8, v4, LX/088t;->A00:Landroid/app/Application;

    const/4 v12, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v8}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_3
    const/16 v16, 0x1

    :goto_4
    if-eqz v16, :cond_6

    iget-boolean v0, v4, LX/088t;->A0K:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v0

    invoke-virtual {v0}, LX/0NPG;->A02()Z

    move-result v11

    :goto_5
    iget-boolean v0, v4, LX/088t;->A0L:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/088t;->A0M:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iget-object v0, v4, LX/088t;->A06:LX/04ik;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04ik;->A0F:Z

    const/16 v30, 0x1

    if-eq v0, v1, :cond_5

    :cond_4
    const/16 v30, 0x0

    :cond_5
    invoke-static {v8}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long v2, v0, v6

    const-wide/32 v9, 0x5265c00

    div-long/2addr v2, v9

    long-to-int v9, v2

    invoke-static {v8}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/06ek;->A00()I

    move-result v8

    const-string/jumbo v2, "v"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " (Build #"

    invoke-static {v2, v3, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v2, v4, LX/088t;->A0K:Z

    if-nez v2, :cond_c

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_6
    const/4 v11, 0x0

    goto :goto_5

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    goto :goto_4

    :cond_9
    const v0, 0x7f1353ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1353eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f135419

    goto/16 :goto_2

    :cond_a
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v3, v4, LX/088t;->A00:Landroid/app/Application;

    move-object/from16 v23, v3

    move-wide/from16 v24, v6

    move-wide/from16 v26, v0

    invoke-virtual/range {v22 .. v27}, LX/0THJ;->A02(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v22 .. v27}, LX/0THJ;->A01(Landroid/content/Context;JJ)I

    move-result v3

    invoke-static {v6, v7, v0, v1}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const v1, 0x7f080c73

    :goto_6
    if-eqz v16, :cond_e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v11, :cond_d

    const v6, 0x7f1353f8

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    const v2, 0x7f135414

    const v1, 0x7f135413

    new-instance v0, LX/0IFu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0IFu;->A02:I

    iput v1, v0, LX/0IFu;->A01:I

    iput-object v7, v0, LX/0IFu;->A05:Ljava/util/List;

    iput v6, v0, LX/0IFu;->A00:I

    iput-object v3, v0, LX/0IFu;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0IFu;->A04:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_d
    const v6, 0x7f13541a

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0IFr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IFr;->A02:Ljava/lang/String;

    iput v3, v0, LX/0IFr;->A00:I

    iput v1, v0, LX/0IFr;->A01:I

    goto :goto_8

    :cond_f
    const v1, 0x7f080c6d

    goto :goto_6

    :cond_10
    const v1, 0x7f080484

    goto :goto_6

    :goto_9
    :try_start_0
    iget-object v1, v4, LX/088t;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, ""

    :goto_a
    instance-of v1, v0, LX/0IFu;

    if-eqz v1, :cond_25

    check-cast v0, LX/0IFu;

    iget v15, v0, LX/0IFu;->A02:I

    iget v14, v0, LX/0IFu;->A01:I

    iget v13, v0, LX/0IFu;->A00:I

    iget-object v11, v0, LX/0IFu;->A05:Ljava/util/List;

    iget-object v12, v0, LX/0IFu;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0IFu;->A03:Ljava/lang/Integer;

    const/16 p0, 0x1

    :goto_b
    const/4 v2, 0x0

    :goto_c
    if-eqz v5, :cond_24

    if-nez p0, :cond_24

    invoke-static {v5}, LX/0PMu;->A00(LX/08fd;)LX/0MC2;

    move-result-object v17

    :goto_d
    iget-boolean v1, v4, LX/088t;->A0K:Z

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v4, LX/088t;->A0L:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/088t;->A0M:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    if-eqz v1, :cond_23

    if-nez v16, :cond_23

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_e
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x1

    if-nez v3, :cond_1d

    new-instance v3, LX/0CFU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_13

    iget-object v1, v4, LX/088t;->A02:LX/0RXp;

    iget-boolean v0, v4, LX/088t;->A0L:Z

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RXp;->A01(Ljava/lang/Integer;)V

    iget-object v5, v4, LX/088t;->A08:LX/06by;

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1c

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_10
    iget-boolean v0, v4, LX/088t;->A0K:Z

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    new-instance v1, LX/0RQN;

    invoke-direct {v1, v5}, LX/0RQN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v0, "open"

    invoke-virtual {v1, v0}, LX/0RQN;->A00(Ljava/lang/String;)V

    :cond_13
    iget-object v5, v4, LX/088t;->A0G:LX/07qf;

    iget-boolean v0, v4, LX/088t;->A0L:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/088t;->A0M:Z

    if-nez v0, :cond_14

    const v28, 0x7f0809a9

    if-eqz p0, :cond_15

    :cond_14
    const/16 v28, 0x0

    :cond_15
    iget-boolean v0, v4, LX/088t;->A0J:Z

    if-nez v0, :cond_16

    iget-object v8, v4, LX/088t;->A08:LX/06by;

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1b

    sget-object v0, LX/06ec;->A0C:LX/06ee;

    invoke-virtual {v0}, LX/06ee;->A00()LX/06ec;

    move-result-object v0

    invoke-virtual {v0}, LX/06ec;->A06()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810991000f37e3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810991000e37e2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    iget-object v1, v4, LX/088t;->A08:LX/06by;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810991000f37e3L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v1, 0x0

    :cond_18
    new-instance v0, LX/09V4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/09V4;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-boolean v1, v4, LX/088t;->A0L:Z

    if-eqz v1, :cond_19

    iget-boolean v1, v4, LX/088t;->A0M:Z

    const/16 v29, 0x1

    if-eqz v1, :cond_1a

    :cond_19
    const/16 v29, 0x0

    :cond_1a
    new-instance v1, LX/0BFh;

    move-object/from16 v24, v11

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 p1, p0

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v32}, LX/0BFh;-><init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_1d
    if-eqz v1, :cond_20

    iget-boolean v7, v4, LX/088t;->A0N:Z

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v10

    iget-object v3, v10, LX/0X2y;->A3V:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc4

    invoke-static {v10, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v16, :cond_1e

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    xor-int/lit8 v0, v16, 0x1

    new-instance v3, LX/0IGq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0IGq;->A06:Z

    iput-boolean v1, v3, LX/0IGq;->A03:Z

    iput-boolean v5, v3, LX/0IGq;->A05:Z

    iput-object v8, v3, LX/0IGq;->A00:Ljava/util/List;

    iput-object v8, v3, LX/0IGq;->A01:Ljava/util/List;

    iput-boolean v9, v3, LX/0IGq;->A02:Z

    iput-boolean v0, v3, LX/0IGq;->A04:Z

    goto/16 :goto_f

    :cond_20
    if-eqz v5, :cond_22

    invoke-static {v5}, LX/05wr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_12
    iget-object v1, v4, LX/088t;->A06:LX/04ik;

    if-eqz v1, :cond_21

    iget-boolean v1, v1, LX/04ik;->A0F:Z

    :goto_13
    new-instance v3, LX/0CFV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0CFV;->A01:Z

    iput-boolean v1, v3, LX/0CFV;->A00:Z

    goto/16 :goto_f

    :cond_21
    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_24
    sget-object v17, LX/0MC2;->A04:LX/0MC2;

    goto/16 :goto_d

    :cond_25
    instance-of v1, v0, LX/0IFr;

    if-eqz v1, :cond_26

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    check-cast v0, LX/0IFr;

    iget-object v3, v0, LX/0IFr;->A02:Ljava/lang/String;

    iget v1, v0, LX/0IFr;->A00:I

    iget v0, v0, LX/0IFr;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/08T8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08T8;->A02:Ljava/lang/String;

    iput v1, v2, LX/08T8;->A00:I

    iput v0, v2, LX/08T8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_26
    if-nez v0, :cond_27

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 p0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

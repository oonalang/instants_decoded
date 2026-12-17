.class public final LX/0G2Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:LX/0H2Y;

.field public A07:LX/05qa;

.field public A08:LX/0BEH;

.field public A09:LX/05pz;

.field public A0A:LX/05qk;

.field public A0B:LX/04D5;

.field public A0C:LX/0WSm;

.field public A0D:LX/06kt;

.field public A0E:LX/05qg;

.field public A0F:LX/04Ls;

.field public A0G:LX/06kp;

.field public A0H:LX/06kp;

.field public A0I:LX/06kp;

.field public A0J:LX/053x;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0xfffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v0, v0, v0, v1}, LX/0G2Z;-><init>(LX/05qg;LX/06kp;LX/06kp;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/05qg;LX/06kp;LX/06kp;I)V
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    sget-object v20, LX/05qa;->A08:LX/05qa;

    invoke-static {}, LX/0S7h;->A00()LX/05qk;

    move-result-object v19

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/07Bw;->A00:LX/07Bw;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/05qg;

    invoke-direct {v13, v1, v0, v2}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    const/4 v9, 0x0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/04D5;

    invoke-direct {v7, v9, v8}, LX/04D5;-><init>(LX/00EF;Ljava/util/List;)V

    const/high16 v18, 0x3f100000    # 0.5625f

    const-wide/16 v15, 0x0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v12, LX/06kp;

    invoke-direct {v12, v9, v0, v10}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    :cond_1
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_2

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v11, LX/06kp;

    invoke-direct {v11, v9, v0, v10}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    :cond_2
    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v6, LX/06kp;

    invoke-direct {v6, v9, v1, v10}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0BEH;

    invoke-direct {v5, v0, v9}, LX/0BEH;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v17, LX/05px;->A00:LX/05px;

    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    new-instance v4, LX/04Ls;

    invoke-direct {v4, v0, v1}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, LX/05pz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05pz;->A00:Ljava/util/LinkedHashMap;

    iput-object v0, v2, LX/05pz;->A01:Ljava/util/LinkedHashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0G2Z;->A07:LX/05qa;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0G2Z;->A0A:LX/05qk;

    iput-object v13, v14, LX/0G2Z;->A0E:LX/05qg;

    iput-object v7, v14, LX/0G2Z;->A0B:LX/04D5;

    iput-object v9, v14, LX/0G2Z;->A0L:Ljava/lang/String;

    iput-object v9, v14, LX/0G2Z;->A0C:LX/0WSm;

    move/from16 v0, v18

    iput v0, v14, LX/0G2Z;->A01:F

    iput-wide v15, v14, LX/0G2Z;->A05:J

    iput-boolean v10, v14, LX/0G2Z;->A0R:Z

    iput-object v9, v14, LX/0G2Z;->A0K:Ljava/lang/Integer;

    iput-object v12, v14, LX/0G2Z;->A0I:LX/06kp;

    iput-object v11, v14, LX/0G2Z;->A0H:LX/06kp;

    iput-object v6, v14, LX/0G2Z;->A0G:LX/06kp;

    iput-object v5, v14, LX/0G2Z;->A08:LX/0BEH;

    iput-object v9, v14, LX/0G2Z;->A0M:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0G2Z;->A0D:LX/06kt;

    iput-object v4, v14, LX/0G2Z;->A0F:LX/04Ls;

    iput-object v9, v14, LX/0G2Z;->A0J:LX/053x;

    iput v3, v14, LX/0G2Z;->A03:F

    iput v3, v14, LX/0G2Z;->A00:F

    iput v3, v14, LX/0G2Z;->A04:F

    iput v3, v14, LX/0G2Z;->A02:F

    iput-object v8, v14, LX/0G2Z;->A0O:Ljava/util/List;

    iput-object v2, v14, LX/0G2Z;->A09:LX/05pz;

    iput-object v1, v14, LX/0G2Z;->A0P:Ljava/util/Map;

    iput-object v1, v14, LX/0G2Z;->A0Q:Ljava/util/Map;

    iput-object v9, v14, LX/0G2Z;->A06:LX/0H2Y;

    iput-object v8, v14, LX/0G2Z;->A0N:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    move-object/from16 v28, p6

    move-object/from16 v12, p8

    move-object/from16 v27, p11

    move-object/from16 v26, p12

    move-object/from16 v25, p13

    move-object/from16 v11, p7

    move-object/from16 v10, p10

    move-object/from16 v9, p14

    move-object/from16 v24, p15

    move-object/from16 v23, p16

    move-object/from16 v22, p17

    move-object/from16 v7, p20

    move-object/from16 v6, p21

    move/from16 v21, p22

    move/from16 v20, p23

    move/from16 v19, p24

    move/from16 v18, p25

    move/from16 v17, p26

    move/from16 v1, p27

    move-wide/from16 v4, p28

    move/from16 v16, p30

    move-object/from16 v3, p18

    move-object/from16 v2, p19

    and-int/lit8 v0, p27, 0x1

    move-object/from16 v15, p9

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0G2Z;->A07:LX/05qa;

    move-object/from16 v30, v0

    :cond_0
    and-int/lit8 v0, p27, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/0G2Z;->A0A:LX/05qk;

    :cond_1
    and-int/lit8 v0, p27, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/0G2Z;->A0E:LX/05qg;

    :cond_2
    and-int/lit8 v0, p27, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v15, LX/0G2Z;->A0B:LX/04D5;

    :cond_3
    and-int/lit8 v0, p27, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0G2Z;->A0L:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_4
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0G2Z;->A0C:LX/0WSm;

    move-object/from16 v28, v0

    :cond_5
    and-int/lit8 v0, p27, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/0G2Z;->A01:F

    move/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-wide v4, v15, LX/0G2Z;->A05:J

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, LX/0G2Z;->A0R:Z

    move/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0G2Z;->A0K:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0G2Z;->A0I:LX/06kp;

    move-object/from16 v27, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0G2Z;->A0H:LX/06kp;

    move-object/from16 v26, v0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0G2Z;->A0G:LX/06kp;

    move-object/from16 v25, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0G2Z;->A08:LX/0BEH;

    move-object/from16 v29, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0G2Z;->A0M:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_e
    const v0, 0x8000

    and-int v0, p27, v0

    if-eqz v0, :cond_f

    iget-object v11, v15, LX/0G2Z;->A0D:LX/06kt;

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p27, v0

    if-eqz v0, :cond_10

    iget-object v10, v15, LX/0G2Z;->A0F:LX/04Ls;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p27, v0

    if-eqz v0, :cond_11

    iget-object v9, v15, LX/0G2Z;->A0J:LX/053x;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p27, v0

    if-eqz v0, :cond_12

    iget v0, v15, LX/0G2Z;->A03:F

    move/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p27, v0

    if-eqz v0, :cond_13

    iget v0, v15, LX/0G2Z;->A00:F

    move/from16 v19, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p27, v0

    if-eqz v0, :cond_14

    iget v0, v15, LX/0G2Z;->A04:F

    move/from16 v18, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p27, v0

    if-eqz v0, :cond_15

    iget v0, v15, LX/0G2Z;->A02:F

    move/from16 v17, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p27, v0

    if-eqz v0, :cond_16

    iget-object v3, v15, LX/0G2Z;->A0O:Ljava/util/List;

    :cond_16
    const/high16 v0, 0x800000

    and-int v0, p27, v0

    if-eqz v0, :cond_17

    iget-object v8, v15, LX/0G2Z;->A09:LX/05pz;

    :cond_17
    const/high16 v0, 0x1000000

    and-int v0, p27, v0

    if-eqz v0, :cond_18

    iget-object v7, v15, LX/0G2Z;->A0P:Ljava/util/Map;

    :cond_18
    const/high16 v0, 0x2000000

    and-int v0, p27, v0

    if-eqz v0, :cond_19

    iget-object v6, v15, LX/0G2Z;->A0Q:Ljava/util/Map;

    :cond_19
    const/high16 v0, 0x4000000

    and-int v0, p27, v0

    if-eqz v0, :cond_1a

    iget-object v0, v15, LX/0G2Z;->A06:LX/0H2Y;

    move-object/from16 p0, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int v1, p27, v0

    if-eqz v1, :cond_1b

    iget-object v2, v15, LX/0G2Z;->A0N:Ljava/util/List;

    :cond_1b
    invoke-static {v14, v12, v13}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v3, v0, v8}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7, v6}, LX/01F1;->A1M(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0G2Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0G2Z;->A07:LX/05qa;

    iput-object v14, v1, LX/0G2Z;->A0A:LX/05qk;

    iput-object v12, v1, LX/0G2Z;->A0E:LX/05qg;

    iput-object v13, v1, LX/0G2Z;->A0B:LX/04D5;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0G2Z;->A0L:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0G2Z;->A0C:LX/0WSm;

    move/from16 v0, v21

    iput v0, v1, LX/0G2Z;->A01:F

    iput-wide v4, v1, LX/0G2Z;->A05:J

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0G2Z;->A0R:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G2Z;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G2Z;->A0I:LX/06kp;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0G2Z;->A0H:LX/06kp;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G2Z;->A0G:LX/06kp;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0G2Z;->A08:LX/0BEH;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G2Z;->A0M:Ljava/util/List;

    iput-object v11, v1, LX/0G2Z;->A0D:LX/06kt;

    iput-object v10, v1, LX/0G2Z;->A0F:LX/04Ls;

    iput-object v9, v1, LX/0G2Z;->A0J:LX/053x;

    move/from16 v0, v20

    iput v0, v1, LX/0G2Z;->A03:F

    move/from16 v0, v19

    iput v0, v1, LX/0G2Z;->A00:F

    move/from16 v0, v18

    iput v0, v1, LX/0G2Z;->A04:F

    move/from16 v0, v17

    iput v0, v1, LX/0G2Z;->A02:F

    iput-object v3, v1, LX/0G2Z;->A0O:Ljava/util/List;

    iput-object v8, v1, LX/0G2Z;->A09:LX/05pz;

    iput-object v7, v1, LX/0G2Z;->A0P:Ljava/util/Map;

    iput-object v6, v1, LX/0G2Z;->A0Q:Ljava/util/Map;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0G2Z;->A06:LX/0H2Y;

    iput-object v2, v1, LX/0G2Z;->A0N:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0H2Y;LX/05qa;LX/05pz;LX/05qk;LX/0G2Z;IZ)LX/0G2Z;
    .locals 30

    const/4 v2, 0x0

    const/16 v22, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v27, p5

    move/from16 p0, p6

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0BEH;LX/0G2Z;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xfffdfff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/04D5;LX/05qg;LX/0G2Z;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xffffff3

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v5, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/04D5;LX/0G2Z;LX/06kp;LX/06kp;LX/06kp;IZ)LX/0G2Z;
    .locals 30

    const/4 v0, 0x0

    const/16 v22, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v27, p5

    move/from16 p0, p6

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/05qg;LX/0G2Z;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xffffffb

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0G2Z;F)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xffbffff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move/from16 v23, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0G2Z;LX/04Ls;Ljava/util/List;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0x7feffff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v19, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0G2Z;LX/04Ls;Ljava/util/List;IJ)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v19, p2

    move/from16 v27, p3

    move-wide/from16 v28, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0G2Z;LX/06kp;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xffffbff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0G2Z;LX/06kp;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xffff7ff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/0G2Z;Ljava/util/List;)LX/0G2Z;
    .locals 31

    const/4 v0, 0x0

    const/16 v22, 0x0

    const v27, 0xfffbfff

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v9, p0

    move-object/from16 v17, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    invoke-static/range {v0 .. v30}, LX/0G2Z;->A00(LX/0H2Y;LX/05qa;LX/0BEH;LX/05pz;LX/05qk;LX/04D5;LX/0WSm;LX/06kt;LX/05qg;LX/0G2Z;LX/04Ls;LX/06kp;LX/06kp;LX/06kp;LX/053x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFFFFIJZ)LX/0G2Z;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G2Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G2Z;

    iget-object v1, p0, LX/0G2Z;->A07:LX/05qa;

    iget-object v0, p1, LX/0G2Z;->A07:LX/05qa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0A:LX/05qk;

    iget-object v0, p1, LX/0G2Z;->A0A:LX/05qk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, p1, LX/0G2Z;->A0E:LX/05qg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0B:LX/04D5;

    iget-object v0, p1, LX/0G2Z;->A0B:LX/04D5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0G2Z;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0C:LX/0WSm;

    iget-object v0, p1, LX/0G2Z;->A0C:LX/0WSm;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G2Z;->A01:F

    iget v0, p1, LX/0G2Z;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0G2Z;->A05:J

    iget-wide v1, p1, LX/0G2Z;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0G2Z;->A0R:Z

    iget-boolean v0, p1, LX/0G2Z;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0K:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G2Z;->A0K:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0I:LX/06kp;

    iget-object v0, p1, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0H:LX/06kp;

    iget-object v0, p1, LX/0G2Z;->A0H:LX/06kp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0G:LX/06kp;

    iget-object v0, p1, LX/0G2Z;->A0G:LX/06kp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A08:LX/0BEH;

    iget-object v0, p1, LX/0G2Z;->A08:LX/0BEH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0M:Ljava/util/List;

    iget-object v0, p1, LX/0G2Z;->A0M:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0D:LX/06kt;

    iget-object v0, p1, LX/0G2Z;->A0D:LX/06kt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0F:LX/04Ls;

    iget-object v0, p1, LX/0G2Z;->A0F:LX/04Ls;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0J:LX/053x;

    iget-object v0, p1, LX/0G2Z;->A0J:LX/053x;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G2Z;->A03:F

    iget v0, p1, LX/0G2Z;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0G2Z;->A00:F

    iget v0, p1, LX/0G2Z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0G2Z;->A04:F

    iget v0, p1, LX/0G2Z;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0G2Z;->A02:F

    iget v0, p1, LX/0G2Z;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0O:Ljava/util/List;

    iget-object v0, p1, LX/0G2Z;->A0O:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A09:LX/05pz;

    iget-object v0, p1, LX/0G2Z;->A09:LX/05pz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0P:Ljava/util/Map;

    iget-object v0, p1, LX/0G2Z;->A0P:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0Q:Ljava/util/Map;

    iget-object v0, p1, LX/0G2Z;->A0Q:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A06:LX/0H2Y;

    iget-object v0, p1, LX/0G2Z;->A06:LX/0H2Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G2Z;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0G2Z;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G2Z;->A07:LX/05qa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G2Z;->A0A:LX/05qk;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0E:LX/05qg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0B:LX/04D5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2Z;->A0C:LX/0WSm;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G2Z;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0G2Z;->A05:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0G2Z;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0H:LX/06kp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0G:LX/06kp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A08:LX/0BEH;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2Z;->A0D:LX/06kt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0F:LX/04Ls;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0J:LX/053x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G2Z;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0G2Z;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0G2Z;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0G2Z;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A09:LX/05pz;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0P:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A0Q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G2Z;->A06:LX/0H2Y;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G2Z;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

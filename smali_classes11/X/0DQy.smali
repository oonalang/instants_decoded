.class public final LX/0DQy;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0CVv;

.field public final A01:LX/0L0M;

.field public final A02:LX/0KPQ;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v6, ""

    .line 268435458
    .line 268435459
    const/4 v14, 0x0

    .line 268435460
    sget-object v3, LX/0KPQ;->A02:LX/0KPQ;

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v7, v6

    .line 268435468
    move-object v8, v1

    .line 268435469
    move-object v9, v1

    .line 268435470
    move-object v10, v1

    .line 268435471
    move-object v11, v1

    .line 268435472
    move-object v12, v1

    .line 268435473
    move-object v13, v1

    .line 268435474
    move v15, v14

    .line 268435475
    move/from16 v16, v14

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v16}, LX/0DQy;-><init>(LX/0CVv;LX/0L0M;LX/0KPQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0CVv;LX/0L0M;LX/0KPQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0DQy;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0DQy;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0DQy;->A04:Ljava/lang/Long;

    iput-object p5, p0, LX/0DQy;->A03:Ljava/lang/Long;

    iput-boolean p14, p0, LX/0DQy;->A0E:Z

    iput-object p8, p0, LX/0DQy;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0DQy;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0DQy;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0DQy;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0DQy;->A00:LX/0CVv;

    iput-object p2, p0, LX/0DQy;->A01:LX/0L0M;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0DQy;->A0F:Z

    iput-object p3, p0, LX/0DQy;->A02:LX/0KPQ;

    iput-object p12, p0, LX/0DQy;->A05:Ljava/lang/String;

    iput-object p13, p0, LX/0DQy;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0DQy;->A0D:Z

    return-void
.end method

.method public static synthetic A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;
    .locals 31

    move-object/from16 v16, p1

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v3, p13

    move/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v11, v14, LX/0DQy;->A0C:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v10, v14, LX/0DQy;->A07:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v14, LX/0DQy;->A04:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object v12, v14, LX/0DQy;->A03:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-boolean v2, v14, LX/0DQy;->A0E:Z

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, LX/0DQy;->A0B:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v14, LX/0DQy;->A08:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/0DQy;->A09:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v6, v14, LX/0DQy;->A0A:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/0DQy;->A00:LX/0CVv;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0DQy;->A01:LX/0L0M;

    move-object/from16 v16, v0

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-boolean v1, v14, LX/0DQy;->A0F:Z

    :cond_b
    iget-object v0, v14, LX/0DQy;->A02:LX/0KPQ;

    and-int/lit16 v15, v3, 0x2000

    if-eqz v15, :cond_c

    iget-object v5, v14, LX/0DQy;->A05:Ljava/lang/String;

    :cond_c
    and-int/lit16 v15, v3, 0x4000

    if-eqz v15, :cond_d

    iget-object v4, v14, LX/0DQy;->A06:Ljava/lang/String;

    :cond_d
    const v15, 0x8000

    and-int v3, p13, v15

    if-eqz v3, :cond_e

    iget-boolean v3, v14, LX/0DQy;->A0D:Z

    :goto_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v14, LX/0DQy;

    move/from16 v30, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v15, p0

    invoke-direct/range {v14 .. v30}, LX/0DQy;-><init>(LX/0CVv;LX/0L0M;LX/0KPQ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v14

    :cond_e
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic A01(LX/0L0M;LX/0DQy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0DQy;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move/from16 v13, p5

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move p0, v14

    invoke-static/range {v0 .. v15}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0DQy;I)LX/0DQy;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v2, p0

    move/from16 v13, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move p0, v14

    invoke-static/range {v0 .. v15}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0DQy;Ljava/lang/String;I)LX/0DQy;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v2, p0

    move-object/from16 v11, p1

    move/from16 v13, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move p0, v14

    invoke-static/range {v0 .. v15}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DQy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DQy;

    iget-object v1, p0, LX/0DQy;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0DQy;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0DQy;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQy;->A0E:Z

    iget-boolean v0, p1, LX/0DQy;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A00:LX/0CVv;

    iget-object v0, p1, LX/0DQy;->A00:LX/0CVv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A01:LX/0L0M;

    iget-object v0, p1, LX/0DQy;->A01:LX/0L0M;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DQy;->A0F:Z

    iget-boolean v0, p1, LX/0DQy;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A02:LX/0KPQ;

    iget-object v0, p1, LX/0DQy;->A02:LX/0KPQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DQy;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DQy;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DQy;->A0D:Z

    iget-boolean v0, p1, LX/0DQy;->A0D:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DQy;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DQy;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DQy;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DQy;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQy;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A00:LX/0CVv;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A01:LX/0L0M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DQy;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DQy;->A02:LX/0KPQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DQy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DQy;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DQy;->A0D:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

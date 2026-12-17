.class public final LX/06RQ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/08FP;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Set;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v9, 0x0

    .line 268435458
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    .line 268435459
    .line 268435460
    const-string v5, "1"

    .line 268435461
    .line 268435462
    const-string v6, "US"

    .line 268435463
    .line 268435464
    const-string v7, ""

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v3, v1

    .line 268435469
    move-object v4, v1

    .line 268435470
    move v10, v9

    .line 268435471
    move v11, v9

    .line 268435472
    invoke-direct/range {v0 .. v11}, LX/06RQ;-><init>(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p9, p0, LX/06RQ;->A09:Z

    iput-boolean p10, p0, LX/06RQ;->A0A:Z

    iput-boolean p11, p0, LX/06RQ;->A08:Z

    iput-object p2, p0, LX/06RQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/06RQ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/06RQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/06RQ;->A00:LX/08FP;

    iput-object p8, p0, LX/06RQ;->A07:Ljava/util/Set;

    iput-object p5, p0, LX/06RQ;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/06RQ;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/06RQ;->A06:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/06RQ;)LX/06RQ;
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x7f6

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v11

    invoke-static/range {v0 .. v12}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/06RQ;)LX/06RQ;
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x7fe

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move p0, v10

    invoke-static/range {v0 .. v12}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;
    .locals 13

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v1, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean v10, p0, LX/06RQ;->A09:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean v11, p0, LX/06RQ;->A0A:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean v12, p0, LX/06RQ;->A08:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/06RQ;->A03:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/06RQ;->A04:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/06RQ;->A05:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/06RQ;->A00:LX/08FP;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/06RQ;->A07:Ljava/util/Set;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/06RQ;->A01:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/06RQ;->A02:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/06RQ;->A06:Ljava/lang/String;

    :cond_a
    invoke-static {v9, v6, v7}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/06RQ;

    invoke-direct/range {v1 .. v12}, LX/06RQ;-><init>(LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    return-object v1
.end method

.method public static synthetic A03(LX/06RQ;Ljava/lang/String;)LX/06RQ;
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0x7f6

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/06RQ;->A02(LX/06RQ;LX/08FP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/06RQ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06RQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06RQ;

    iget-boolean v1, p0, LX/06RQ;->A09:Z

    iget-boolean v0, p1, LX/06RQ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RQ;->A0A:Z

    iget-boolean v0, p1, LX/06RQ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RQ;->A08:Z

    iget-boolean v0, p1, LX/06RQ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A00:LX/08FP;

    iget-object v0, p1, LX/06RQ;->A00:LX/08FP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A07:Ljava/util/Set;

    iget-object v0, p1, LX/06RQ;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06RQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/06RQ;->A09:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/06RQ;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06RQ;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06RQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RQ;->A00:LX/08FP;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RQ;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06RQ;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06RQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06RQ;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorNativeState([redacted])"

    return-object v0
.end method

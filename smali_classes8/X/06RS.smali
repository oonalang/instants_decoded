.class public final LX/06RS;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0BCH;

.field public final A01:LX/05Q8;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v6, 0x1

    .line 268435458
    const/4 v7, 0x0

    .line 268435459
    const-string v4, ""

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move v8, v7

    .line 268435466
    move v9, v7

    .line 268435467
    move v10, v7

    .line 268435468
    move v11, v7

    .line 268435469
    move v12, v7

    .line 268435470
    move v13, v7

    .line 268435471
    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/06RS;->A08:Z

    iput-boolean p7, p0, LX/06RS;->A07:Z

    iput-object p4, p0, LX/06RS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/06RS;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/06RS;->A05:Z

    iput-boolean p9, p0, LX/06RS;->A0A:Z

    iput-boolean p10, p0, LX/06RS;->A0C:Z

    iput-boolean p11, p0, LX/06RS;->A0B:Z

    iput-object p2, p0, LX/06RS;->A01:LX/05Q8;

    iput-object p3, p0, LX/06RS;->A02:Ljava/io/File;

    iput-boolean p12, p0, LX/06RS;->A09:Z

    iput-object p1, p0, LX/06RS;->A00:LX/0BCH;

    iput-boolean p13, p0, LX/06RS;->A06:Z

    return-void
.end method

.method public static synthetic A00(LX/05Q8;LX/06RS;)LX/06RS;
    .locals 10

    const/4 v2, 0x0

    const/16 v5, 0x1eff

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v11}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;
    .locals 12

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 p0, p11

    const/4 v6, 0x0

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v6, p1, LX/06RS;->A08:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v7, p1, LX/06RS;->A07:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p1, LX/06RS;->A04:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/06RS;->A03:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, p1, LX/06RS;->A05:Z

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-boolean v9, p1, LX/06RS;->A0A:Z

    :cond_5
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-boolean v10, p1, LX/06RS;->A0C:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v11, p1, LX/06RS;->A0B:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/06RS;->A01:LX/05Q8;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v3, p1, LX/06RS;->A02:Ljava/io/File;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-boolean p0, p1, LX/06RS;->A09:Z

    :cond_a
    iget-object v1, p1, LX/06RS;->A00:LX/0BCH;

    iget-boolean p1, p1, LX/06RS;->A06:Z

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/06RS;

    invoke-direct/range {v0 .. v13}, LX/06RS;-><init>(LX/0BCH;LX/05Q8;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v0
.end method

.method public static synthetic A02(LX/06RS;)LX/06RS;
    .locals 11

    const/4 v0, 0x0

    const/16 v5, 0x1ffc

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move v8, v7

    move v9, v7

    move v10, v7

    move p0, v7

    invoke-static/range {v0 .. v11}, LX/06RS;->A01(LX/05Q8;LX/06RS;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/06RS;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/07qf;)Z
    .locals 2

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06RS;

    invoke-static {v0}, LX/06RS;->A02(LX/06RS;)LX/06RS;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06RS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06RS;

    iget-boolean v1, p0, LX/06RS;->A08:Z

    iget-boolean v0, p1, LX/06RS;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A07:Z

    iget-boolean v0, p1, LX/06RS;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06RS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/06RS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06RS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A05:Z

    iget-boolean v0, p1, LX/06RS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A0A:Z

    iget-boolean v0, p1, LX/06RS;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A0C:Z

    iget-boolean v0, p1, LX/06RS;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A0B:Z

    iget-boolean v0, p1, LX/06RS;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06RS;->A01:LX/05Q8;

    iget-object v0, p1, LX/06RS;->A01:LX/05Q8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06RS;->A02:Ljava/io/File;

    iget-object v0, p1, LX/06RS;->A02:Ljava/io/File;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A09:Z

    iget-boolean v0, p1, LX/06RS;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06RS;->A00:LX/0BCH;

    iget-object v0, p1, LX/06RS;->A00:LX/0BCH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06RS;->A06:Z

    iget-boolean v0, p1, LX/06RS;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/06RS;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/06RS;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06RS;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06RS;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/06RS;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06RS;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06RS;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06RS;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06RS;->A01:LX/05Q8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06RS;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06RS;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/06RS;->A00:LX/0BCH;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06RS;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchFileViewerState([redacted])"

    return-object v0
.end method

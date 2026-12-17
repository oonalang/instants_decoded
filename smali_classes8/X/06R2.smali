.class public final LX/06R2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/060l;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/06af;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v4, LX/05oq;->A01:LX/05oq;

    .line 268435460
    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v2

    .line 268435464
    move v6, v5

    .line 268435465
    move v7, v5

    .line 268435466
    move v8, v5

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/06R2;-><init>(LX/060l;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/060l;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06R2;->A00:LX/060l;

    iput-object p2, p0, LX/06R2;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/06R2;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/06R2;->A03:LX/06af;

    iput-boolean p5, p0, LX/06R2;->A04:Z

    iput-boolean p6, p0, LX/06R2;->A06:Z

    iput-boolean p7, p0, LX/06R2;->A05:Z

    iput-boolean p8, p0, LX/06R2;->A07:Z

    return-void
.end method

.method public static synthetic A00(LX/06R2;Ljava/lang/String;Ljava/lang/String;LX/06af;IZZZ)LX/06R2;
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    move/from16 v8, p7

    iget-object v1, p0, LX/06R2;->A00:LX/060l;

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06R2;->A02:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/06R2;->A01:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06R2;->A03:LX/06af;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/06R2;->A04:Z

    :cond_3
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/06R2;->A06:Z

    :cond_4
    iget-boolean v7, p0, LX/06R2;->A05:Z

    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/06R2;->A07:Z

    :cond_5
    invoke-static {v2, v3, v4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/06R2;

    invoke-direct/range {v0 .. v8}, LX/06R2;-><init>(LX/060l;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/06R2;->A00:LX/060l;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06R2;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06R2;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06R2;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06R2;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06R2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06R2;

    iget-object v1, p0, LX/06R2;->A00:LX/060l;

    iget-object v0, p1, LX/06R2;->A00:LX/060l;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R2;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/06R2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R2;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/06R2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06R2;->A03:LX/06af;

    iget-object v0, p1, LX/06R2;->A03:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06R2;->A04:Z

    iget-boolean v0, p1, LX/06R2;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R2;->A06:Z

    iget-boolean v0, p1, LX/06R2;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R2;->A05:Z

    iget-boolean v0, p1, LX/06R2;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06R2;->A07:Z

    iget-boolean v0, p1, LX/06R2;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06R2;->A00:LX/060l;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06R2;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06R2;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/06R2;->A03:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/06R2;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R2;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R2;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06R2;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

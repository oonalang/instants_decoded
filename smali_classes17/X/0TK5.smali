.class public final LX/0TK5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0T6P;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    invoke-static {}, LX/0elJ;->A00()LX/0T6P;

    move-result-object v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v7

    move v10, v8

    move v11, v7

    invoke-direct/range {v0 .. v11}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0TK5;->A00:LX/0T6P;

    .line 268435460
    .line 268435461
    iput-boolean p7, p0, LX/0TK5;->A07:Z

    .line 268435462
    .line 268435463
    iput-boolean p8, p0, LX/0TK5;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0TK5;->A02:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0TK5;->A03:Ljava/lang/Long;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0TK5;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-boolean p9, p0, LX/0TK5;->A0A:Z

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0TK5;->A01:Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    iput-boolean p10, p0, LX/0TK5;->A09:Z

    .line 268435476
    .line 268435477
    iput-boolean p11, p0, LX/0TK5;->A08:Z

    .line 268435478
    .line 268435479
    iput-object p6, p0, LX/0TK5;->A04:Ljava/lang/String;

    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TK5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TK5;

    iget-object v1, p0, LX/0TK5;->A00:LX/0T6P;

    iget-object v0, p1, LX/0TK5;->A00:LX/0T6P;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TK5;->A07:Z

    iget-boolean v0, p1, LX/0TK5;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TK5;->A06:Z

    iget-boolean v0, p1, LX/0TK5;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK5;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0TK5;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TK5;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0TK5;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TK5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0TK5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TK5;->A0A:Z

    iget-boolean v0, p1, LX/0TK5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TK5;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TK5;->A09:Z

    iget-boolean v0, p1, LX/0TK5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TK5;->A08:Z

    iget-boolean v0, p1, LX/0TK5;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TK5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TK5;->A00:LX/0T6P;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0TK5;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TK5;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TK5;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TK5;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TK5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TK5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TK5;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TK5;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TK5;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

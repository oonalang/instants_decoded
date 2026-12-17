.class public final LX/0DNf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0L0j;

.field public final A01:LX/0ED9;

.field public final A02:LX/0Wjo;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    sget-object v0, LX/0GNe;->A00:LX/0GNe;

    .line 268435460
    .line 268435461
    iget-object v3, v0, LX/0PUc;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    check-cast v3, LX/0Wjo;

    .line 268435464
    .line 268435465
    const/4 v6, 0x0

    .line 268435466
    sget-object v1, LX/0L0j;->A06:LX/0L0j;

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    move-object v5, v2

    .line 268435470
    invoke-direct/range {v0 .. v6}, LX/0DNf;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0L0j;LX/0ED9;LX/0Wjo;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0DNf;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0DNf;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0DNf;->A02:LX/0Wjo;

    iput-boolean p6, p0, LX/0DNf;->A05:Z

    iput-object p2, p0, LX/0DNf;->A01:LX/0ED9;

    iput-object p1, p0, LX/0DNf;->A00:LX/0L0j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DNf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DNf;

    iget-object v1, p0, LX/0DNf;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DNf;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DNf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DNf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DNf;->A02:LX/0Wjo;

    iget-object v0, p1, LX/0DNf;->A02:LX/0Wjo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DNf;->A05:Z

    iget-boolean v0, p1, LX/0DNf;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DNf;->A01:LX/0ED9;

    iget-object v0, p1, LX/0DNf;->A01:LX/0ED9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DNf;->A00:LX/0L0j;

    iget-object v0, p1, LX/0DNf;->A00:LX/0L0j;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DNf;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DNf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DNf;->A02:LX/0Wjo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DNf;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DNf;->A01:LX/0ED9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DNf;->A00:LX/0L0j;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

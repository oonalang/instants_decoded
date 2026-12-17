.class public final LX/0BFb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0A90;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v5, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move v7, v6

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0BFb;-><init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BFb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0BFb;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0BFb;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0BFb;->A05:Z

    iput-boolean p6, p0, LX/0BFb;->A04:Z

    iput-boolean p7, p0, LX/0BFb;->A06:Z

    iput-object p1, p0, LX/0BFb;->A00:LX/0A90;

    return-void
.end method

.method public static final A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0BFb;

    invoke-direct/range {v0 .. v7}, LX/0BFb;-><init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0BFb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0BFb;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0BFb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v1}, LX/0FPl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0A90;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BFb;->A04:Z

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

    instance-of v0, p1, LX/0BFb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BFb;

    iget-object v1, p0, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BFb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BFb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BFb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BFb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BFb;->A05:Z

    iget-boolean v0, p1, LX/0BFb;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFb;->A04:Z

    iget-boolean v0, p1, LX/0BFb;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BFb;->A06:Z

    iget-boolean v0, p1, LX/0BFb;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BFb;->A00:LX/0A90;

    iget-object v0, p1, LX/0BFb;->A00:LX/0A90;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BFb;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BFb;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BFb;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0BFb;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFb;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0BFb;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BFb;->A00:LX/0A90;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CredentialAddState(<redacted>)"

    return-object v0
.end method

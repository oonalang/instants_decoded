.class public final LX/0N1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0CWA;

.field public final A03:LX/0CWA;

.field public final A04:LX/0CWA;

.field public final A05:LX/0CWA;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    sget-object v1, LX/0KUu;->A00:LX/0CWA;

    .line 268435457
    .line 268435458
    sget-object v2, LX/0KUu;->A01:LX/0CWA;

    .line 268435459
    .line 268435460
    sget-object v3, LX/0KUu;->A02:LX/0CWA;

    .line 268435461
    .line 268435462
    sget-object v4, LX/0KUu;->A03:LX/0CWA;

    .line 268435463
    .line 268435464
    const/4 v5, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move v6, v5

    .line 268435467
    invoke-direct/range {v0 .. v6}, LX/0N1j;-><init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FF)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N1j;->A02:LX/0CWA;

    iput-object p2, p0, LX/0N1j;->A03:LX/0CWA;

    iput-object p3, p0, LX/0N1j;->A04:LX/0CWA;

    iput-object p4, p0, LX/0N1j;->A05:LX/0CWA;

    iput p5, p0, LX/0N1j;->A01:F

    iput p6, p0, LX/0N1j;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0N1j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0N1j;

    iget-object v1, p0, LX/0N1j;->A02:LX/0CWA;

    iget-object v0, p1, LX/0N1j;->A02:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N1j;->A03:LX/0CWA;

    iget-object v0, p1, LX/0N1j;->A03:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N1j;->A04:LX/0CWA;

    iget-object v0, p1, LX/0N1j;->A04:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N1j;->A05:LX/0CWA;

    iget-object v0, p1, LX/0N1j;->A05:LX/0CWA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0N1j;->A01:F

    iget v0, p1, LX/0N1j;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0N1j;->A00:F

    iget v0, p1, LX/0N1j;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0N1j;->A02:LX/0CWA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0N1j;->A03:LX/0CWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N1j;->A04:LX/0CWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0N1j;->A05:LX/0CWA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0N1j;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0N1j;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0N1j;->A02:LX/0CWA;

    iget-object v6, p0, LX/0N1j;->A03:LX/0CWA;

    iget-object v5, p0, LX/0N1j;->A04:LX/0CWA;

    iget-object v4, p0, LX/0N1j;->A05:LX/0CWA;

    iget v3, p0, LX/0N1j;->A01:F

    iget v2, p0, LX/0N1j;->A00:F

    const-string v0, "HeadingStyle(h1Style="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", h2Style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", h3Style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", h4Style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

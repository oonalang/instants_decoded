.class public final LX/0XWz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/03xb;

.field public final A01:LX/08RE;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    invoke-direct/range {v0 .. v6}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0XWz;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0XWz;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0XWz;->A00:LX/03xb;

    iput-object p2, p0, LX/0XWz;->A01:LX/08RE;

    iput-object p3, p0, LX/0XWz;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/0XWz;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0XWz;)LX/0XWz;
    .locals 7

    iget-object v4, p0, LX/0XWz;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/0XWz;->A03:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0XWz;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v5, p1, LX/0XWz;->A04:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0XWz;->A00:LX/03xb;

    if-nez v1, :cond_2

    iget-object v1, p1, LX/0XWz;->A00:LX/03xb;

    :cond_2
    iget-object v2, p0, LX/0XWz;->A01:LX/08RE;

    if-nez v2, :cond_3

    iget-object v2, p1, LX/0XWz;->A01:LX/08RE;

    :cond_3
    iget-object v3, p0, LX/0XWz;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_4

    iget-object v3, p1, LX/0XWz;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object v6, p1, LX/0XWz;->A05:Ljava/lang/String;

    if-nez v6, :cond_5

    iget-object v6, p0, LX/0XWz;->A05:Ljava/lang/String;

    :cond_5
    new-instance v0, LX/0XWz;

    invoke-direct/range {v0 .. v6}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XWz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XWz;

    iget-object v1, p0, LX/0XWz;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0XWz;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XWz;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XWz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XWz;->A00:LX/03xb;

    iget-object v0, p1, LX/0XWz;->A00:LX/03xb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XWz;->A01:LX/08RE;

    iget-object v0, p1, LX/0XWz;->A01:LX/08RE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XWz;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XWz;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XWz;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XWz;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0XWz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0XWz;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XWz;->A00:LX/03xb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XWz;->A01:LX/08RE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XWz;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XWz;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

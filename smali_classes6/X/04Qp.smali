.class public final LX/04Qp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0MY0;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v3, ""

    .line 268435458
    .line 268435459
    sget-object v1, LX/0MY0;->A07:LX/0MY0;

    .line 268435460
    .line 268435461
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    .line 268435462
    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v4, v2

    .line 268435466
    move-object v5, v2

    .line 268435467
    move-object v6, v2

    .line 268435468
    move v9, v8

    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/04Qp;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04Qp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/04Qp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/04Qp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/04Qp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p8, p0, LX/04Qp;->A08:Z

    iput-boolean p9, p0, LX/04Qp;->A07:Z

    iput-object p1, p0, LX/04Qp;->A00:LX/0MY0;

    iput-object p6, p0, LX/04Qp;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/04Qp;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Qp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Qp;

    iget-object v1, p0, LX/04Qp;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04Qp;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04Qp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04Qp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/04Qp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04Qp;->A08:Z

    iget-boolean v0, p1, LX/04Qp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Qp;->A07:Z

    iget-boolean v0, p1, LX/04Qp;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A00:LX/0MY0;

    iget-object v0, p1, LX/04Qp;->A00:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04Qp;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Qp;->A06:Ljava/util/List;

    iget-object v0, p1, LX/04Qp;->A06:Ljava/util/List;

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

    iget-object v0, p0, LX/04Qp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04Qp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qp;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/04Qp;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04Qp;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/04Qp;->A00:LX/0MY0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Qp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Qp;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

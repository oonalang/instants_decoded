.class public final LX/006T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/006W;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/03dG;III)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput p2, p0, LX/006T;->A02:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/006T;->A00:I

    .line 268435465
    .line 268435466
    iput p4, p0, LX/006T;->A01:I

    .line 268435467
    .line 268435468
    invoke-interface {p1}, LX/03dG;->DUG()LX/006W;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/006T;->A03:LX/006W;

    .line 268435476
    .line 268435477
    invoke-interface {p1}, LX/03dG;->Gcw()Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    if-nez v0, :cond_0

    .line 268435482
    .line 268435483
    const-string v0, ""

    .line 268435484
    .line 268435485
    :cond_0
    iput-object v0, p0, LX/006T;->A04:Ljava/lang/String;

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final A00()LX/006W;
    .locals 1

    iget-object v0, p0, LX/006T;->A03:LX/006W;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "spanMetadataModelType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/006T;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "metadataModelJson"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/006T;

    if-eqz v0, :cond_2

    iget v1, p0, LX/006T;->A02:I

    check-cast p1, LX/006T;

    iget v0, p1, LX/006T;->A02:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006T;->A00:I

    iget v0, p1, LX/006T;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/006T;->A01:I

    iget v0, p1, LX/006T;->A01:I

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/006T;->A00()LX/006W;

    move-result-object v1

    invoke-virtual {p1}, LX/006T;->A00()LX/006W;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/006T;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/006T;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/006T;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/006T;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/006T;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/006T;->A00()LX/006W;

    move-result-object v1

    invoke-virtual {p0}, LX/006T;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

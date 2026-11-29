.class public final LX/0TIu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v6}, LX/0TIu;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0TIu;->A05:Z

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0TIu;->A01:I

    .line 268435464
    .line 268435465
    iput p4, p0, LX/0TIu;->A02:I

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0TIu;->A04:Z

    .line 268435468
    .line 268435469
    iput p2, p0, LX/0TIu;->A00:F

    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TIu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TIu;

    iget-object v1, p0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TIu;->A05:Z

    iget-boolean v0, p1, LX/0TIu;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TIu;->A01:I

    iget v0, p1, LX/0TIu;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TIu;->A02:I

    iget v0, p1, LX/0TIu;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TIu;->A04:Z

    iget-boolean v0, p1, LX/0TIu;->A04:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TIu;->A00:F

    iget v0, p1, LX/0TIu;->A00:F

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

    iget-object v0, p0, LX/0TIu;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0TIu;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0TIu;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TIu;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TIu;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0TIu;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

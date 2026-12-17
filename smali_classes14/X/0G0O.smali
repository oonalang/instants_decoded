.class public final LX/0G0O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move-object v4, v2

    .line 268435463
    move-object v5, v2

    .line 268435464
    move-object v6, v2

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
    invoke-direct/range {v0 .. v12}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0O;->A03:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/0G0O;->A09:Z

    iput-boolean p11, p0, LX/0G0O;->A0A:Z

    iput-boolean p12, p0, LX/0G0O;->A0B:Z

    iput-object p3, p0, LX/0G0O;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0G0O;->A04:Ljava/lang/Integer;

    iput p7, p0, LX/0G0O;->A01:I

    iput p8, p0, LX/0G0O;->A00:I

    iput-object p4, p0, LX/0G0O;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0G0O;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0G0O;->A07:Ljava/lang/String;

    iput p9, p0, LX/0G0O;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0O;

    iget-object v1, p0, LX/0G0O;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0O;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0O;->A09:Z

    iget-boolean v0, p1, LX/0G0O;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0O;->A0A:Z

    iget-boolean v0, p1, LX/0G0O;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G0O;->A0B:Z

    iget-boolean v0, p1, LX/0G0O;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0O;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0G0O;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0O;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G0O;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0O;->A01:I

    iget v0, p1, LX/0G0O;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G0O;->A00:I

    iget v0, p1, LX/0G0O;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0G0O;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0G0O;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G0O;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G0O;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G0O;->A02:I

    iget v0, p1, LX/0G0O;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G0O;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SDn;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0G0O;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0O;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G0O;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G0O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0O;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0O;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0O;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0O;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0O;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G0O;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G0O;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0SDn;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method

.class public final LX/0Q9U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0A:LX/0Q9U;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    new-instance v0, LX/0Q9U;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/0Q9U;-><init>(Ljava/util/List;IIZZ)V

    sput-object v0, LX/0Q9U;->A0A:LX/0Q9U;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0Q9U;->A07:I

    iput p3, p0, LX/0Q9U;->A06:I

    iput-object p1, p0, LX/0Q9U;->A09:Ljava/util/List;

    iput-boolean p4, p0, LX/0Q9U;->A02:Z

    iput v1, p0, LX/0Q9U;->A01:I

    iput-boolean p5, p0, LX/0Q9U;->A04:Z

    iput-boolean v1, p0, LX/0Q9U;->A05:Z

    iput v0, p0, LX/0Q9U;->A00:I

    iput-boolean v1, p0, LX/0Q9U;->A03:Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Q9U;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q9U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q9U;

    iget v1, p0, LX/0Q9U;->A07:I

    iget v0, p1, LX/0Q9U;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q9U;->A06:I

    iget v0, p1, LX/0Q9U;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q9U;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Q9U;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q9U;->A02:Z

    iget-boolean v0, p1, LX/0Q9U;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q9U;->A01:I

    iget v0, p1, LX/0Q9U;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q9U;->A04:Z

    iget-boolean v0, p1, LX/0Q9U;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q9U;->A05:Z

    iget-boolean v0, p1, LX/0Q9U;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q9U;->A00:I

    iget v0, p1, LX/0Q9U;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q9U;->A03:Z

    iget-boolean v0, p1, LX/0Q9U;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Q9U;->A07:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Q9U;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q9U;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9U;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q9U;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9U;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9U;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q9U;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q9U;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget v10, p0, LX/0Q9U;->A07:I

    iget v9, p0, LX/0Q9U;->A06:I

    iget-object v8, p0, LX/0Q9U;->A09:Ljava/util/List;

    iget-boolean v7, p0, LX/0Q9U;->A02:Z

    iget v6, p0, LX/0Q9U;->A01:I

    iget-boolean v5, p0, LX/0Q9U;->A04:Z

    iget-boolean v4, p0, LX/0Q9U;->A05:Z

    iget v3, p0, LX/0Q9U;->A00:I

    iget-boolean v2, p0, LX/0Q9U;->A03:Z

    const-string v0, "EntryCriteria(initialContentIndex="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entryPointIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reelTrayIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHpAdSensitive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSurfaceCacheEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceCachedItemReset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adsRequestPageEndIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPrefetchPoolReuseEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

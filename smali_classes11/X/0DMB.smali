.class public final LX/0DMB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v2, v2}, LX/0DMB;-><init>(JIZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0DMB;->A02:Z

    iput p3, p0, LX/0DMB;->A00:I

    iput-wide p1, p0, LX/0DMB;->A01:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DMB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DMB;

    iget-boolean v1, p0, LX/0DMB;->A02:Z

    iget-boolean v0, p1, LX/0DMB;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DMB;->A00:I

    iget v0, p1, LX/0DMB;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DMB;->A01:J

    iget-wide v1, p1, LX/0DMB;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0DMB;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0DMB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DMB;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

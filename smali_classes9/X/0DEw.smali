.class public final LX/0DEw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0DEw;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0DEw;->A02:Z

    iput-boolean p2, p0, LX/0DEw;->A00:Z

    iput-boolean v0, p0, LX/0DEw;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DEw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DEw;

    iget-boolean v1, p0, LX/0DEw;->A02:Z

    iget-boolean v0, p1, LX/0DEw;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DEw;->A00:Z

    iget-boolean v0, p1, LX/0DEw;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DEw;->A01:Z

    iget-boolean v0, p1, LX/0DEw;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0DEw;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DEw;->A00:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0DEw;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

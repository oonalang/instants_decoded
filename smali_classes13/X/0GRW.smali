.class public final LX/0GRW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0GQ4;

.field public final A01:LX/0GQ4;

.field public final A02:LX/0fbM;

.field public final A03:LX/0FPe;

.field public final A04:LX/0FPe;

.field public final A05:LX/0pZp;

.field public final A06:LX/0pZp;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v6, LX/0pZp;->A03:LX/0pZp;

    .line 268435458
    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v7, v6

    .line 268435466
    move v9, v8

    .line 268435467
    move v10, v8

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0GRW;-><init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0GQ4;LX/0GQ4;LX/0fbM;LX/0FPe;LX/0FPe;LX/0pZp;LX/0pZp;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GRW;->A02:LX/0fbM;

    iput-object p4, p0, LX/0GRW;->A03:LX/0FPe;

    iput-object p5, p0, LX/0GRW;->A04:LX/0FPe;

    iput-object p1, p0, LX/0GRW;->A00:LX/0GQ4;

    iput-boolean p8, p0, LX/0GRW;->A08:Z

    iput-boolean p9, p0, LX/0GRW;->A07:Z

    iput-boolean p10, p0, LX/0GRW;->A09:Z

    iput-object p6, p0, LX/0GRW;->A05:LX/0pZp;

    iput-object p7, p0, LX/0GRW;->A06:LX/0pZp;

    iput-object p2, p0, LX/0GRW;->A01:LX/0GQ4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRW;

    iget-object v1, p0, LX/0GRW;->A02:LX/0fbM;

    iget-object v0, p1, LX/0GRW;->A02:LX/0fbM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A03:LX/0FPe;

    iget-object v0, p1, LX/0GRW;->A03:LX/0FPe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A04:LX/0FPe;

    iget-object v0, p1, LX/0GRW;->A04:LX/0FPe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A00:LX/0GQ4;

    iget-object v0, p1, LX/0GRW;->A00:LX/0GQ4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GRW;->A08:Z

    iget-boolean v0, p1, LX/0GRW;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRW;->A07:Z

    iget-boolean v0, p1, LX/0GRW;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRW;->A09:Z

    iget-boolean v0, p1, LX/0GRW;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A05:LX/0pZp;

    iget-object v0, p1, LX/0GRW;->A05:LX/0pZp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A06:LX/0pZp;

    iget-object v0, p1, LX/0GRW;->A06:LX/0pZp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRW;->A01:LX/0GQ4;

    iget-object v0, p1, LX/0GRW;->A01:LX/0GQ4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GRW;->A02:LX/0fbM;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GRW;->A03:LX/0FPe;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRW;->A04:LX/0FPe;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRW;->A00:LX/0GQ4;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRW;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRW;->A07:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRW;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRW;->A05:LX/0pZp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRW;->A06:LX/0pZp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRW;->A01:LX/0GQ4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/0Q2n;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/07e2;

.field public final A01:LX/07cV;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/07e2;LX/07cV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0Q2n;->A09:Z

    iput-boolean p7, p0, LX/0Q2n;->A06:Z

    iput-object p3, p0, LX/0Q2n;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Q2n;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Q2n;->A04:Ljava/util/List;

    iput-boolean p8, p0, LX/0Q2n;->A08:Z

    iput-boolean p9, p0, LX/0Q2n;->A05:Z

    iput-boolean p10, p0, LX/0Q2n;->A07:Z

    iput-object p1, p0, LX/0Q2n;->A00:LX/07e2;

    iput-object p2, p0, LX/0Q2n;->A01:LX/07cV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q2n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q2n;

    iget-boolean v1, p0, LX/0Q2n;->A09:Z

    iget-boolean v0, p1, LX/0Q2n;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2n;->A06:Z

    iget-boolean v0, p1, LX/0Q2n;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2n;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2n;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2n;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2n;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2n;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0Q2n;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q2n;->A08:Z

    iget-boolean v0, p1, LX/0Q2n;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2n;->A05:Z

    iget-boolean v0, p1, LX/0Q2n;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2n;->A07:Z

    iget-boolean v0, p1, LX/0Q2n;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2n;->A00:LX/07e2;

    iget-object v0, p1, LX/0Q2n;->A00:LX/07e2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2n;->A01:LX/07cV;

    iget-object v0, p1, LX/0Q2n;->A01:LX/07cV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Q2n;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Q2n;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2n;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2n;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2n;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2n;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2n;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2n;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2n;->A00:LX/07e2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2n;->A01:LX/07cV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

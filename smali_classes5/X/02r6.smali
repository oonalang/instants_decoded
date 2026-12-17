.class public final LX/02r6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0CsL;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02r6;->A00:LX/0CsL;

    iput-object p4, p0, LX/02r6;->A03:Ljava/util/List;

    iput-object p2, p0, LX/02r6;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/02r6;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/02r6;->A04:Z

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/02r6;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02r6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02r6;

    iget-object v1, p0, LX/02r6;->A00:LX/0CsL;

    iget-object v0, p1, LX/02r6;->A00:LX/0CsL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02r6;->A03:Ljava/util/List;

    iget-object v0, p1, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02r6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/02r6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02r6;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/02r6;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02r6;->A04:Z

    iget-boolean v0, p1, LX/02r6;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02r6;->A00:LX/0CsL;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/02r6;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "HTTP_CACHE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02r6;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/02r6;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "PARTIAL_CACHE"

    goto :goto_0

    :cond_1
    const-string v0, "NETWORK"

    goto :goto_0

    :cond_2
    const-string v0, "EXPIRED_DB"

    goto :goto_0

    :cond_3
    const-string v0, "DB"

    goto :goto_0

    :cond_4
    const-string v0, "IN_MEMORY_CACHE"

    goto :goto_0
.end method

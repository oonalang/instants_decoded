.class public final LX/03Bs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/06af;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/03Bs;-><init>(LX/06af;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/06af;ZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/03Bs;->A00:LX/06af;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/03Bs;->A02:Z

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/03Bs;->A01:Z

    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v1, p0, LX/03Bs;->A00:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02u7;

    iget-boolean v0, v0, LX/02u7;->A07:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Bs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Bs;

    iget-object v1, p0, LX/03Bs;->A00:LX/06af;

    iget-object v0, p1, LX/03Bs;->A00:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03Bs;->A02:Z

    iget-boolean v0, p1, LX/03Bs;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03Bs;->A01:Z

    iget-boolean v0, p1, LX/03Bs;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03Bs;->A00:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/03Bs;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03Bs;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

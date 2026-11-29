.class public LX/0E0n;
.super LX/0UY1;
.source ""

# interfaces
.implements LX/0MLA;


# instance fields
.field public A00:LX/0caw;

.field public A01:LX/0HvX;

.field public A02:LX/0bjk;

.field public A03:Z


# direct methods
.method private final A00(LX/0HvX;)Z
    .locals 4

    iget-object v3, p0, LX/0EDb;->A00:LX/14Yk;

    iget-object v1, p1, LX/0HvX;->A00:LX/0EEE;

    invoke-interface {v3, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/19zb;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0bqn;->resume()V

    :goto_0
    iput-object p1, p0, LX/0E0n;->A01:LX/0HvX;

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, LX/0E1k;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0E0n;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "input"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0cap;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bqn;->B8m()V

    goto :goto_0
.end method


# virtual methods
.method public A0A()V
    .locals 7

    invoke-super {p0}, LX/0UY1;->A0A()V

    sget-object v3, LX/0caw;->A01:LX/0EEE;

    iget-object v5, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v5, v3}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v0, LX/0caw;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0E0n;->A03:Z

    :cond_0
    sget-object v2, LX/1A1M;->A00:LX/0EEE;

    invoke-interface {v5, v2}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/1A1M;

    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0E0n;->A03:Z

    :cond_1
    sget-object v0, LX/0MLA;->A00:LX/0ONt;

    invoke-interface {v5, v0}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0caw;

    iput-object v0, p0, LX/0E0n;->A00:LX/0caw;

    invoke-interface {v5, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->D9Z()LX/0bjk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0E0n;->A02:LX/0bjk;

    invoke-static {}, LX/0HvX;->values()[LX/0HvX;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v6, v2, :cond_3

    aget-object v1, v4, v6

    sget-object v0, LX/0HvX;->A03:LX/0HvX;

    if-eq v1, v0, :cond_2

    iget-object v0, v1, LX/0HvX;->A00:LX/0EEE;

    invoke-interface {v5, v0}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvX;

    iget-object v0, v0, LX/0HvX;->A00:LX/0EEE;

    invoke-interface {v5, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->B5c()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public A0J(LX/0HvX;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0E0n;->A01:LX/0HvX;

    if-eq v0, p1, :cond_4

    iget-object v3, p0, LX/0EDb;->A00:LX/14Yk;

    iget-object v0, v0, LX/0HvX;->A00:LX/0EEE;

    invoke-interface {v3, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    instance-of v0, v1, LX/0RTL;

    if-eqz v0, :cond_4

    check-cast v1, LX/0RTL;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0RTL;->A00:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0E0n;->A01:LX/0HvX;

    iget-object v0, v0, LX/0HvX;->A00:LX/0EEE;

    invoke-interface {v3, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/19zb;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0bqn;->pause()V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/0E0n;->A00(LX/0HvX;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_1
    instance-of v0, v1, LX/0E1k;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0E0n;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0bqn;->B5c()V

    const-string v0, "input"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0cap;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bqn;->B5c()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0E0n;->A01:LX/0HvX;

    invoke-direct {p0, v0}, LX/0E0n;->A00(LX/0HvX;)Z

    :cond_4
    return v4
.end method

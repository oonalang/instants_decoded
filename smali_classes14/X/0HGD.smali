.class public LX/0HGD;
.super LX/0H9K;
.source ""

# interfaces
.implements LX/0Mgg;


# instance fields
.field public A00:LX/0mrj;

.field public A01:LX/0NT9;

.field public A02:LX/0meJ;

.field public A03:Z


# direct methods
.method private final A00(LX/0NT9;)Z
    .locals 4

    iget-object v3, p0, LX/0HTC;->A00:LX/0moH;

    iget-object v1, p1, LX/0NT9;->A00:LX/0HTb;

    invoke-interface {v3, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0mqN;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0mrk;->resume()V

    :goto_0
    iput-object p1, p0, LX/0HGD;->A01:LX/0NT9;

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, LX/0HOe;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HGD;->A03:Z

    if-nez v0, :cond_0

    const-string v0, "input"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0mqe;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mrk;->ApD()V

    goto :goto_0
.end method


# virtual methods
.method public A09()V
    .locals 7

    invoke-super {p0}, LX/0H9K;->A09()V

    sget-object v3, LX/0mrj;->A01:LX/0HTb;

    iget-object v5, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v5, v3}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const-class v0, LX/0mrj;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0HGD;->A03:Z

    :cond_0
    sget-object v2, LX/0mrb;->A00:LX/0HTb;

    invoke-interface {v5, v2}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0mrb;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0HGD;->A03:Z

    :cond_1
    sget-object v0, LX/0Mgg;->A00:LX/0VIJ;

    invoke-interface {v5, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrj;

    iput-object v0, p0, LX/0HGD;->A00:LX/0mrj;

    invoke-interface {v5, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrb;

    invoke-interface {v0}, LX/0mrb;->Csi()LX/0meJ;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HGD;->A02:LX/0meJ;

    invoke-static {}, LX/0NT9;->values()[LX/0NT9;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    :goto_0
    if-ge v6, v2, :cond_3

    aget-object v1, v4, v6

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    if-eq v1, v0, :cond_2

    iget-object v0, v1, LX/0NT9;->A00:LX/0HTb;

    invoke-interface {v5, v0}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NT9;

    iget-object v0, v0, LX/0NT9;->A00:LX/0HTb;

    invoke-interface {v5, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    check-cast v0, LX/0mrk;

    invoke-interface {v0}, LX/0mrk;->Am0()V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public A0D(LX/0NT9;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0HGD;->A01:LX/0NT9;

    if-eq v0, p1, :cond_4

    iget-object v3, p0, LX/0HTC;->A00:LX/0moH;

    iget-object v0, v0, LX/0NT9;->A00:LX/0HTb;

    invoke-interface {v3, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    instance-of v0, v1, LX/0Zoi;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Zoi;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0Zoi;->A00:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0HGD;->A01:LX/0NT9;

    iget-object v0, v0, LX/0NT9;->A00:LX/0HTb;

    invoke-interface {v3, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0mqN;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0mrk;->pause()V

    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/0HGD;->A00(LX/0NT9;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_1
    instance-of v0, v1, LX/0HOe;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0HGD;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0mrk;->Am0()V

    const-string v0, "input"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0mqe;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mrk;->Am0()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0HGD;->A01:LX/0NT9;

    invoke-direct {p0, v0}, LX/0HGD;->A00(LX/0NT9;)Z

    :cond_4
    return v4
.end method

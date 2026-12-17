.class public LX/0H9K;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0Mgg;


# virtual methods
.method public A09()V
    .locals 4

    sget-object v3, LX/0mqN;->A00:LX/0HTb;

    iget-object v2, p0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v2, v3}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/0mqN;

    :goto_0
    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0mrh;

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqN;

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mrh;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0mrh;->DIC()LX/0mjo;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XPz;->A0W:LX/0WKL;

    iget-boolean v1, v0, LX/0XPz;->A0X:Z

    new-instance v0, LX/0aHw;

    invoke-direct {v0, v3, v2, v1}, LX/0aHw;-><init>(LX/0mjo;LX/0WKL;Z)V

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/0WKL;->A00:LX/0mjo;

    return-void

    :cond_2
    iput-object v0, v2, LX/0WKL;->A01:LX/0mjo;

    return-void
.end method

.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0Mgg;->A03:LX/0HTI;

    return-object v0
.end method

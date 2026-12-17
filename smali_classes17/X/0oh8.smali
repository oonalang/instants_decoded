.class public final LX/0oh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final AxD()LX/0ckA;
    .locals 8

    const-string v0, "instant_shopping"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v3

    iget-boolean v7, p0, LX/0oh8;->A02:Z

    const/4 v1, 0x0

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0ckA;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0ckA;-><init>(LX/0pei;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final AxT()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0oh8;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0oh8;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v1, v2, v0}, LX/0jEz;->A01(LX/0pek;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AxU()LX/0pnJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxV()LX/0plO;
    .locals 1

    new-instance v0, LX/0o0N;

    invoke-direct {v0, p0}, LX/0o0N;-><init>(LX/0oh8;)V

    return-object v0
.end method

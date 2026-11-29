.class public final LX/0mlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final BGc()LX/0ibV;
    .locals 8

    const-string v0, "instant_shopping"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    iget-boolean v7, p0, LX/0mlp;->A02:Z

    const/4 v1, 0x0

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0ibV;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/0ibV;-><init>(LX/0YaF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v0
.end method

.method public final BGs()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0mlp;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0mlp;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v1, v2, v0}, LX/0lgS;->A00(LX/0yhl;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGt()LX/12xo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BGu()LX/11yb;
    .locals 1

    new-instance v0, LX/0mab;

    invoke-direct {v0, p0}, LX/0mab;-><init>(LX/0mlp;)V

    return-object v0
.end method

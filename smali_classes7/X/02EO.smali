.class public final LX/02EO;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Fac;

.field public A04:LX/0mNE;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z


# virtual methods
.method public final A0j()V
    .locals 8

    iget-object v0, p0, LX/02EO;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BgL;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "mmc_all"

    :goto_1
    iget-boolean v0, p0, LX/02EO;->A0A:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/02EO;->A04:LX/0mNE;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v7}, LX/0mNE;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0BgL;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/02EO;->A03:LX/0Fac;

    const/4 v1, 0x0

    const-string v0, "direct"

    invoke-virtual {v2, v3, v0, v1}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/02EO;->A08:LX/07qf;

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    new-instance v1, LX/0kcP;

    invoke-direct {v1, v3, p0, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02EO;->A04:LX/0mNE;

    const/16 v0, 0x10b

    new-instance v7, LX/0Tcg;

    invoke-direct {v7, v1, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/0kzA;

    invoke-direct {v5, v3, v1, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0mNE;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

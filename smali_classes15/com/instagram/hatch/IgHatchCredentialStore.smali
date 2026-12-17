.class public final Lcom/instagram/hatch/IgHatchCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:LX/14dz;

.field public A03:LX/00w9;


# virtual methods
.method public final AaE(LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0yjn;

    invoke-direct {v0, p0, v2, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0yhn;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p2, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p2, LX/0yel;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0yel;

    iget v0, v6, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0yel;->A00:I

    :goto_0
    iget-object v2, v6, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0yel;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/00w9;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0yhn;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v6, LX/0yel;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xf

    instance-of v0, p3, LX/0yel;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0yel;

    iget v0, v4, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yel;->A00:I

    :goto_0
    iget-object v3, v4, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0yel;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/00w9;

    const/4 v9, 0x0

    new-instance v5, LX/0Mb1;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0Mb1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v10, v4, LX/0yel;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

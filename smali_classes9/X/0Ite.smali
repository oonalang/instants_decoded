.class public abstract LX/0Ite;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000W;LX/0LfM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v4, p4

    if-eqz p1, :cond_1

    move-object v2, p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0LfM;->A06:LX/0Iiu;

    if-nez v0, :cond_0

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Iiu;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ief;

    iget-object v1, v0, LX/0Ief;->A07:LX/0NIf;

    const/4 p1, 0x1

    new-instance v0, LX/0SAX;

    invoke-direct {v0, p3, v1, p1}, LX/0SAX;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, p2, v0}, LX/0NIf;->A02(LX/0NIf;Ljava/lang/String;LX/0pbx;)LX/0Okw;

    move-result-object v0

    new-instance v3, LX/034s;

    invoke-direct {v3, v0}, LX/034s;-><init>(LX/0UAH;)V

    new-instance v1, LX/0Nkm;

    move-object p0, p5

    invoke-direct/range {v1 .. v6}, LX/0Nkm;-><init>(LX/000W;LX/00ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v2, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

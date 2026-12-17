.class public final LX/08Nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;)LX/08Jg;
    .locals 7

    sget-object v3, LX/0AhM;->A00:LX/0AhM;

    const v0, 0x14078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACF;

    iget-object v0, p0, LX/08Nj;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/07rU;->A0K:LX/07rU;

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, LX/0ACF;->A00(LX/07rU;LX/0Ibm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)LX/08Jg;

    move-result-object v0

    return-object v0
.end method

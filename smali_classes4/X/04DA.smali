.class public abstract synthetic LX/04DA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0nia;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/0yAd;

    invoke-direct {v3, v2}, LX/0yAd;-><init>(LX/17zb;)V

    const/16 v1, 0x35

    new-instance v0, LX/07A1;

    invoke-direct {v0, p2, v3, v2, v1}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    invoke-virtual {v3, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0IWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/021P;LX/09EV;)LX/0Cow;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IWm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v2}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget v0, p1, LX/021P;->A0B:I

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v7

    const/16 v0, 0x52

    new-instance v6, LX/0Suk;

    invoke-direct {v6, v2, p1, v0}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const/16 v0, 0x53

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v2, p1, v0}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;I)V

    const/16 v0, 0x20

    new-instance v4, LX/0pBk;

    invoke-direct {v4, v0, p1, v2, p0}, LX/0pBk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v3, LX/0pIl;

    invoke-direct {v3, v0, v2, p1}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x54

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v2, p1, v1}, LX/0Suk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;I)V

    new-instance v2, LX/0CsU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0CsU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0CsU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0CsU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0CsU;->A04:LX/10AB;

    iput-object v0, v2, LX/0CsU;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Cow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Cow;->A01:Z

    iput-object v2, v1, LX/0Cow;->A00:LX/0CsU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

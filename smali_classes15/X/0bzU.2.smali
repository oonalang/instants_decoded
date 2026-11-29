.class public final LX/0bzU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0mln;LX/0IT5;)LX/0Sp8;
    .locals 8

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bzU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v7

    const/16 v0, 0x20

    new-instance v6, LX/0ics;

    invoke-direct {v6, v2, p1, v0}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const/16 v1, 0x21

    new-instance v5, LX/0ics;

    invoke-direct {v5, v2, p1, v1}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0jbo;

    invoke-direct {v4, v0, v2, p1, p0}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kfm;

    invoke-direct {v3, v1, v2, p1}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0ics;

    invoke-direct {v0, v2, p1, v1}, LX/0ics;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    new-instance v2, LX/0SzJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SzJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0SzJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0SzJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0SzJ;->A04:LX/07xo;

    iput-object v0, v2, LX/0SzJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Sp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0Sp8;->A01:Z

    iput-object v2, v1, LX/0Sp8;->A00:LX/0SzJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

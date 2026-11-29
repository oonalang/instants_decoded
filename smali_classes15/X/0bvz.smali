.class public final LX/0bvz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/17zx;)LX/0Sva;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1e0d17b5

    invoke-static {p1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x120a9527

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0t(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/00hD;->A1I:LX/00hD;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0ktm;

    invoke-direct {v0, p0, v1}, LX/0ktm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ro8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ro8;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Sva;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Sva;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Sva;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Sva;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0Sva;->A00:LX/0Ro8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

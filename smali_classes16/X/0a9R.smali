.class public final LX/0a9R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0qeo;)LX/0P17;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x1e0d17b5

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x120a9527

    invoke-static {v1, v0}, LX/0337;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/00hL;->A1I:LX/00hL;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/16 v1, 0x17

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, p0, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0M26;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0M26;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0P17;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0P17;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0P17;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0P17;->A00:LX/0M26;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v3

    goto :goto_0
.end method

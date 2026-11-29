.class public final LX/0ghj;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.eventendedalbum.ui.EventEndedAlbumCardFeature$onAlbumAbsent$1"
    f = "EventEndedAlbumCardFeature.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0OE8;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OE8;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p1, p0, LX/0ghj;->A00:LX/0OE8;

    iput-object p2, p0, LX/0ghj;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ghj;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, LX/0ghj;->A00:LX/0OE8;

    iget-object v2, p0, LX/0ghj;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ghj;->A01:Ljava/lang/String;

    new-instance v0, LX/0ghj;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0ghj;-><init>(LX/0OE8;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ghj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ghj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ghj;->A00:LX/0OE8;

    iget-object v0, v3, LX/0OE8;->A01:LX/0NY4;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0OE8;->A09:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ghj;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ghj;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0OE8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0a()LX/08Mq;

    :cond_0
    new-instance v0, LX/0Xmx;

    invoke-direct {v0, v3, v2, v1}, LX/0Xmx;-><init>(LX/0OE8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0NY4;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0NY4;->A00:LX/0Xmx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OE8;->A01:LX/0NY4;

    iget-object v0, v3, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A05(LX/0Qzk;)I

    iget-object v0, v3, LX/0OE8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

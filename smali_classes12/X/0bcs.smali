.class public final LX/0bcs;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/05zR;)V
    .locals 7

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    move-object v1, p0

    .line 268435458
    iput v0, p0, LX/0bcs;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bcs;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0bcs;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0bcs;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0bcs;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const-class v3, LX/0KEK;

    .line 268435469
    .line 268435470
    const-string v5, "showReportReelFullScreen$onSubmit(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemStateMutator;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/adapter/common/ClipsItemsChangedListener;Ljava/lang/String;)Z"

    .line 268435471
    .line 268435472
    const/4 v6, 0x0

    .line 268435473
    const/4 v2, 0x1

    .line 268435474
    const-string v4, "onSubmit"

    .line 268435475
    .line 268435476
    invoke-direct/range {v1 .. v6}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/1aAN;LX/0mbU;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lx;I)V
    .locals 0

    iput p5, p0, LX/0bcs;->$t:I

    iput-object p4, p0, LX/0bcs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0bcs;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bcs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bcs;->A00:Ljava/lang/Object;

    const-class p2, LX/0KEK;

    const-string p4, "fetchWithStreaming$failBeforeResponse(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lcom/instagram/common/cache/image/networklayer/ActiveFetch;Ljava/lang/Throwable;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "failBeforeResponse"

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0bcs;)V
    .locals 4

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0bcs;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, p1, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/0bcs;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAN;

    iget-object v0, p1, LX/0bcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbU;

    invoke-static {v1, v0, p0, v2, v3}, LX/0naP;->A00(LX/1aAN;LX/0mbU;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/06lx;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0bcs;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0bcs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v3, p0, LX/0bcs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lol;

    iget-object v1, p0, LX/0bcs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0bcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/05zR;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0QKW;->A08:LX/0QKW;

    :goto_0
    invoke-static {v4, v3, v1, v0}, LX/0ScI;->A00(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/0QKW;)V

    const-string v1, "report"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0QKW;->A07:LX/0QKW;

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0bcs;->A00(Ljava/lang/Object;LX/0bcs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0bcs;->A00(Ljava/lang/Object;LX/0bcs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0bcs;->A00(Ljava/lang/Object;LX/0bcs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0bcs;->A00(Ljava/lang/Object;LX/0bcs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

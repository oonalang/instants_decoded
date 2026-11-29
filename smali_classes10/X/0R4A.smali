.class public final LX/0R4A;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.chatthemesong.ui.ChatThemeSongFeature$maybeBurstForUnseenReactions$1$2"
    f = "ChatThemeSongFeature.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V
    .locals 1

    iput-object p1, p0, LX/0R4A;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0R4A;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0R4A;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0R4A;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, LX/0R4A;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0R4A;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0R4A;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/0R4A;->A00:J

    new-instance v0, LX/0R4A;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0R4A;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0R4A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R4A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0R4A;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0R4A;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0R4A;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/0R4A;->A00:J

    invoke-static {v5, v3, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MGF;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0swN;

    move-result-object v0

    invoke-virtual {v0}, LX/0swN;->B8Q()LX/06ds;

    move-result-object v3

    const/16 v0, 0x314

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

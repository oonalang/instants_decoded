.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ufi.ui.LikeReactionIconMotion$animateGlyph$2"
    f = "LikeReactionIcon.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A03:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iput p3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A02:F

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A03:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A02:F

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A01:F

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;

    invoke-direct {v0, v3, p2, v2, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/07nn;FF)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A03:Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A02:F

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;->A01:F

    const/4 v1, 0x2

    new-instance v0, LX/0NlQ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NlQ;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v3, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

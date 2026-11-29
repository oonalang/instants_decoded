.class public final LX/0sgn;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.mvvm.feature.stickermanager.sticker.poll.domain.StoryPollStickerUseCase$getActionHandler$1$1"
    f = "StoryPollStickerUseCase.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0gfp;

.field public final synthetic A04:LX/17zx;

.field public final synthetic A05:LX/0ysn;

.field public final synthetic A06:LX/0Wg7;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0gfp;LX/17zx;LX/0ysn;LX/0Wg7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FI)V
    .locals 1

    iput-object p4, p0, LX/0sgn;->A06:LX/0Wg7;

    iput-object p3, p0, LX/0sgn;->A05:LX/0ysn;

    iput-object p1, p0, LX/0sgn;->A03:LX/0gfp;

    iput-object p5, p0, LX/0sgn;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0sgn;->A07:Ljava/lang/String;

    iput p9, p0, LX/0sgn;->A02:I

    iput-object p2, p0, LX/0sgn;->A04:LX/17zx;

    iput p8, p0, LX/0sgn;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v4, p0, LX/0sgn;->A06:LX/0Wg7;

    iget-object v3, p0, LX/0sgn;->A05:LX/0ysn;

    iget-object v1, p0, LX/0sgn;->A03:LX/0gfp;

    iget-object v5, p0, LX/0sgn;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0sgn;->A07:Ljava/lang/String;

    iget v9, p0, LX/0sgn;->A02:I

    iget-object v2, p0, LX/0sgn;->A04:LX/17zx;

    iget v8, p0, LX/0sgn;->A01:F

    new-instance v0, LX/0sgn;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0sgn;-><init>(LX/0gfp;LX/17zx;LX/0ysn;LX/0Wg7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0sgn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sgn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0sgn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sgn;->A06:LX/0Wg7;

    iget-object v2, v0, LX/0Wg7;->A00:LX/0aea;

    iget-object v9, p0, LX/0sgn;->A05:LX/0ysn;

    iget-object v1, p0, LX/0sgn;->A03:LX/0gfp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47e64313

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    iget-object v8, p0, LX/0sgn;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0sgn;->A07:Ljava/lang/String;

    iget v6, p0, LX/0sgn;->A02:I

    iget-object v5, p0, LX/0sgn;->A04:LX/17zx;

    iget v4, p0, LX/0sgn;->A01:F

    iput v3, p0, LX/0sgn;->A00:I

    const v0, 0x23a74e24

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x17b7b265

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0aea;->A00:LX/07yb;

    const v0, -0x5e995092

    invoke-static {v1, v0}, LX/0BRI;->A1S(LX/06cp;I)Z

    move-result v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0UsA;->A03:LX/0ysn;

    iput-object v3, v1, LX/0UsA;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0UsA;->A07:Z

    iput-object v8, v1, LX/0UsA;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0UsA;->A04:Ljava/lang/String;

    iput v6, v1, LX/0UsA;->A01:I

    iput-object v5, v1, LX/0UsA;->A02:LX/17zx;

    iput v4, v1, LX/0UsA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0
.end method

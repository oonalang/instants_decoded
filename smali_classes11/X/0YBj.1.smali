.class public final LX/0YBj;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.publishscreen.fragment.clips.ClipsPublishScreenFragment"
    f = "ClipsPublishScreenFragment.kt"
    l = {
        0xd19,
        0xd1c
    }
    m = "saveDraft$saveDraft"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iput-object p1, p0, LX/0YBj;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0YBj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YBj;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v6}, LX/0EX2;->A0C(LX/0QHs;LX/0EX2;LX/0faJ;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

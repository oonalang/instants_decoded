.class public final LX/0YHm;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.encoder.MediaCompositionToWebpEncoder"
    f = "MediaCompositionToWebpEncoder.kt"
    l = {
        0x125,
        0x126
    }
    m = "encodeComposition"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:J

.field public A0G:J

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Z

.field public synthetic A0N:Ljava/lang/Object;

.field public final synthetic A0O:LX/0KIU;


# direct methods
.method public constructor <init>(LX/0KIU;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0YHm;->A0O:LX/0KIU;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0YHm;->A0N:Ljava/lang/Object;

    iget v1, p0, LX/0YHm;->A0E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YHm;->A0E:I

    iget-object v0, p0, LX/0YHm;->A0O:LX/0KIU;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-virtual/range {v0 .. v14}, LX/0KIU;->A00(Landroid/graphics/RectF;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0KQF;LX/0Ph1;LX/05jd;LX/0faJ;LX/07to;FIIIIIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

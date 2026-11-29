.class public final LX/0YIl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0YIl;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0YIl;)V
    .locals 1

    iput-object p0, p1, LX/0YIl;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0YIl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YIl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0YIl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0Lem;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, v2}, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcherKt;->A00(LX/0Lxb;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A09(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/06dk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A07(Landroid/graphics/Bitmap;LX/0faJ;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A00(LX/00AO;LX/0JQP;LX/0faJ;[IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p1, p0}, LX/0YIl;->A00(Ljava/lang/Object;LX/0YIl;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, p0, v0, v1}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A02(LX/0KVE;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

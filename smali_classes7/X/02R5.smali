.class public final LX/02R5;
.super LX/091P;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06gz;

.field public A04:LX/09Rc;

.field public A05:LX/0Al3;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashSet;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/091P;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/09Rc;LX/02R5;)V
    .locals 5

    iget-object v1, p1, LX/02R5;->A04:LX/09Rc;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LX/091P;->A0M(I)V

    :cond_0
    iput-object p0, p1, LX/02R5;->A04:LX/09Rc;

    new-instance v3, LX/0DiP;

    invoke-direct {v3}, LX/0DiP;-><init>()V

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    iget-object v0, p0, LX/09Rc;->A02:LX/0Mfy;

    invoke-virtual {v1, v0}, LX/0DvO;->A09(LX/0Mfy;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v3, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v2, p0, LX/09Rc;->A01:I

    iput v2, v3, LX/0DiP;->A04:I

    sget-object v0, LX/05oz;->A08:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v1, v0, LX/05ox;->A01:I

    iget v0, p0, LX/09Rc;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0DiP;->A03:I

    iget-object v0, p1, LX/02R5;->A05:LX/0Al3;

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p1

    iget-object v0, v0, LX/0Al3;->A00:LX/05G1;

    iget-object v0, v0, LX/05G1;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/028M;

    const/4 v4, 0x0

    invoke-static {p0}, LX/028M;->A03(LX/028M;)V

    iget-object v0, p0, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/028M;->A0L:Ljava/util/List;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lem;

    invoke-direct {v0, p1, p0, v1, v4}, LX/0Lem;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/028M;LX/07nn;Z)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/02R5;Ljava/lang/Integer;)V
    .locals 4

    iget-object p0, p0, LX/02R5;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09Rc;

    iget-object v0, v0, LX/09Rc;->A03:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v1, p0, LX/02R5;->A00:I

    iget-object v0, p0, LX/02R5;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/06FV;

    invoke-direct {v2, v5, v0, v1}, LX/06FV;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const-wide/16 v0, 0x3c

    new-instance v5, LX/02X3;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v5, LX/02X3;->A01:LX/06FV;

    iput-wide v0, v5, LX/02X3;->A00:J

    const/16 v1, 0x31

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v5, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02X3;->A02:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v4}, LX/06FV;->A00(Landroid/graphics/drawable/Drawable;Z)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/02R5;->A00:I

    iget-object v3, p0, LX/02R5;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v7, LX/06FV;

    invoke-direct {v7, v1, v3, v0}, LX/06FV;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    const/4 v6, 0x2

    new-instance v5, LX/02W6;

    invoke-direct {v5, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v5, LX/02W6;->A00:LX/06FV;

    const/16 v1, 0x18

    new-instance v0, LX/0okQ;

    invoke-direct {v0, v1, v3, v5}, LX/0okQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v5, LX/02W6;->A01:LX/14dz;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0, v4}, LX/06FV;->A00(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134a9b

    if-eqz v3, :cond_3

    const v0, 0x7f134a99

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06FV;->setTitle(Ljava/lang/String;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, p0, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/06FV;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f134a9a

    if-eqz v3, :cond_4

    const v0, 0x7f134a98

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06FV;->setTalkback(Ljava/lang/String;)V

    const v0, 0x7f0b02fd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_5
    const/4 v7, 0x1

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget v6, p0, LX/02R5;->A00:I

    iget-object v4, p0, LX/02R5;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v2, LX/06FV;

    invoke-direct {v2, v0, v4, v6}, LX/06FV;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    new-instance v5, LX/02X4;

    invoke-direct {v5, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v5, LX/02X4;->A01:LX/06FV;

    const/16 v1, 0x36

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v5, v6, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/02X4;->A02:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06FV;->A00(Landroid/graphics/drawable/Drawable;Z)V

    const/16 v1, 0x3a

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, p0, v5}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/06FV;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v7, v2, LX/06FV;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0W(LX/0894;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0894;->A06()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, LX/091P;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0, v4}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/02R5;->A09:Ljava/util/HashSet;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02R5;->A03:LX/06gz;

    iget-object v5, v0, LX/06gz;->A0N:LX/06ZD;

    iget-object v1, p0, LX/02R5;->A0A:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rc;

    iget-object v4, v0, LX/09Rc;->A02:LX/0Mfy;

    iget-object v3, p0, LX/02R5;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_music_browse_song_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-static {v0, v2}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v2, v4}, LX/0Mfy;->A01(LX/01A8;LX/0Mfy;)V

    invoke-interface {v4}, LX/0Mfy;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0Mfy;->A02(LX/01A8;LX/0Mfy;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    const-string v1, "suggested_audio_sound_sync"

    const-string v0, "category"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/0Mfy;->A00(LX/01A8;LX/0Mfy;)V

    const-string v0, "browse_session_id"

    invoke-static {v2, v4, v0, v3}, LX/0Mfy;->A03(LX/01A8;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05qa;->A08:LX/05qa;

    invoke-static {v2, v0}, LX/0Dpo;->A01(LX/01A8;LX/05qa;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "primaryAudioId is not a valid long: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0a(LX/0894;I)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, LX/02X3;

    iget-object v5, p1, LX/02X3;->A01:LX/06FV;

    new-instance v4, LX/0Kdc;

    invoke-direct {v4, p1}, LX/0Kdc;-><init>(LX/02X3;)V

    iget-wide v2, p1, LX/02X3;->A00:J

    int-to-long v0, p2

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02R5;->A0A:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Rc;

    check-cast p1, LX/02X4;

    iget-object v0, p0, LX/02R5;->A04:LX/09Rc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/02X4;->A00:LX/09Rc;

    iget-object v5, v1, LX/09Rc;->A02:LX/0Mfy;

    invoke-interface {v5}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/02X4;->A01:LX/06FV;

    invoke-virtual {v3, v4}, LX/06FV;->setTitle(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06FV;->setSubtitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136007

    invoke-interface {v5}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06FV;->setTalkback(Ljava/lang/String;)V

    iget-object v0, p1, LX/02X4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00MN;

    invoke-interface {v5}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    const v0, -0x2bd9e382

    invoke-static {v3, v0, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7f1b6f37

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R5;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, 0xf3a1ae2

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/02R5;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/02R5;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    const v0, -0x4d123f1b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 5

    const v0, 0x6b9893a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-virtual {p0, p1}, LX/091P;->getItemViewType(I)I

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/02R5;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/0032;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-long v1, v0

    :cond_0
    :goto_0
    const v0, -0x75b0df06

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-wide v1

    :cond_1
    iget-object v3, p0, LX/02R5;->A0A:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rc;

    iget-object v0, v0, LX/09Rc;->A02:LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, 0x410c4da8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/02R5;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x31282fed

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x16568356

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1
.end method

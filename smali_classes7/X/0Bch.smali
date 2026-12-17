.class public final LX/0Bch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lvj;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Bch;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0Bch;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0GS6;->A02:LX/0Mfw;

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const/4 v12, 0x0

    iget-object v9, p0, LX/0Bch;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v0, :cond_1

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v0, 0x5

    new-instance v6, LX/0OcX;

    invoke-direct {v6, v9, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {v8, v7}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0Dyw;->A01(LX/06nA;Z)LX/06nA;

    move-result-object v4

    invoke-static {v7}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v6, v7, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v4, v2, v0, v5}, LX/0Dyw;->A0C(LX/0Dyw;LX/06nA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v8, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06nA;->A1H:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v2, v7}, LX/0Dyw;->A0H(I)LX/06nA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v0, v0}, LX/0Dyw;->A0K(LX/06nA;IZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S(LX/06nA;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k(I)V

    return-object v3

    :cond_3
    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v11

    if-eqz v11, :cond_4

    const v0, 0x18083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DiT;

    iget-object v7, p0, LX/0Bch;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v8, LX/07DG;->A00:LX/07DG;

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, LX/0DiT;->A02(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v1}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v0

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v11

    if-eqz v11, :cond_5

    const v0, 0x18083

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DiT;

    iget-object v7, p0, LX/0Bch;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/08Oq;->A0Y:LX/08Oq;

    sget-object v8, LX/07KT;->A00:LX/07KT;

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, LX/0DiT;->A03(Lcom/instagram/common/session/UserSession;LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Oq;LX/053x;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/09Ul;->A0A()LX/0XHn;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0XHn;->A04(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/0XHn;->A06(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p0, p1}, LX/0Bch;->A00(LX/0Bch;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bch;->A01:LX/0Lvj;

    if-eqz v2, :cond_0

    new-instance v1, LX/04PS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04PS;->A00:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    return-object v3
.end method

.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
.super LX/04vf;
.source ""

# interfaces
.implements Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00kf;

.field public A02:LX/00kf;

.field public A03:LX/00kf;

.field public A04:LX/00kj;

.field public A05:LX/0IDs;

.field public A06:LX/0MaT;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06as;

.field public A09:LX/0NPE;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A0B:LX/05qa;

.field public A0C:LX/05pf;

.field public A0D:LX/05pc;

.field public A0E:LX/05qc;

.field public A0F:LX/05qi;

.field public A0G:LX/05qg;

.field public A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A0J:LX/0NJo;

.field public A0K:LX/0PEM;

.field public A0L:LX/0NSK;

.field public A0M:LX/0QEC;

.field public A0N:LX/0OHF;

.field public A0O:LX/0OEI;

.field public A0P:LX/0jjA;

.field public A0Q:LX/0KMR;

.field public A0R:LX/0PRp;

.field public A0S:LX/0PLo;

.field public A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

.field public A0U:LX/0K3k;

.field public A0V:LX/0KFB;

.field public A0W:LX/0KET;

.field public A0X:LX/0OLY;

.field public A0Y:LX/0POC;

.field public A0Z:LX/0KMB;

.field public A0a:LX/0QMq;

.field public A0b:LX/05oy;

.field public A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0d:LX/05ii;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/Set;

.field public A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0k:LX/14ze;

.field public A0l:LX/14ze;

.field public A0m:LX/14ze;

.field public A0n:LX/14ze;

.field public A0o:LX/14ze;

.field public A0p:LX/14ze;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:LX/07to;

.field public A0s:LX/07to;

.field public A0t:LX/07tp;

.field public A0u:LX/07tp;

.field public A0v:LX/07tp;

.field public A0w:LX/07tp;

.field public A0x:LX/07tp;

.field public A0y:LX/07tp;

.field public A0z:LX/07tp;

.field public A10:LX/07tp;

.field public A11:LX/07tp;

.field public A12:LX/07yb;

.field public A13:LX/07yb;

.field public A14:LX/07yb;

.field public A15:LX/07ya;

.field public A16:LX/07ya;

.field public A17:LX/07ya;

.field public A18:LX/07ya;

.field public A19:LX/07ya;

.field public A1A:LX/07ya;

.field public A1B:LX/1AHM;

.field public A1C:LX/1AHM;

.field public A1D:LX/19yo;

.field public A1E:LX/19yo;

.field public A1F:LX/19yo;

.field public A1G:LX/19yo;

.field public A1H:LX/19yo;

.field public A1I:LX/19yo;

.field public A1J:Z


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object p0, p0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J()I

    move-result p0

    return p0
.end method

.method public static A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object p0

    iget-object p0, p0, LX/06kw;->A02:LX/05op;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static final A02(LX/06kw;)I
    .locals 0

    iget p0, p0, LX/06kw;->A00:I

    return p0
.end method

.method public static A03(LX/0GIa;)I
    .locals 2

    invoke-virtual {p0}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v0

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v1

    invoke-virtual {p0}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v0, v0, LX/0TJk;->A0z:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A04(LX/0GIa;)I
    .locals 0

    invoke-virtual {p0}, LX/0GIa;->A3J()LX/05ow;

    move-result-object p0

    iget-object p0, p0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result p0

    return p0
.end method

.method private final A05(I)LX/0Uto;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0QMq;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v1, LX/0PLo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0PLo;->A01(LX/0PLo;LX/06ng;)LX/0Uto;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/0OBP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0OBP;
    .locals 6

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v0, LX/03VO;->A08:LX/0Cqd;

    iget-object v1, v0, LX/0Cqd;->A01:Ljava/util/List;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v1, p3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0OBP;Ljava/lang/Integer;Ljava/util/List;)LX/0OBP;

    move-result-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v1, 0x0

    iget-object v5, p0, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v5, LX/03VO;->A0N:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/03VO;->A0I:LX/06kw;

    iget v3, v0, LX/06kw;->A00:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0LUp;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v1, LX/0GuR;->A00:LX/0GuR;

    new-instance v0, LX/0Cva;

    invoke-direct {v0, v1, v2}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-static {v5, v0, v4}, LX/03VO;->A08(LX/03VO;LX/0Cva;Ljava/util/List;)LX/03VO;

    move-result-object v2

    iget-object v1, p0, LX/0OBP;->A01:Ljava/util/List;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, v2, v1}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object p0, p0, LX/0OLY;->A03:LX/0OIC;

    return-object p0
.end method

.method public static A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object p0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ng;

    return-object p0
.end method

.method public static A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    iget-object p0, p0, LX/0POC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object p0

    iget-object p0, p0, LX/0Cva;->A01:LX/05op;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object p0

    iget-object p0, p0, LX/06kw;->A03:LX/05op;

    return-object p0
.end method

.method public static A0F(LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EG;IIIZZ)Z
    .locals 12

    const/4 v11, 0x0

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v2, 0x0

    move v7, p3

    move/from16 v10, p7

    if-nez p7, :cond_0

    iget-object v0, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p3}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/06ng;

    :cond_0
    const/4 v1, 0x1

    if-eqz p6, :cond_1

    iget-object v0, v3, LX/0QMq;->A0D:LX/07xo;

    invoke-static {p0, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    iget-object v4, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v3, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0T(Lcom/instagram/common/session/UserSession;LX/00EG;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-nez p7, :cond_2

    invoke-static {v3, v2, p3, v8, v9}, LX/0QMq;->A0C(LX/0QMq;LX/06ng;III)V

    :cond_2
    return v0
.end method


# virtual methods
.method public final A0I()I
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ii;

    sget-object v0, LX/05ii;->A06:LX/05ii;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget v1, v0, LX/05jd;->A04:I

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v2, v0, LX/05qa;->A00:LX/0CPl;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0CPl;->A04:LX/08Mp;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Mp;->A06:LX/08Mp;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v0, v2, LX/0CPl;->A01:I

    return v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:LX/0NJo;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NJo;->A00:LX/05ox;

    iget-object v0, v0, LX/05ox;->A03:LX/00kj;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J()I

    move-result v0

    return v0
.end method

.method public final A0J()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:LX/0NJo;

    iget-object v0, v0, LX/0NJo;->A00:LX/05ox;

    iget-object v0, v0, LX/05ox;->A03:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oy;

    if-eqz v0, :cond_2

    iget v2, v0, LX/05oy;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    invoke-virtual {v0, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    const-string v1, "max total recording duration is NULL"

    const-string v0, "ClipsCreationRepository"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final A0K()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    :cond_1
    return v1
.end method

.method public final A0L()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    return v0
.end method

.method public final A0M()I
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    invoke-static {p0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0DLl;->A00(LX/06kw;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0N()I
    .locals 5

    invoke-static {p0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final A0O()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    return v0
.end method

.method public final A0P()I
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v5, v0, LX/06kw;->A00:I

    invoke-static {v1}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0137;->A0w(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_0

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move v1, v5

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eqz v0, :cond_1

    move v1, v0

    :cond_1
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0ORI;->A00(LX/06kw;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0ORI;->A00(LX/06kw;)I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final A0Q(I)I
    .locals 12

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v9, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v11

    iget-object v0, v9, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06ng;->A1Z:Z

    const/4 v10, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    int-to-long v2, p1

    const-wide/16 v4, 0x0

    if-eqz v11, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v7

    if-eqz v11, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    :cond_2
    invoke-static {v2, v3, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    if-nez v10, :cond_3

    :goto_1
    iget-object v0, v9, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v0

    add-int/2addr v0, v6

    return v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0R(LX/06ng;)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A0A(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0S()LX/00kf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00kf;

    return-object v0
.end method

.method public final A0T(I)LX/0Uto;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v1, LX/0PLo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0PLo;->A01(LX/0PLo;LX/06ng;)LX/0Uto;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(LX/0DP6;)LX/0Uto;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget v1, p1, LX/0DP6;->A07:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v2, v1

    iget v1, p1, LX/0DP6;->A04:I

    iget-object v0, v4, LX/0PLo;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Zio;

    invoke-virtual {v0}, LX/0Zio;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    int-to-long v0, v1

    invoke-static {v4, v2, v3, v0, v1}, LX/0PLo;->A00(LX/0PLo;JJ)LX/0Uto;

    move-result-object v0

    return-object v0
.end method

.method public final A0V(Ljava/lang/String;)LX/0Uto;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v4, LX/0PLo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06ng;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/0PLo;->A01(LX/0PLo;LX/06ng;)LX/0Uto;

    move-result-object v0

    return-object v0
.end method

.method public final A0W()LX/0Cqd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqd;

    return-object v0
.end method

.method public final A0X(Ljava/lang/String;)LX/0DWx;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-virtual {v0}, LX/0OEI;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DWx;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Y()LX/05qh;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v0, v0, LX/05qg;->A04:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qh;

    return-object v0
.end method

.method public final A0Z()LX/0Cva;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cva;

    return-object v0
.end method

.method public final A0a(Ljava/lang/String;)LX/05jx;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0DWx;->A03:LX/05jx;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0b()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00kf;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/07NB;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/07Mw;

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/012B;->A0o(LX/00kf;)LX/06lA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_1
    return-object v0
.end method

.method public final A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0
.end method

.method public final A0d(Ljava/lang/String;)LX/0DpB;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0f(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v2, LX/0PLo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A06(I)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0
.end method

.method public final A0g(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v3, :cond_1

    invoke-direct {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(I)LX/0Uto;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06dk;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81125b00126743L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqR(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7
.end method

.method public final A0h()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07to;

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/0Ymk;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07to;I)V

    return-object v2
.end method

.method public final A0i()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0j(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0258;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0k(Ljava/lang/String;I)Ljava/lang/String;
    .locals 23

    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v3, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0QEC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIC;

    sget-object v0, LX/0GOU;->A00:LX/0GOU;

    invoke-static {v0, v2}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v3, v3, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-nez v9, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    const/4 v11, 0x0

    if-eqz v9, :cond_5

    invoke-static {v3}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v7, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0137;->A0w(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_1
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v11

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_4
    move-object v6, v11

    :goto_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    iput-object v11, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-static {v5}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/0QHu;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    return-object v0

    :cond_6
    invoke-static {v9}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v2, LX/04P0;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v2, v9, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/04P0;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_7
    new-instance v2, LX/04P0;

    move-object/from16 v22, v11

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v2, v9, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/04P0;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v9, LX/08Pt;->A1J:LX/08Pt;

    sget-object v10, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0DA9;

    invoke-direct {v1, v2}, LX/0DA9;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0DA9;->A0P:Ljava/util/List;

    invoke-virtual {v1}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v2}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    invoke-static {v6, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W(LX/06lA;I)V

    iget-object v11, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    goto/16 :goto_3
.end method

.method public final A0l(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/19yo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CMT;

    iget-object v0, v0, LX/0CMT;->A03:Ljava/lang/String;

    invoke-static {v0, v1, p1, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMT;

    iget-object v1, v0, LX/0CMT;->A01:LX/05pe;

    iget-object v0, v0, LX/0CMT;->A00:LX/08Jc;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0m()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_3
    return-object v4
.end method

.method public final A0n()LX/05op;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    return-object v0
.end method

.method public final A0o()LX/05op;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    return-object v0
.end method

.method public final A0p()V
    .locals 11

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v4, v2, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0MAS;

    invoke-interface {v0}, LX/0MAS;->DDa()LX/07ya;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/0QMq;->A02:LX/05qa;

    iget-object v0, v0, LX/05qa;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0ca9;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/03VO;

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v6

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v7

    invoke-static {}, LX/06kw;->A00()LX/06kw;

    move-result-object v8

    const v9, 0xfffe3ff

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/03VO;->A04(LX/0CQt;LX/03VO;LX/06kw;LX/06kw;LX/06kw;IZ)LX/03VO;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0q()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v2, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    sget-object v2, LX/05or;->A01:LX/05or;

    sget-object v1, LX/0Gtx;->A00:LX/0Gtx;

    new-instance v0, LX/0Cva;

    invoke-direct {v0, v1, v2}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0r()V
    .locals 12

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v8, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0OJs;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v8, LX/0OHF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KWU;

    if-eqz v11, :cond_0

    iget-object v0, v8, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v10, LX/0OSw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v7

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v5, LX/0GpR;->A00:LX/0GpR;

    invoke-static {v7, v11, v10}, LX/0NJr;->A00(LX/0QHp;LX/0KWU;LX/0OSw;)LX/0NJr;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0OCp;

    invoke-direct {v3, v7, v11, v10, v0}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    const/16 v1, 0xf

    new-instance v0, LX/0jau;

    invoke-direct {v0, v1, v9, v6}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Tb7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tb7;->A00:LX/0OCp;

    iput-object v0, v2, LX/0Tb7;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v7, v11, v10, v0}, LX/0TZn;->A00(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)LX/0TZn;

    move-result-object v0

    new-instance v1, LX/0GtS;

    invoke-direct {v1, v5, v0, v2, v4}, LX/0OJs;-><init>(LX/0OGp;LX/0aul;LX/0aum;LX/0NJr;)V

    iput-object v9, v1, LX/0GtS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v6, v1, LX/0GtS;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0OHF;->A02:LX/0NPH;

    iput-object v1, v0, LX/0NPH;->A01:LX/0GtS;

    invoke-virtual {v1}, LX/0OJs;->A00()V

    return-void
.end method

.method public final A0s(I)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v1, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    move v4, p1

    invoke-static {v0, p1}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    sget-object v2, LX/0GlF;->A00:LX/0GlF;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0QMq;->A0N(LX/0OGp;LX/06ng;IZZ)V

    :cond_0
    return-void
.end method

.method public final A0t(IF)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v6, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v6, p1}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v0

    check-cast v0, LX/06ng;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v7

    invoke-static {v7}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    iget v9, v7, LX/06ng;->A0B:I

    iget v1, v7, LX/06ng;->A0C:I

    sub-int v3, v9, v1

    invoke-static {v7, p2}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v2

    const/16 v0, 0x64

    if-lt v2, v0, :cond_0

    int-to-double v0, v1

    int-to-double v4, v2

    mul-double/2addr v0, v4

    int-to-double v2, v3

    div-double/2addr v0, v2

    double-to-int v8, v0

    int-to-double v0, v9

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-int v2, v0

    const/16 v1, 0x1f

    new-instance v0, LX/0Sjy;

    invoke-direct {v0, v7, p2, v1}, LX/0Sjy;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v0}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, p2}, LX/06ng;->A09(F)V

    iput v8, v7, LX/06ng;->A0C:I

    iput v2, v7, LX/06ng;->A0B:I

    invoke-interface {v6}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, p1}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0u(II)V
    .locals 10

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v1, v2, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A08()V

    if-eq p1, p2, :cond_1

    iget-object v0, v2, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0B(II)V

    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v5

    iget-wide v1, v5, LX/0Dde;->A0G:J

    const-wide/32 v3, 0x248e0863

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Dde;->A0M:LX/06hi;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0Dde;->A0G:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06hi;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v3

    const-string v5, "user_cancelled"

    const-string v6, "same index"

    iget-wide v8, v3, LX/0Dde;->A0G:J

    const-wide/32 v1, 0x248e0863

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Dde;->A0M:LX/06hi;

    const v7, 0x248e0863

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Dde;->A0G:J

    return-void
.end method

.method public final A0v(LX/0AWO;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07to;

    const/16 v0, 0xe

    invoke-static {p1, p0, v1, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final A0w(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-static {p3}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p1, v1, p2, v0}, LX/0QEC;->A02(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, v0}, LX/0QEC;->A01(LX/06lA;LX/0QEC;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void
.end method

.method public final A0x(LX/06lA;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EG;Ljava/util/List;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget v1, p1, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_1

    const-string v1, "ClipsAudioStore"

    const-string v0, "Audio overlay track resource set to success without downloaded track"

    invoke-static {v1, v0, v3}, LX/012B;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2}, LX/0QEC;->A00(LX/06lA;LX/0QEC;)V

    iget-object v0, v2, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(LX/06lA;)V

    goto :goto_0
.end method

.method public final A0y(LX/0OGp;LX/0DpB;Z)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00:Landroid/app/Application;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0POM;

    move-object/from16 v8, p2

    invoke-direct {v1, v8}, LX/0POM;-><init>(LX/0DpB;)V

    iget v0, v8, LX/0DpB;->A09:I

    iput v0, v1, LX/0POM;->A05:I

    iget v0, v8, LX/0DpB;->A08:I

    iput v0, v1, LX/0POM;->A04:I

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v1

    if-nez p3, :cond_1

    iget-object v0, v2, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    sget-object v4, LX/0Gp8;->A00:LX/0Gp8;

    :cond_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v10, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v11, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v11}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v12, LX/0POM;

    invoke-direct {v12, v1}, LX/0POM;-><init>(LX/0DpB;)V

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v9, LX/0GKg;

    invoke-static {v9}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05px;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/05px;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/05px;->A00:F

    iput v0, v12, LX/0POM;->A01:F

    :cond_2
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0BKI;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, LX/0BKI;->A01:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/0POM;->A0D:Ljava/lang/Float;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0BKI;->A00:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, LX/0POM;->A0C:Ljava/lang/Float;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v4, v0, LX/0BKI;->A01:F

    :goto_4
    iget-object v1, v1, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    new-instance v6, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v6, v0, v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    :cond_3
    iget-object v13, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v4, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v1, v6, v13, v4, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_5
    iput-object v1, v12, LX/0POM;->A08:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_4
    invoke-virtual {v12}, LX/0POM;->A00()LX/0DpB;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11, v7}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0DpB;Ljava/lang/Integer;)V

    iget-object v8, v8, LX/0DpB;->A0J:Ljava/lang/String;

    iget-object v7, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0BKI;->A02:Z

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v0

    :cond_5
    iget-object v6, v2, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    iget v0, v1, LX/0BKI;->A01:F

    invoke-virtual {v7, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;F)V

    invoke-virtual {v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/0DpB;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v9, :cond_6

    iget-object v1, v9, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_6

    instance-of v0, v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v1, v6}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    sget-object v13, LX/0PKG;->A00:LX/0PKG;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v22

    :goto_7
    invoke-static {v9}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v23

    iget v1, v2, LX/0DpB;->A06:I

    iget v0, v2, LX/0DpB;->A07:I

    invoke-static {v1, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x6

    new-instance v2, LX/0Gho;

    invoke-direct {v2, v7, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, v7, v1}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v8, v2, v0}, LX/0MCV;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;

    move-result-object v15

    new-instance v2, LX/0EfI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EfI;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v8, v2, LX/0EfI;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0NOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NOL;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0NOL;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move/from16 v24, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v24}, LX/0PKG;->A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v21, v5

    move-object/from16 v22, v5

    goto :goto_7

    :cond_9
    move-object v9, v5

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    new-instance v6, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v6, v0, v4}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    if-nez v1, :cond_3

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v1, v6, v5, v5, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v0, v5

    goto/16 :goto_1

    :cond_f
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final A0z(LX/0OGp;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    if-nez p3, :cond_0

    iget-object v0, v1, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Cva;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0ca9;Ljava/util/List;)V

    return-void
.end method

.method public final A10(LX/0CMT;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0PEM;

    iget-object v5, v0, LX/0PEM;->A00:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0CHB;

    iget-object v3, p1, LX/0CMT;->A01:LX/05pe;

    iget-object v0, v1, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/0CMT;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public final A11(LX/05pe;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0PEM;

    iget-object v4, v0, LX/0PEM;->A00:LX/07ya;

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CHB;

    iget-object v0, v1, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0CHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0CHB;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v4}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public final A12(LX/00EG;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v2, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0OHF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0H1z;

    if-eqz v0, :cond_0

    sget-object v1, LX/0Gtx;->A00:LX/0Gtx;

    :goto_0
    new-instance v0, LX/0Cva;

    invoke-direct {v0, v1, v2}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0H3k;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Gty;->A00:LX/0Gty;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0GuR;->A00:LX/0GuR;

    goto :goto_0
.end method

.method public final A13(LX/00EG;IZZZ)V
    .locals 8

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v2, 0x1

    new-instance v0, LX/0iAK;

    move-object v3, p1

    move v1, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    move v6, p3

    move v7, p5

    move-object v2, v4

    move-object v4, v0

    move v5, p2

    invoke-static/range {v2 .. v7}, LX/0QMq;->A08(LX/0QMq;LX/00EG;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method

.method public final A14(LX/00EG;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {p2}, LX/0QMq;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, p1, v1}, LX/0PZD;->A04(LX/00EG;Ljava/util/List;)V

    return-void
.end method

.method public final A15(LX/00EG;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p1, p2}, LX/0QMq;->A0O(LX/00EG;Ljava/util/List;)V

    return-void
.end method

.method public final A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v3, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    invoke-virtual {v3, p5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    new-instance v4, LX/04P0;

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, LX/04P0;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v4, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/04P0;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0X(LX/06lA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1
    return-void
.end method

.method public final A17(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v5, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    iget-object v0, v2, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0POM;

    invoke-direct {v1, v2}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0POM;->A07:I

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0POM;->A0L:Ljava/util/List;

    invoke-static {p1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0POM;->A0L:Ljava/util/List;

    :cond_0
    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0GuR;->A00:LX/0GuR;

    invoke-virtual {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(LX/0Ie3;Ljava/util/List;)V

    return-void
.end method

.method public final A18(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    if-eqz p2, :cond_0

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-static {v0, p1}, LX/0M8N;->A00(LX/0OGp;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0OGp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    :cond_0
    iget-object v1, v2, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v2, LX/0QEC;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A19(LX/06ng;IZ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0QMq;->A0E(LX/0QMq;Ljava/util/List;)V

    invoke-static {p1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    invoke-static {v3, v2}, LX/0QMq;->A0A(LX/0QMq;LX/05jv;)V

    invoke-static {v3, v2}, LX/0QMq;->A0B(LX/0QMq;LX/05jv;)V

    iget-object v1, v3, LX/0QMq;->A0C:LX/07xo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    if-eqz p3, :cond_0

    iget-object v1, v3, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-static {v0, v1, v4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {v3, v0}, LX/0QMq;->A06(LX/0QMq;I)V

    invoke-static {v3, p2}, LX/0QMq;->A06(LX/0QMq;I)V

    sget-object v0, LX/0H4n;->A00:LX/0H4n;

    invoke-static {v3, v0, v2, p2}, LX/0QMq;->A07(LX/0QMq;LX/00EG;LX/06ng;I)V

    iget-object v0, v3, LX/0QMq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0QMq;->A04(Landroid/content/Context;LX/0QMq;)V

    return-void
.end method

.method public final A1A(LX/06ng;Ljava/lang/Integer;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v1, 0x6

    new-instance v0, LX/0aBM;

    invoke-direct {v0, v1, v2, p2}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1, p2, v0, p3}, LX/0QMq;->A0D(LX/0QMq;LX/06ng;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v5, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A0A()V

    iget-object v2, v5, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A02:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    sub-int v8, v6, v3

    invoke-virtual {v0, v8}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v7

    instance-of v0, v7, LX/06ng;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/06ng;

    :goto_0
    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/06ng;

    :cond_0
    invoke-static {v7, v4, v8, v3}, LX/0M4g;->A00(LX/06ng;LX/06ng;IZ)LX/0DMB;

    move-result-object v1

    iget-object v0, v5, LX/0QMq;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {v5, p2}, LX/0QMq;->A0E(LX/0QMq;Ljava/util/List;)V

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v0}, LX/0QMq;->A0G(LX/05jv;)V

    invoke-static {v5, v0}, LX/0QMq;->A0A(LX/0QMq;LX/05jv;)V

    invoke-static {v5, v0}, LX/0QMq;->A0B(LX/0QMq;LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v7, v4

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    invoke-virtual {v0}, LX/06kw;->A04()I

    move-result v6

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    new-instance v0, LX/0aBX;

    invoke-direct {v0, v3, v4, p1, v2}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/06ng;

    add-int/2addr v9, v6

    iget-object v1, v0, LX/06ng;->A0S:LX/05it;

    if-eqz v1, :cond_7

    iget v0, v1, LX/05it;->A02:I

    iget v4, v1, LX/05it;->A00:F

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    :cond_7
    move v9, v7

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0QMq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, LX/0QMq;->A04(Landroid/content/Context;LX/0QMq;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, v2, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0GqJ;->A00:LX/0GqJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v6

    iget-object v0, v6, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0POM;

    invoke-direct {v0, v6}, LX/0POM;-><init>(LX/0DpB;)V

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v11, v5}, LX/0POM;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0POM;

    invoke-direct {v1, v6}, LX/0POM;-><init>(LX/0DpB;)V

    invoke-static {v6, v8}, LX/0QGC;->A03(LX/0DpB;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v11}, LX/0POM;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0POM;->A0J:Ljava/lang/String;

    sget-object v9, LX/08Pt;->A1J:LX/08Pt;

    sget-object v10, LX/0HyW;->A05:LX/0HyW;

    const-string v15, "VOICEOVER"

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0POM;->A0L:Ljava/util/List;

    invoke-virtual {v1}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0DpB;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0GuK;->A00:LX/0GuK;

    invoke-virtual {v4, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(LX/0Ie3;Ljava/util/List;)V

    iput-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-static {v3}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0QHu;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    if-eqz p2, :cond_0

    invoke-virtual {v3, p1}, LX/0QMq;->A0J(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-ne v0, v2, :cond_3

    iget-object v1, v3, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0GSp;->A00:LX/0GSp;

    :goto_0
    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    iget-object v0, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v4, v0, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06kw;->A0I(I)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0Gn9;->A00:LX/0Gn9;

    goto :goto_0
.end method

.method public final A1E(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    if-nez p2, :cond_0

    iget-object v1, v2, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Gq8;->A00:LX/0Gq8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f(Ljava/lang/String;)V

    return-void
.end method

.method public final A1F(Ljava/util/Map;)V
    .locals 9

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v1, v2, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0GpT;->A00:LX/0GpT;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v6}, LX/0Cva;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DpB;

    iget-object v0, v0, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0DpB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0POM;

    invoke-direct {v0, v1}, LX/0POM;-><init>(LX/0DpB;)V

    iput-object v3, v0, LX/0POM;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0GuR;->A00:LX/0GuR;

    invoke-virtual {v6, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(LX/0Ie3;Ljava/util/List;)V

    return-void
.end method

.method public final A1G(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0QEC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OIC;

    sget-object v2, LX/0GO1;->A00:LX/0GO1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_0
    return-void
.end method

.method public final A1H()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v2, LX/0QMq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oy;

    iget v1, v0, LX/05oy;->A01:I

    iget-object v0, v2, LX/0QMq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1I()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0137;->A0w(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    :goto_0
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1J()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/19yo;

    invoke-static {v0}, LX/0254;->A0d(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    invoke-static {v0}, LX/0ca9;->A05(LX/05qg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/024U;->A0V(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01V0;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/01V0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/01V0;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/07UB;

    if-eqz v0, :cond_3

    check-cast v1, LX/01O7;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01O7;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    iget-object v0, v1, LX/01O7;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/01O7;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    return v4
.end method

.method public final A1L()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x3c

    if-lt v1, v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public final A1M()Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N()Z
    .locals 2

    invoke-static {p0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kw;->A0K(Z)Z

    move-result v0

    return v0
.end method

.method public final A1O()Z
    .locals 6

    invoke-static {p0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-static {p0, v3}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v1, v0, LX/05jd;->A0G:LX/05iz;

    sget-object v0, LX/05iz;->A0C:LX/05iz;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    mul-int/lit8 v1, v2, 0x2

    invoke-static {p0}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A1P()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKa;

    iget-boolean v0, v0, LX/0CKa;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKa;

    iget-boolean v0, v0, LX/0CKa;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q(LX/0OGp;LX/00EG;IIIZ)Z
    .locals 12

    const/4 v10, 0x0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move v7, p3

    invoke-static {v0, p3}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/06ng;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v3, LX/0QMq;->A0D:LX/07xo;

    invoke-static {p1, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v4, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v3, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    move-object v6, p2

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v11, p6

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0T(Lcom/instagram/common/session/UserSession;LX/00EG;IIIZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v3, v2, p3, v8, v9}, LX/0QMq;->A0C(LX/0QMq;LX/06ng;III)V

    :cond_1
    return v0
.end method

.method public final A1R(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0QEC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-static {v1}, LX/0137;->A19(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_1

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v2, v4}, LX/0QMp;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const v0, 0x15f90

    if-le v3, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S(Lkotlin/jvm/functions/Function1;Z)Z
    .locals 26

    const/4 v11, 0x1

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03VO;

    const/4 v9, 0x0

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0OBP;

    invoke-direct {v0, v10, v1}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OBP;

    if-nez v8, :cond_1

    const/4 v11, 0x0

    :cond_0
    return v11

    :cond_1
    iget-object v7, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0NSK;

    if-eqz v7, :cond_e

    const/4 v6, 0x0

    iget-object v0, v10, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v15

    iget-object v14, v8, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v14, LX/03VO;->A0I:LX/06kw;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kw;)LX/06kw;

    move-result-object v13

    invoke-virtual {v13, v6}, LX/06kw;->A0K(Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v7, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v2, v14, LX/03VO;->A0I:LX/06kw;

    const/16 v1, 0x14

    new-instance v0, LX/0icr;

    invoke-direct {v0, v1, v14, v5}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0KMB;->A00(LX/06kw;Lkotlin/jvm/functions/Function0;)I

    move-result v2

    move-object v0, v8

    iget-object v1, v14, LX/03VO;->A08:LX/0Cqd;

    iget-object v1, v1, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0LV0;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0y:Z

    invoke-static {v4, v1, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;IIZ)LX/0NPG;

    move-result-object v3

    iget-object v0, v3, LX/0NPG;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v1, 0x21

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v4, v2}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v14, v0}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v8

    :cond_2
    iget-object v1, v3, LX/0NPG;->A01:Ljava/util/List;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v8, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0OBP;Ljava/lang/Integer;Ljava/util/List;)LX/0OBP;

    move-result-object v0

    :cond_3
    move-object v8, v0

    :cond_4
    iget-object v0, v7, LX/0NSK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v8, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v3, LX/03VO;->A0F:LX/0Cva;

    iget-object v0, v0, LX/0Cva;->A01:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, v13, LX/06kw;->A01:LX/00EG;

    iget-object v0, v3, LX/03VO;->A0N:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v1

    if-eqz v4, :cond_8

    instance-of v0, v4, LX/0H1z;

    if-eqz v0, :cond_7

    sget-object v4, LX/0Gtx;->A00:LX/0Gtx;

    :goto_0
    new-instance v0, LX/0Cva;

    invoke-direct {v0, v4, v1}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-static {v3, v0, v2}, LX/03VO;->A08(LX/03VO;LX/0Cva;Ljava/util/List;)LX/03VO;

    move-result-object v1

    iget-object v0, v8, LX/0OBP;->A01:Ljava/util/List;

    new-instance v8, LX/0OBP;

    invoke-direct {v8, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    :cond_5
    invoke-static {v15, v13}, LX/0NSK;->A00(LX/06kw;LX/06kw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NVu;

    iget-object v0, v1, LX/0NVu;->A04:LX/0IdW;

    instance-of v0, v0, LX/0GIT;

    if-eqz v0, :cond_6

    iget v0, v1, LX/0NVu;->A00:I

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0H3k;

    if-eqz v0, :cond_8

    sget-object v4, LX/0Gty;->A00:LX/0Gty;

    goto :goto_0

    :cond_8
    sget-object v4, LX/0GuR;->A00:LX/0GuR;

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NVu;

    iget-object v13, v7, LX/0NSK;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, v1, LX/0NVu;->A02:I

    move/from16 v20, v0

    iget v0, v1, LX/0NVu;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0NVu;->A00:I

    move/from16 v22, v0

    iget-object v5, v1, LX/0NVu;->A04:LX/0IdW;

    iget v0, v1, LX/0NVu;->A03:I

    move/from16 v23, v0

    iget-object v1, v8, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v1, LX/03VO;->A0I:LX/06kw;

    iget v15, v0, LX/06kw;->A00:I

    if-eqz p2, :cond_a

    sget-object v0, LX/0GIV;->A00:LX/0GIV;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0GIX;->A00:LX/0GIX;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v0, v1, LX/03VO;->A0E:LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v24, v15

    invoke-static/range {v17 .. v24}, LX/05qg;->A01(LX/0IdW;LX/05qg;Ljava/util/List;IIIII)LX/0ZHm;

    move-result-object v2

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v2

    invoke-static {v3, v0, v6}, LX/0GMV;->A00(LX/05qg;Ljava/util/List;Z)LX/05qh;

    move-result-object v0

    invoke-static {v0, v1}, LX/03VO;->A05(LX/05qh;LX/03VO;)LX/03VO;

    move-result-object v1

    if-eqz v2, :cond_c

    const/16 v0, 0x34

    invoke-static {v3, v0}, LX/024U;->A1I(Ljava/lang/Object;I)LX/0ZAx;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v1, v0}, LX/0OBP;->A00(LX/03VO;Lkotlin/jvm/functions/Function0;)LX/0OBP;

    move-result-object v8

    :cond_a
    :goto_4
    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0OBP;->A00:LX/03VO;

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v2, v3, LX/03VO;->A0I:LX/06kw;

    const/16 v1, 0x14

    new-instance v0, LX/0icr;

    invoke-direct {v0, v1, v3, v13}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v0}, LX/0KMB;->A00(LX/06kw;Lkotlin/jvm/functions/Function0;)I

    move-result v24

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/03VO;->A0H:LX/06kw;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/06kw;->A03:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v25, v15

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v25}, LX/0PZD;->A01(Lcom/instagram/common/session/UserSession;LX/0IdW;Ljava/util/List;IIIIII)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v2, LX/06kw;->A04:Z

    invoke-static {v9, v1, v0}, LX/0PZD;->A00(LX/00EG;Ljava/util/List;Z)LX/06kw;

    move-result-object v2

    :cond_b
    invoke-static {v3, v2}, LX/03VO;->A0B(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v1

    iget-object v0, v8, LX/0OBP;->A01:Ljava/util/List;

    new-instance v8, LX/0OBP;

    invoke-direct {v8, v1, v0}, LX/0OBP;-><init>(LX/03VO;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/04NX;

    if-eqz v18, :cond_a

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move/from16 v24, v15

    invoke-static/range {v17 .. v24}, LX/09p2;->A00(Lcom/instagram/common/session/UserSession;LX/04NX;LX/0IdW;IIIII)V

    goto :goto_4

    :cond_e
    iget-object v3, v8, LX/0OBP;->A00:LX/03VO;

    iget-object v0, v3, LX/03VO;->A0I:LX/06kw;

    sget-object v2, LX/0H3o;->A00:LX/0H3o;

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/03VO;->A0A(LX/03VO;LX/06kw;)LX/03VO;

    move-result-object v3

    iget-object v2, v8, LX/0OBP;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05pf;

    iget-object v1, v0, LX/05pf;->A0E:LX/07ya;

    if-nez v1, :cond_f

    const-string v0, "ClipsCreationStore: centralized transition without centralized state"

    invoke-static {v0, v9}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v11

    :cond_f
    invoke-interface {v1, v10, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "ClipsCreationStore: centralized state moved during a transition"

    invoke-static {v0, v9}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BhN()LX/07tp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07tp;

    return-object v0
.end method

.method public final bridge synthetic Bxs()LX/07ya;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07ya;

    return-object v0
.end method

.method public final CMS()LX/06kw;
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v2, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v1, v0, LX/06kw;->A04:Z

    iget-object v0, v0, LX/06kw;->A01:LX/00EG;

    invoke-static {v0, v2, v1}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    return-object v0
.end method

.method public final DqQ(Ljava/lang/String;)LX/06ng;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, p1}, LX/0QMq;->A0J(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public final DqR(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqT(LX/06ng;)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final DqU(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    iget-object v0, v0, LX/0PLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kw;->A06(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G9g(LX/0OGp;LX/06ng;ZZ)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0QMq;->A0J(Ljava/lang/String;)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object v0, v3, LX/0QMq;->A0D:LX/07xo;

    invoke-static {p1, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06kw;->A0A(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v3, v0}, LX/0QMq;->A06(LX/0QMq;I)V

    invoke-static {v3, v1}, LX/0QMq;->A06(LX/0QMq;I)V

    sget-object v0, LX/0H4n;->A00:LX/0H4n;

    invoke-static {v3, v0, p2, v1}, LX/0QMq;->A07(LX/0QMq;LX/00EG;LX/06ng;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_0

    iget-object v0, v3, LX/0QMq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic G9h(LX/0OGp;LX/06ng;LX/06ng;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0M7f;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0OGp;LX/06ng;LX/06ng;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

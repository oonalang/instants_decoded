.class public final LX/0XLc;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0XLc;->$t:I

    iput-object p1, p0, LX/0XLc;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0XLc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A07(LX/0HnX;)V
    .locals 9

    iget v1, p0, LX/0XLc;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x4489a30

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L0u;

    iget-object v0, v5, LX/0L0u;->A07:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/0L0u;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    iget-object v7, v5, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/0L0u;->A0H:LX/02su;

    const-string v0, "fetch_end"

    const v2, 0x5070c72

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    const-string v1, "fetch_result"

    const-string v0, "failure"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0L0u;->A07:Ljava/util/List;

    const-string v1, "language_count"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0L0u;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "render_start"

    invoke-virtual {v3, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0L0u;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const v0, -0x53294557

    :goto_1
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void

    :cond_3
    invoke-virtual {v3, v2, v1, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/06fg;->A0V(I)V

    goto :goto_0

    :cond_4
    const v0, 0x32174db

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06mr;->A07(LX/0HnX;)V

    iget-object v5, p0, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pAZ;

    invoke-virtual {p1}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    iget v0, p0, LX/0XLc;->A00:I

    iget-object v3, v5, LX/0pAZ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0Zpi;->A1G:LX/0Zpi;

    const-string/jumbo v1, "tracker_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0pAZ;->A01()V

    const v0, 0x4a23e75

    goto :goto_1

    :cond_7
    const v0, 0x1624c61c

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06mr;->A07(LX/0HnX;)V

    iget-object v2, p0, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0MoI;

    invoke-direct {v0, v1}, LX/0MoI;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13eb9f69

    goto :goto_1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget v1, v5, LX/0XLc;->$t:I

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const v0, 0x4e0b4fc3    # 5.843151E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v18

    check-cast v10, LX/06Ba;

    const v0, -0x6cb75c78

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v22

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L0u;

    iget-object v1, v4, LX/0L0u;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0L0u;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0L0u;->A00:I

    iget v1, v5, LX/0XLc;->A00:I

    if-ne v0, v1, :cond_1

    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v4, v0, v1}, LX/0L0u;->A07(LX/0L0u;Ljava/util/List;I)V

    :cond_1
    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0L0u;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-interface {v10}, LX/06Ba;->Dpl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v4, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6, v1}, Lcom/instagram/feed/media/Media;->AIq(Ljava/lang/String;)V

    invoke-static {}, LX/0kC3;->A00()LX/0kC3;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0kC3;->A03(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00w1;

    invoke-direct {v0, v12, v12, v1}, LX/00w1;-><init>(LX/0Zmr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v8, v12

    :cond_6
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2p()LX/05uO;

    move-result-object v1

    move-object/from16 v23, v12

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/05uO;->CPq()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/05uO;->EFh()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, LX/05uO;->BaP()Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/016Y;

    invoke-direct {v0, v1, v2, v7, v8}, LX/016Y;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADJ(LX/05uO;)V

    invoke-interface {v10}, LX/06Ba;->Ber()LX/05h3;

    move-result-object v13

    invoke-interface {v10}, LX/06Ba;->Bg1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05k8;

    invoke-interface {v0}, LX/05k8;->DUN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v7, v12

    move-object v2, v12

    move-object v1, v12

    goto :goto_1

    :cond_8
    if-nez v13, :cond_9

    if-eqz v12, :cond_29

    :goto_3
    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8k()Ljava/util/List;

    move-result-object v17

    const v11, 0x37eb3894

    const-string v9, "itas-android"

    const-string v0, "XDTMediaDict"

    new-instance v7, LX/0bWm;

    invoke-direct {v7, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v1}, LX/0bWm;->GdO(Ljava/lang/String;)V

    const-string v8, "id"

    invoke-virtual {v7, v8, v1}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v13, :cond_d

    const-string v0, "XDTCaptionStickerUrlsInfo"

    new-instance v2, LX/0bWm;

    invoke-direct {v2, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "original"

    invoke-interface {v13}, LX/05h3;->Cr0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/05h3;->DiQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05n4;

    const-string v0, "XDTKaraokeTranslatedCaptionData"

    new-instance v14, LX/0bWm;

    invoke-direct {v14, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "language"

    invoke-interface {v15}, LX/05n4;->CUj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "uri"

    invoke-interface {v15}, LX/05n4;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v13}, LX/05h3;->Cr0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, LX/05h3;->DiQ()Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/00x3;

    invoke-direct {v1, v2, v0}, LX/00x3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0e()LX/05m1;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/04BS;->A00(LX/05m1;LX/05m1;)LX/00x3;

    move-result-object v1

    :cond_a
    invoke-virtual {v6, v1}, Lcom/instagram/feed/media/Media;->AB8(LX/05m1;)V

    goto/16 :goto_3

    :cond_b
    move-object/from16 v13, v23

    :cond_c
    const-string/jumbo v0, "translated"

    invoke-virtual {v2, v0, v13}, LX/0bWm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    const-string v0, "clips_captions_translations_urls"

    invoke-virtual {v7, v2, v0}, LX/0bWm;->GK6(LX/0gAk;Ljava/lang/String;)V

    :cond_d
    if-eqz v12, :cond_28

    if-eqz v17, :cond_28

    invoke-static/range {v17 .. v17}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dG;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2266e88a

    invoke-static {v1, v9, v0, v3}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v13

    const v0, 0x80d782b

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_12

    const/16 v1, 0xd1b

    invoke-interface {v14, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v12}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v15

    :goto_6
    const-string v0, "XDTTextStickerTappableData"

    new-instance v2, LX/0bWm;

    invoke-direct {v2, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bWm;->GdO(Ljava/lang/String;)V

    invoke-static {v14, v2, v8, v1}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x49f76520

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x491376d2

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v1, "font_size"

    const v0, -0x5bc91a0f

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x5b3582e8

    invoke-interface {v14, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x311

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x4435e0a5

    invoke-interface {v14, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "original_language"

    const v0, 0x68c4b606

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v1, "text"

    invoke-static {v14}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x215

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6a47f2af

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v1, "text_color"

    const v0, -0x7e157e2f

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v1, "text_format"

    const v0, -0x3f790cb7

    invoke-static {v14, v2, v1, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    if-eqz v15, :cond_13

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05k8;

    invoke-interface {v0}, LX/05k8;->Dic()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pV;

    invoke-interface {v0}, LX/05pV;->CUj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15, v14}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    invoke-static {v14}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/05pV;

    const-string v0, "XDTTextStickerTranslationData"

    new-instance v15, LX/0bWm;

    invoke-direct {v15, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "language"

    invoke-interface/range {v16 .. v16}, LX/05pV;->CUj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "translation"

    invoke-interface/range {v16 .. v16}, LX/05pV;->DiV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/16 v0, 0x23d

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bWm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_11
    move-object/from16 v15, v23

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    :cond_13
    :goto_a
    const-string v0, "XDTTextStickerTappableObject"

    new-instance v1, LX/0bWm;

    invoke-direct {v1, v0, v9, v11}, LX/0bWm;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v14, 0xd1b

    invoke-interface {v13, v14}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bWm;->GdO(Ljava/lang/String;)V

    invoke-static {v13, v1, v8, v14}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "attribution"

    const v0, -0x12786f81

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "attribution_url"

    const v0, -0x3995d251

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "custom_text_color"

    const v0, 0x73a76b5f

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "display_type"

    const v0, 0x60475897

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "end_time_ms"

    const v0, -0x213ccb0c

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "height"

    const v0, -0x48c76ed9

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "is_fb_sticker"

    const v0, -0x433c7511

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_hidden"

    const v0, -0x2ce8b5a1

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_pinned"

    const v0, -0x1f3d3f73

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "is_sticker"

    const v0, -0x173e0cd8

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "media_type"

    const v0, 0x73a026b5

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A01(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "rotation"

    const v0, -0x266f082

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "start_time_ms"

    const v0, 0x41f7f97b

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string v14, "sticker_style_enum"

    const v0, 0x56e12b11

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0bWm;->GOb(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v14, "width"

    const v0, 0x6be2dc6

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v14, "x"

    const/16 v0, 0x78

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v14, "y"

    const/16 v0, 0x79

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    const-string/jumbo v14, "z"

    const/16 v0, 0x7a

    invoke-static {v13, v1, v14, v0}, LX/0XLc;->A00(LX/06cp;LX/0bWm;Ljava/lang/String;I)V

    if-eqz v2, :cond_14

    const-string/jumbo v0, "text_sticker"

    invoke-virtual {v1, v2, v0}, LX/0bWm;->GK6(LX/0gAk;Ljava/lang/String;)V

    :cond_14
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    const v0, -0x3b79c4e2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v18

    check-cast v10, LX/06BL;

    const v0, -0x3c77c00d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {v5, v10}, LX/06mr;->A09(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v7, LX/0pAZ;

    iget v6, v5, LX/0XLc;->A00:I

    iget-object v5, v7, LX/0pAZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0hcB;->A01:LX/0lsO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8201b700040581L

    invoke-static {v11, v0, v1}, LX/00V9;->A08(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v5, v4}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "LAST_SCREEN_TIME_UPLOAD"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    invoke-interface {v10}, LX/06BL;->BLX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-interface {v10}, LX/06BL;->DFf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v16, :cond_18

    invoke-interface {v10}, LX/06BL;->BLX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_16
    invoke-static {v5, v4}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v12

    const-string v11, "AGGREGATED_TIME_SPENT_PER_DAY"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06ds;->apply()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v4}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v3

    const/16 v2, 0x1da

    invoke-static {v2}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    :cond_18
    if-nez v15, :cond_1a

    invoke-interface {v10}, LX/06BL;->DFf()Ljava/util/List;

    move-result-object v13

    invoke-interface {v10}, LX/06BL;->DFg()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14, v1}, LX/0896;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_1a

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v11}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v3

    const-string v2, "AGGREGATED_SCREEN_TIME_BY_SCREEN_"

    invoke-static {v2, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1a
    if-eqz v16, :cond_1b

    if-nez v15, :cond_1c

    :cond_1b
    iget-object v0, v7, LX/0pAZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    iget-object v4, v7, LX/0pAZ;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v3, LX/0Zpi;->A1H:LX/0Zpi;

    const/4 v2, 0x0

    const-string/jumbo v1, "tracker_code"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0pAZ;->A01()V

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a700015e66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0pAZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    const v0, 0x27acc708

    invoke-static {v0, v9}, LX/06bp;->A0A(II)V

    const v1, 0x58cf2cdd

    goto/16 :goto_13

    :cond_1e
    const v0, 0x49cefae6    # 1695580.8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v18

    check-cast v10, LX/0ZaC;

    const v0, -0x60025938

    invoke-static {v10, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v5, v10}, LX/06mr;->A09(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3b6fa189

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09FS;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0x123abb8b

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F9f;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v9, v5, LX/0XLc;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9f;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0B1X;

    invoke-direct {v0, v1}, LX/0B1X;-><init>(LX/06cp;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v3}, LX/0F9f;->A00()LX/0H3d;

    move-result-object v11

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v9}, LX/0eBx;->A00(LX/0H3d;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HTP;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0HTP;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HTP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0HTP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0HTP;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HTP;

    iget-object v0, v0, LX/0HTP;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_23
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v5, LX/0XLc;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_26

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_26
    new-instance v0, LX/0MoI;

    invoke-direct {v0, v1}, LX/0MoI;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x71c69fc0

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v1, 0x7655e1ec

    goto :goto_13

    :cond_27
    const-string v1, "clips_text"

    move-object/from16 v0, v20

    invoke-virtual {v7, v1, v0}, LX/0bWm;->GK8(Ljava/lang/String;Ljava/lang/Iterable;)V

    :cond_28
    sget-object v1, LX/02fl;->A02:LX/02fm;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    invoke-static {v7, v5}, LX/0bWm;->A00(LX/0bWm;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->Companion:LX/02fx;

    invoke-virtual {v2, v1, v3}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    :cond_29
    iget-object v8, v4, LX/0L0u;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v7, v4, LX/0L0u;->A0H:LX/02su;

    const-string v0, "fetch_end"

    const v6, 0x5070c72

    invoke-virtual {v7, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    const-string v2, "fetch_result"

    const-string v1, "language_count"

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "render_start"

    invoke-virtual {v7, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v10}, LX/06Ba;->BRj()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v7, v6, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "success"

    invoke-virtual {v7, v6, v2, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_12
    iput-boolean v5, v4, LX/0L0u;->A0C:Z

    iget-object v0, v4, LX/0L0u;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const v1, -0x2afe62e9

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    const v1, -0x2a8c614d

    :goto_13
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_2b
    invoke-virtual {v7, v6, v1, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "empty"

    invoke-virtual {v7, v6, v2, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v6}, LX/06fg;->A0V(I)V

    goto :goto_12
.end method

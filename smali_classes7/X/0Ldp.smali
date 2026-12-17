.class public final LX/0Ldp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0Ldp;->$t:I

    iput-object p2, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ldp;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Ldp;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0Ldp;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-object v2, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0Ldp;

    invoke-direct/range {v1 .. v7}, LX/0Ldp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Ldp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ldp;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/0Ldp;->$t:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    const v0, -0x25b71115

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/03I9;

    invoke-direct {v2, v0}, LX/03I9;-><init>(LX/06cn;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v0, v5}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    const v0, -0x689dba61

    invoke-interface {v6, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v3

    :cond_1
    invoke-static {v2}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v2

    iput v3, v2, LX/0DiP;->A04:I

    const/16 v0, 0x7530

    iput v0, v2, LX/0DiP;->A03:I

    invoke-virtual {v2}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v3, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z3z;

    iget-object v2, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldp;->A03:Ljava/lang/String;

    new-instance v1, LX/0YKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YKV;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v2, v1, LX/0YKV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YKV;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v3}, LX/0Z3z;->A08(LX/0zbe;LX/0Z3z;)V

    :cond_2
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    iget-object v3, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z3z;

    sget-object v0, LX/0Jto;->A00:LX/0Jto;

    invoke-static {v0, v3}, LX/0Z3z;->A08(LX/0zbe;LX/0Z3z;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Z3z;

    iget-object v3, v0, LX/0Z3z;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v1, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNp;

    iput v5, v1, LX/0Ldp;->A00:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L(LX/0bNp;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v5, LX/028H;

    iget-object v3, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v1, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iput v6, v1, LX/0Ldp;->A00:I

    const/4 v10, 0x0

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/028H;->A01(LX/028H;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Ldp;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_f

    if-eq v6, v2, :cond_e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_d

    check-cast v3, LX/06ld;

    iget-object v3, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/058x;

    iget-object v0, v3, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_b

    iget-object v0, v3, LX/058x;->A04:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cxr;

    iget-object v5, v0, LX/0Cxr;->A07:Lcom/instagram/api/schemas/TrackData;

    iget-object v4, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v4, LX/02H2;

    if-eqz v5, :cond_c

    iget-object v3, v4, LX/02H2;->A02:LX/07qf;

    iget-object v2, v0, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    sget-object v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    invoke-static {v5}, LX/0A99;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03I9;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0, v6, v13}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v7

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackData;->C1K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->B3G()Z

    move-result v14

    :cond_9
    new-instance v5, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v14}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v3, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/02H2;->A01:LX/07qf;

    sget-object v0, LX/08Hw;->A05:LX/08Hw;

    :goto_3
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    iget-object v4, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v4, LX/02H2;

    :cond_c
    iget-object v1, v4, LX/02H2;->A01:LX/07qf;

    sget-object v0, LX/08Hw;->A04:LX/08Hw;

    goto :goto_3

    :cond_d
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02H2;

    iget-object v1, v0, LX/02H2;->A01:LX/07qf;

    sget-object v0, LX/08Hw;->A02:LX/08Hw;

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02H2;

    iget-object v3, v0, LX/02H2;->A01:LX/07qf;

    sget-object v0, LX/08Hw;->A03:LX/08Hw;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0Ldp;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v0

    iget-object v15, v0, LX/03ys;->A0E:Ljava/lang/String;

    iput v2, v1, LX/0Ldp;->A00:I

    sget-object v6, LX/0DsM;->A02:LX/0DsM;

    const-string v0, "ISRC:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/05qa;->A08:LX/05qa;

    const/4 v10, 0x0

    const/16 v17, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v9, LX/04H7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/04H7;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-virtual/range {v6 .. v19}, LX/0DsM;->A06(LX/05qa;Lcom/instagram/common/session/UserSession;LX/04H7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/04of;

    move-result-object v3

    :goto_4
    check-cast v3, LX/06mj;

    iput v5, v1, LX/0Ldp;->A00:I

    const v0, 0xf39010d

    invoke-virtual {v3, v0, v1}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v4, :cond_13

    if-eqz v2, :cond_15

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v0

    invoke-static {v2, v0}, LX/0DjT;->A01(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c082

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00:LX/0Ylh;

    const/4 v2, 0x5

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v3, v2}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldp;->A03:Ljava/lang/String;

    iput v5, v1, LX/0Ldp;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_13
    if-eqz v2, :cond_15

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v1

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0DjT;->A02(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    return-object v3

    :cond_16
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/04H3;

    iget-object v2, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_18

    new-instance v0, LX/0BOv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0BOv;->A00:LX/04H3;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_7

    :cond_18
    sget-object v0, LX/0Eyk;->A00:LX/0Eyk;

    goto :goto_5

    :cond_19
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;

    iget-object v2, v1, LX/0Ldp;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iput v5, v1, LX/0Ldp;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_17

    return-object v4

    :cond_1a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0Ldp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0Ldp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0Ldp;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v0, 0x7f132a0f

    invoke-static {v2, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v3}, LX/0kQn;->A03()V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_1c
    sget-object v2, LX/03wr;->A01:LX/03wr;

    :goto_6
    invoke-static {v2, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    const v0, 0x18025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v0, 0x7f130eb0

    invoke-static {v1, v3, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v3}, LX/0kQn;->A03()V

    goto :goto_6

    :cond_1e
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ldp;->A02:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    iget-object v0, v0, LX/05GH;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v1, LX/0Ldp;->A04:Ljava/lang/String;

    iput v2, v1, LX/0Ldp;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x4f745d1c    # 4.0997427E9f

    invoke-virtual {v2, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Lfd;

    invoke-direct {v0, v7, v6, v5, v2}, LX/0Lfd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    return-object v4
.end method

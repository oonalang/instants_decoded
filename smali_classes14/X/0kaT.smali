.class public final LX/0kaT;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaT;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kaT;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/music/common/model/MusicSearchPlaylist;LX/0P5B;Ljava/util/List;I)V
    .locals 1

    iput p4, p0, LX/0kaT;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaT;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0kaT;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kaT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaT;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0kaT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0I9i;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Arn;

    iget-object v8, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v8, LX/0NuT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v0, LX/0Arn;->A00:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-double v6, v0

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x84090a000f025fL

    invoke-static {v4, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    cmpl-double v0, v6, v4

    if-lez v0, :cond_17

    iget-object v0, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lua;

    iget-object v9, v3, LX/0I9i;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v11, v3, LX/0I9i;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0I9i;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v1, v3, LX/0I9i;->A02:Lcom/instagram/reels/interactive/Interactive;

    check-cast v0, LX/0Aqo;

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Aqo;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-eqz v15, :cond_17

    iget-object v5, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "userSession"

    if-nez v5, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v4, "story_ayu_midcard"

    invoke-static {v4}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v17

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v20

    const v2, 0x3001a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbK;

    iget-object v2, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v2}, LX/0lbK;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;

    const-string v21, ""

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v22

    new-instance v3, LX/08we;

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013z;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v2, 0xf6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v2, v4}, LX/08we;->A00(LX/013z;LX/08we;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04fQ;->A00:LX/04fQ;

    iget-object v2, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v2, v9}, LX/04fQ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, LX/03vi;->A3B:LX/03vi;

    invoke-static {v1, v9, v0}, LX/0Aqo;->A01(LX/03vi;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0Aqo;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DVi()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-nez v2, :cond_5

    const v1, 0x14024

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fxn;

    iget-object v3, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v16, LX/03vi;->A3B:LX/03vi;

    invoke-static {v3, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090a0010354bL

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v21

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v20, v10

    invoke-interface/range {v14 .. v21}, LX/0Fxn;->GhF(Landroid/app/Activity;LX/03vi;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_5
    const v2, 0x80c9

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08xu;

    iget-object v0, v0, LX/0Aqo;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v19, LX/03vi;->A3B:LX/03vi;

    move-object/from16 v17, v10

    move-object/from16 v18, v15

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-virtual/range {v16 .. v22}, LX/08xu;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vi;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/09ex;

    move-result-object v6

    if-eqz v1, :cond_7

    const v0, 0x3c15f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0Bls;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007E;

    move-result-object v10

    :cond_7
    const/4 v14, 0x1

    move-object v12, v8

    invoke-virtual/range {v6 .. v14}, LX/09ex;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007E;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto/16 :goto_6

    :pswitch_0
    check-cast v3, LX/0G6Z;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Br5;

    iget-object v1, v8, LX/0Br5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v1, 0x0

    iget-boolean v0, v8, LX/0Br5;->A03:Z

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget-object v6, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v3, LX/0G6Z;->A0C:Ljava/lang/String;

    iget-object v7, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    iget-boolean v1, v8, LX/0Br5;->A03:Z

    sget-object v0, LX/0II9;->A03:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0II9;->A03:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v7, "\ud83d\ude2e"

    const-string/jumbo v5, "\ud83d\ude02"

    const-string/jumbo v1, "\ud83d\ude22"

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v5, v1, v8}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v7, v1}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "\u2764\ufe0f"

    filled-new-array {v5, v7, v1, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    new-instance v1, LX/0II9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0II9;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0II9;->A00:Ljava/util/List;

    iput-object v7, v1, LX/0II9;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    iget-object v0, v3, LX/0G6Z;->A06:LX/0BHg;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0aGb;->A00:Ljava/util/List;

    sget-object v3, LX/06kj;->A00:LX/05in;

    invoke-static {v7, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830783000b033fL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x830783000d0341L

    invoke-static {v8, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz v9, :cond_a

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x82078300101117L

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    :cond_a
    :goto_1
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x830783000c0340L

    invoke-static {v7, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-static {}, LX/0aGb;->A02()Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0aGb;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v0, v2, v3}, LX/0aGb;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kj;)V

    invoke-static {v7, v0, v1, v3}, LX/0aGb;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kj;)V

    invoke-static {v7, v0, v8, v3}, LX/0aGb;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kj;)V

    invoke-static {v7, v0, v1, v3}, LX/0aGb;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kj;)V

    invoke-static {v7, v0, v2, v3}, LX/0aGb;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/06kj;)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x830783000f0342L

    invoke-static {v9, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aGb;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0aGb;->A00:Ljava/util/List;

    :cond_d
    if-nez v1, :cond_b

    goto :goto_1

    :cond_e
    return-object v0

    :pswitch_1
    check-cast v3, LX/0ODJ;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/riff/models/RiffMedia;

    iget-object v1, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v1, LX/085m;

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBN;

    invoke-static {v1, v4, v0, v3, v5}, LX/0ODJ;->A00(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;LX/0LBN;LX/0ODJ;Z)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2004f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PKD;

    iget-object v4, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ngn;

    iget-object v0, v4, LX/0Ngn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0LB1;

    move-result-object v1

    iget-object v5, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v5, LX/085m;

    invoke-static {v5}, LX/0LB1;->A00(LX/085m;)LX/03vi;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LB1;->A01(LX/03vi;LX/0LB1;)V

    iget-object v0, v4, LX/0Ngn;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MMj;

    new-instance v1, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    invoke-direct {v1, v3}, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;-><init>(Lcom/instagram/common/gallery/Medium;)V

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBN;

    invoke-virtual {v4, v5, v1, v0}, LX/0MMj;->A0T(LX/085m;Lcom/instagram/creation/riff/models/RiffMedia;LX/0LBN;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZEi;

    iget-object v0, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VoU;

    invoke-static {v0}, LX/0896;->A07(LX/0VoU;)I

    move-result v5

    iget-object v1, v2, LX/0kaT;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0vzm;

    invoke-direct {v2, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, LX/0kaT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZEi;

    iget-object v1, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    const/16 v0, 0xe

    new-instance v7, LX/07nt;

    invoke-direct {v7, v1, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0896;->A07(LX/0VoU;)I

    move-result v5

    iget-object v1, v2, LX/0kaT;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/0vzm;

    invoke-direct {v2, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez v3, :cond_f

    iget-object v0, v4, LX/0ZEi;->A01:LX/0THx;

    if-eqz v0, :cond_17

    iput-object v0, v4, LX/0ZEi;->A02:LX/0THx;

    iput-object v1, v4, LX/0ZEi;->A01:LX/0THx;

    iget-object v0, v4, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    goto/16 :goto_6

    :cond_f
    iget-object v8, v4, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_10

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, v4, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v6, v0, :cond_10

    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, v4, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eq v6, v0, :cond_12

    :cond_10
    iget-object v0, v4, LX/0ZEi;->A01:LX/0THx;

    if-eqz v0, :cond_11

    iput-object v0, v4, LX/0ZEi;->A02:LX/0THx;

    iput-object v1, v4, LX/0ZEi;->A01:LX/0THx;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_11
    iget-object v0, v4, LX/0ZEi;->A02:LX/0THx;

    if-nez v0, :cond_12

    invoke-virtual {v7}, LX/07nt;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0VhV;->A00(I)LX/0THx;

    move-result-object v0

    iput-object v0, v4, LX/0ZEi;->A02:LX/0THx;

    :cond_12
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_13
    iput-object v1, v4, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    :goto_5
    invoke-static {v3, v4, v2, v5}, LX/0ZEi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZEi;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_14
    move-object v0, v1

    goto :goto_4

    :cond_15
    move-object v0, v1

    goto :goto_3

    :cond_16
    move-object v0, v1

    goto :goto_2

    :pswitch_5
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P5B;

    iget-object v4, v1, LX/0P5B;->A04:LX/0lkv;

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gat;

    iget-object v1, v1, LX/0P5B;->A01:LX/06fb;

    iget-object v0, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface {v4, v1, v3, v0, v5}, LX/0lkv;->FeW(LX/06fb;LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V

    goto :goto_6

    :pswitch_6
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gat;

    iget-object v3, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P5B;

    iget-object v1, v3, LX/0P5B;->A03:LX/0BNx;

    iget-object v0, v3, LX/0P5B;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v0, v5}, LX/0BNx;->A01(Landroid/view/View;LX/0gat;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v4, v3, LX/0P5B;->A04:LX/0lkv;

    iget-object v0, v3, LX/0P5B;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-interface/range {v4 .. v9}, LX/0lkv;->FeV(LX/0gat;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :pswitch_7
    invoke-static {v3}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v0, v2, LX/0kaT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_17

    iget-object v0, v2, LX/0kaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    iget-object v4, v2, LX/0kaT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VOL;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0FmO;

    invoke-direct/range {v2 .. v8}, LX/0FmO;-><init>(Landroid/webkit/WebView;LX/0VOL;LX/0faJ;DI)V

    invoke-static {v2, v0}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07to;)V

    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

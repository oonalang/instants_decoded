.class public final LX/0uah;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uah;->$t:I

    iput-object p3, p0, LX/0uah;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uah;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0uah;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0uah;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v2, LX/09El;

    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Bd;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03T8;

    invoke-static {v0, v2, v1}, LX/0CpL;->A00(LX/03T8;LX/09El;LX/09Bd;)LX/0JdQ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v5, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/02Bl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/02Bl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, LX/02Bl;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v0, LX/02Bl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A20:LX/06iA;

    invoke-static {v2, v1, v0}, LX/0951;->A0c(LX/06gu;LX/06iA;Ljava/lang/Object;)LX/0a5l;

    move-result-object v4

    iput-object v4, v0, LX/02Bl;->A04:LX/0a5l;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/02Bl;->A09:Z

    iput-boolean v3, v0, LX/02Bl;->A08:Z

    invoke-static {v5}, LX/03jJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Bx;

    move-result-object v1

    iput-object v1, v0, LX/02Bl;->A06:LX/03Bx;

    invoke-static {v5}, LX/0lxO;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0lxO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, LX/02Bl;->A05:LX/0Fsm;

    const/16 v2, 0xe

    new-instance v1, LX/04tf;

    invoke-direct {v1, v0, v2}, LX/04tf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/02Bl;->A00:LX/04tf;

    const-string v1, "seen_chained_media_headload_response"

    invoke-interface {v4, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, LX/02Bl;->A09:Z

    const/4 v2, 0x5

    new-instance v1, LX/01tH;

    invoke-direct {v1, v0, v2}, LX/01tH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/02Bl;->A02:LX/04rp;

    goto/16 :goto_1

    :cond_0
    invoke-static {v5}, LX/04Ag;->A01(Lcom/instagram/common/session/UserSession;)LX/05SB;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v5, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/01wE;->A04:LX/15zg;

    iget-object v2, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ShI;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBm;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UDp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0UDp;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0UDp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0UDp;->A01:LX/06fb;

    iput-object v2, v0, LX/0UDp;->A05:LX/0ShI;

    iput-object v1, v0, LX/0UDp;->A04:LX/0iBm;

    iget-object v2, v2, LX/0ShI;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v1, LX/0dB9;

    invoke-direct {v1, v5, v2, v3, v4}, LX/0dB9;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0UDp;->concurrentPlayerManager:LX/0dB9;

    const/16 v2, 0xbb8

    new-instance v1, LX/0dBF;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0dBF;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    iput-object v1, v0, LX/0UDp;->A03:LX/0dBF;

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v6, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/01dk;

    invoke-static {v6, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, LX/0UH0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0UH0;->A00:Landroid/content/Context;

    iput-object v5, v0, LX/0UH0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0UH0;->A01:LX/06fb;

    iput-object v1, v0, LX/0UH0;->A03:LX/01dk;

    iget-object v2, v1, LX/01dk;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v1, LX/0dB9;

    invoke-direct {v1, v6, v2, v4, v5}, LX/0dB9;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    const/16 v2, 0xbb8

    new-instance v1, LX/0dBF;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0dBF;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    iput-object v1, v0, LX/0UH0;->sequentialPlayerManager:LX/0dBF;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0UH0;->A05:Ljava/util/Map;

    iput-boolean v3, v0, LX/0UH0;->A07:Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v1, LX/01wE;

    iget-object v5, v1, LX/01wE;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/01wE;->A04:LX/15zg;

    iget-object v2, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ShT;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hQn;

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0biH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0biH;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0biH;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0biH;->A01:LX/06fb;

    iput-object v2, v0, LX/0biH;->A04:LX/0ShT;

    iput-object v1, v0, LX/0biH;->A03:LX/0hQn;

    iget-object v2, v2, LX/0ShT;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v1, LX/0dB9;

    invoke-direct {v1, v5, v2, v3, v4}, LX/0dB9;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0biH;->playerManager:LX/0dB9;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v1, LX/09El;

    iget-object v8, v1, LX/09El;->A00:LX/06lm;

    iget-object v7, v1, LX/09El;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/09El;->A0T:LX/0DfS;

    iget-object v5, v1, LX/09El;->A0D:LX/0MFA;

    iget-object v4, v1, LX/09El;->A0B:LX/0MaP;

    iget-object v3, v1, LX/09El;->A05:LX/02R4;

    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Bd;

    iget-object v2, v1, LX/09Bd;->A06:LX/0Ct0;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    check-cast v0, LX/03T8;

    iget-object v1, v0, LX/03T8;->A01:LX/03vi;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/0JdP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0JdP;->A03:LX/06lm;

    iput-object v7, v0, LX/0JdP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0JdP;->A09:LX/0DfS;

    iput-object v5, v0, LX/0JdP;->A07:LX/0MFA;

    iput-object v4, v0, LX/0JdP;->A06:LX/0MaP;

    iput-object v3, v0, LX/0JdP;->A05:LX/02R4;

    iput-object v2, v0, LX/0JdP;->A08:LX/0Ct0;

    iput-object v1, v0, LX/0JdP;->A01:LX/03vi;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, LX/0JdP;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0JdP;->A0C:Ljava/util/List;

    const/4 v3, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v2, v6}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    new-instance v1, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    move-object v7, v3

    move-object v8, v3

    move-object v9, v6

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v1 .. v13}, Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;-><init>(Lcom/instagram/creation/capture/quickcapture/model/Captions;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iput-object v1, v0, LX/0JdP;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v7, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQA;

    iget-object v8, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v9, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v6, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0mFa;->A03:LX/06fb;

    invoke-static {v7, v2, v8, v6}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0pIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pIi;->A02:LX/0zRm;

    iput-object v9, v1, LX/0pIi;->A05:LX/0jcD;

    iput-object v8, v1, LX/0pIi;->A03:LX/0Jqh;

    iput-object v6, v1, LX/0pIi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0pIi;->A00:LX/06fb;

    sget-object v10, LX/0284;->A00:LX/0284;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0pLa;

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    iput-object v3, v1, LX/0pIi;->A06:LX/0pLa;

    new-instance v0, LX/0ldY;

    invoke-direct {v0}, LX/0ldY;-><init>()V

    iput-object v0, v1, LX/0pIi;->A04:LX/0ldY;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wuw;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v6, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v3, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v3, LX/0mFa;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v2, v3, LX/0mFa;->A0C:LX/0XlY;

    iget-object v1, v3, LX/0mFa;->A3F:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    new-instance v12, LX/0pKd;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v19}, LX/0pKd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zRm;LX/0Jqh;LX/0XlY;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.xmaunifiedresponse.viewholder.XmaUnifiedResponseViewHolder>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x1

    iget-object v0, v8, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    new-instance v13, LX/0pBD;

    move-object v14, v7

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v7, v8}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pLm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0pLm;->A00:LX/13ze;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0pLa;

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0Ygq;

    invoke-direct {v0, v3, v12, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_8
    iget-object v3, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mFa;

    iget-object v5, v3, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0mFa;->A06:LX/0pEl;

    iget-object v4, v3, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQA;

    iget-object v7, v3, LX/0mFa;->A07:LX/0Jqh;

    iget-object v0, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    new-instance v8, LX/0Jmr;

    invoke-direct {v8, v0, v3}, LX/0Jmr;-><init>(LX/0Mqw;LX/0mFa;)V

    invoke-static {v5, v6, v4, v2, v7}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0PBe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0PBe;->A00:LX/0Jmr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v9}, LX/0KBR;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0Jmr;LX/0PBe;)LX/0PDm;

    move-result-object v1

    new-instance v0, LX/01xV;

    invoke-direct {v0, v2, v1}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0

    :pswitch_9
    iget-object v2, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v2, LX/0mFa;->A03:LX/06fb;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iML;

    const-string v1, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<com.instagram.direct.messagethread.text.TextContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.eventdxma.EventDxmaMessageContentViewHolder>"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, LX/0YhY;

    iget-object v0, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    new-instance v9, LX/0Jmr;

    invoke-direct {v9, v0, v2}, LX/0Jmr;-><init>(LX/0Mqw;LX/0mFa;)V

    invoke-static {v6, v7, v8, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0PBe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0PBe;->A00:LX/0Jmr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0pKk;->A0A:LX/0lxs;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v7, v0, v8}, LX/0lxs;->A02(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0geR;LX/0Jqh;)LX/0pKk;

    move-result-object v2

    invoke-static/range {v5 .. v10}, LX/0KBR;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0Jmr;LX/0PBe;)LX/0PDm;

    move-result-object v1

    new-instance v0, LX/0Z2n;

    invoke-direct {v0, v2, v1, v4}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    iput-object v3, v0, LX/0Z2n;->A00:Ljava/lang/Class;

    goto :goto_1

    :pswitch_a
    iget-object v2, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mFa;

    iget-object v6, v2, LX/0mFa;->A06:LX/0pEl;

    iget-object v7, v2, LX/0mFa;->A07:LX/0Jqh;

    iget-object v1, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQA;

    iget-object v8, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v8, LX/0jcD;

    iget-object v5, v2, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0mFa;->A03:LX/06fb;

    const/4 v10, 0x0

    invoke-static {v6, v7, v1}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    const/16 v15, 0x2c

    const/4 v3, 0x0

    new-instance v11, LX/0pBD;

    move-object v12, v6

    move v14, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v11, v6, v7}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LX/0pLa;

    invoke-direct/range {v2 .. v10}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0Eob;

    invoke-direct {v0, v1, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    iput-object v5, v0, LX/0Eob;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_b
    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v2, v1, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v7, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v9, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v6, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v10, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v10, LX/0jcD;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.visualthumbnail.VisualThumbnailContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v12, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v4, 0x2

    invoke-static {v4, v8, v9, v6}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    const/16 v17, 0x2c

    const/4 v5, 0x0

    new-instance v13, LX/0pBD;

    move-object v14, v8

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v13, v8, v9}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    new-instance v2, LX/0pKl;

    invoke-direct {v2, v6, v7, v8, v9}, LX/0pKl;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)V

    new-instance v0, LX/0pMk;

    invoke-direct {v0, v8, v4}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0pLa;

    invoke-direct/range {v4 .. v12}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0YLd;

    invoke-direct {v0, v2, v4, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v2, v1, LX/0mFa;->A01:Landroid/content/Context;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v9, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.voice.internal.VoiceContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v2, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v11

    const/4 v14, 0x1

    invoke-static {v14, v6, v7, v8, v5}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0pBD;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v0

    new-instance v2, LX/0pLl;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0pLl;-><init>(Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0jcD;Z)V

    filled-new-array {v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0pLa;

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0YLe;

    invoke-direct {v0, v2, v3, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_d
    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v9, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.animatedsticker.AnimatedStickerContentViewHolder, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v6, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v11

    const/4 v14, 0x1

    invoke-static {v7, v14, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0pBD;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    invoke-static {v5, v6, v7, v8}, LX/0fC7;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;)LX/0pJk;

    move-result-object v2

    new-instance v0, LX/0PEf;

    invoke-direct {v0, v7, v14}, LX/0PEf;-><init>(LX/13ze;I)V

    filled-new-array {v3, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0pLa;

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0YLV;

    invoke-direct {v0, v2, v3, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/0uah;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFa;

    iget-object v6, v1, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0mFa;->A06:LX/0pEl;

    iget-object v8, v1, LX/0mFa;->A07:LX/0Jqh;

    iget-object v5, v1, LX/0mFa;->A03:LX/06fb;

    iget-object v9, v0, LX/0uah;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jcD;

    iget-object v0, v0, LX/0uah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iML;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.messagethread.contextreplydecorations.ContextReplyMessageDecorationsItemDefinition<instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>, instagram.features.direct.messagethread.genericxma.GenericXmaContentViewHolder<com.instagram.direct.messagethread.interaction.ItemInteractionListener>>"

    invoke-static {v1, v6, v0}, LX/0959;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v11

    const/4 v14, 0x1

    invoke-static {v7, v14, v8}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Jqh;->A0y:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v18

    const/16 v16, 0x2c

    const/4 v4, 0x0

    new-instance v12, LX/0pBD;

    move-object v13, v7

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/0pBD;-><init>(LX/0Qlw;IIIZZ)V

    invoke-static {v12, v7, v8}, LX/0959;->A0R(LX/0zLm;LX/0pEl;LX/0Jqh;)LX/0pNa;

    move-result-object v2

    new-instance v0, LX/0pMk;

    invoke-direct {v0, v7, v14}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v3, LX/0pLa;

    invoke-direct/range {v3 .. v11}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0pMk;

    invoke-direct {v0, v7, v14}, LX/0pMk;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [LX/12Yg;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/0pLa;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0pLa;-><init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qll;LX/0Jqh;LX/0jcD;Ljava/util/List;Z)V

    new-instance v0, LX/0YLU;

    invoke-direct {v0, v3, v12, v1}, LX/0WL5;-><init>(LX/12Yf;LX/12Yf;LX/0iML;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.class public final LX/0vab;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vab;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vab;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vab;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0W3N;LX/0T3O;I)V
    .locals 1

    iput p3, p0, LX/0vab;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0vab;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vab;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vab;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vab;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0vab;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v4, LX/0V7M;

    iget-object v5, v4, LX/0V7M;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    iget-object v3, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    if-gt v1, v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0DTk;->A00:LX/0DTk;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v4, LX/0V7M;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f07002c

    const v8, 0x7f070025

    const v0, 0x7f060030

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual/range {v2 .. v9}, LX/0DTk;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0FSW;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "android_purge_26_q3_ClipsFriendlyViewerFacepileComponent_createOverflowFacepile"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v5

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v0, v4, LX/0V7M;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v16

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v17, 0x1

    move-object v11, v10

    move-object v12, v10

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-virtual/range {v5 .. v19}, LX/0N2l;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0FSW;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEP;

    iget-object v0, v1, LX/0UEP;->A09:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qz9;

    iget-object v7, v1, LX/0UEP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v2, v1, LX/0UEP;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v7, v0, v1}, LX/0aIa;->A0F(LX/06fb;Lcom/instagram/common/session/UserSession;J)V

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, LX/0a6z;->A00:LX/0a6z;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v4, LX/0Qz9;->A01:Ljava/lang/String;

    move-object v9, v10

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0a6z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v8, v10

    iget-object v10, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0lvf;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vi3;

    iget-object v0, v2, LX/0Vi3;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, v2, LX/0Vi3;->A0P:LX/0nek;

    invoke-virtual {v0}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/0vab;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0wAH;

    invoke-direct {v4, v0, v1, v2}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe3

    new-instance v3, LX/0356;

    invoke-direct {v3, v0}, LX/0356;-><init>(I)V

    const/16 v1, 0xe4

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    new-instance v2, LX/0lvf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lvf;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/0lvf;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0lvf;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0lvf;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0lvf;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0lvf;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lvf;->A00:J

    sget-object v0, LX/0Zhx;->A0A:LX/0Zhx;

    iput-object v0, v2, LX/0lvf;->A02:LX/0Zhx;

    const-string v0, "non_interactive"

    iput-object v0, v2, LX/0lvf;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lvf;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v0, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3O;

    iget-object v2, v0, LX/0T3O;->A00:LX/0Tox;

    iget-object v0, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v0, v0, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0zlo;->BPV()LX/0pim;

    move-result-object v0

    iget-object v1, v0, LX/0pim;->A07:LX/0a6t;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MusicActionHandler_handleTryAudioFiltersTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0a6t;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v0, v0, LX/0W3N;->A0R:LX/0zkm;

    invoke-interface {v0}, LX/0znn;->BRE()LX/18zr;

    move-result-object v0

    invoke-interface {v0}, LX/18zr;->CYj()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T3O;

    iget-object v0, v0, LX/0T3O;->A00:LX/0Tox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v5, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v4, LX/0YcE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "app_ads_hscroll"

    invoke-static {v5, v2, v1, v4, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v4, LX/0YcE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "qna_cmc_snippet"

    invoke-static {v5, v2, v1, v4, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEU;

    if-eqz v2, :cond_8

    iget-object v1, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v4, v1, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0W0J;->A0B:LX/15zg;

    iget-object v0, v1, LX/0W0J;->A06:LX/0Tox;

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0UEU;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/0UEU;->A06:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v8, v2, LX/0UEU;->A01:J

    invoke-static/range {v3 .. v9}, LX/0eIn;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)LX/0jbq;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0P;

    iget-object v2, v0, LX/0X0P;->A0B:LX/03xS;

    iget-object v1, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pfu;

    iget v5, v1, LX/0pfu;->A00:I

    iget-object v0, v0, LX/0X0P;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0pfu;->A04:LX/0Tox;

    iget-object v0, v1, LX/0pfu;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_3
    invoke-virtual/range {v2 .. v7}, LX/03xS;->A01(LX/0Tox;Ljava/lang/String;IJ)LX/0jbM;

    move-result-object v0

    return-object v0

    :cond_9
    const-wide/16 v6, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v7, v3, LX/0vab;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IpZ;

    iget-object v6, v7, LX/0IpZ;->A02:Landroid/app/Activity;

    new-instance v5, LX/0oyk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0vab;->A00:Ljava/lang/Object;

    check-cast v2, LX/0be4;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Yeh;

    invoke-direct {v1, v2, v0}, LX/0mkx;-><init>(LX/15zg;Ljava/lang/String;)V

    iget-object v0, v7, LX/0IpZ;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v1, v5, v0}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0oyn;->GTy(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

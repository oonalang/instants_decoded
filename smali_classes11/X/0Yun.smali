.class public final LX/0Yun;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0Yun;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Yun;->A05:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Iiw;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Yun;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Yun;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0Yun;->$t:I

    iput-object p2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Yun;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0Yun;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public static A00(LX/0QJF;)V
    .locals 1

    invoke-static {p0}, LX/0QJF;->A00(LX/0QJF;)V

    invoke-static {p0}, LX/0QJF;->A05(LX/0QJF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QJF;->A01(LX/0QJF;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0QJF;->A02(LX/0QJF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0Yun;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Yun;->A03:Ljava/lang/Object;

    const/16 v10, 0x9

    :goto_0
    new-instance v3, LX/0Yun;

    invoke-direct/range {v3 .. v10}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0Yun;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_1
    new-instance v3, LX/0Yun;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iiw;

    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0Yun;->A05:Ljava/lang/String;

    new-instance v3, LX/0Yun;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0Yun;-><init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0Iiw;Ljava/lang/String;LX/0faJ;)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yun;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0Yun;->A02:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v3, LX/0Yun;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/0Yun;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    const/16 v0, 0x8

    :goto_2
    new-instance v3, LX/0Yun;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Yun;-><init>(LX/0QJF;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yun;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yun;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Yun;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    iget-object v1, v2, LX/0CtA;->A1Q:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

    :goto_2
    invoke-static {v1}, LX/0QMp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    new-instance v1, LX/0b5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b5P;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0b5P;->A00:LX/0IG0;

    iput-boolean v0, v1, LX/0b5P;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v2, LX/0CtA;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    iput v3, p0, LX/0Yun;->A00:I

    invoke-virtual {v8, v7, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A05(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v9, LX/0EX2;

    iget-object v4, p0, LX/0Yun;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v6, LX/0tbp;

    invoke-direct {v6, v4, v0}, LX/0tbp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Yun;->A03:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v8, LX/0idn;

    invoke-direct {v8, v4, v1, v2, v0}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x27

    new-instance v7, LX/0inn;

    invoke-direct {v7, v2, v4, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/0inn;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_5
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    invoke-static {v9}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f136c31

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f136c2f

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f136c2e

    const/16 v1, 0x10

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v8, v5}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0NfS;

    invoke-direct {v0, v1, v7, v5}, LX/0NfS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0No0;

    invoke-direct {v0, v1, v7, v5}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0QSZ;

    invoke-direct {v0, v6, v1}, LX/0QSZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v4, v3}, LX/0NOA;->A0m(Z)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_8

    :cond_6
    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    sget-object v0, LX/0EX2;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p0, LX/0Yun;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLw;

    iget-object v0, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0Yun;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :pswitch_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLw;

    iget-object v0, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0Yun;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    if-ne p1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Iiw;

    iget-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Iiw;

    iget-object v0, v2, LX/0Iiw;->A00:LX/0NRK;

    iget-object v3, v0, LX/0NRK;->A02:LX/04ut;

    iput-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0Yun;->A00:I

    invoke-interface {v3, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :goto_5
    :try_start_3
    iget-object v1, v2, LX/0Iiw;->A00:LX/0NRK;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/0NRK;->A01:LX/0Iiw;

    if-ne v0, v2, :cond_b

    iput-object v4, v1, LX/0NRK;->A01:LX/0Iiw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iiw;

    iget-object v0, v0, LX/0Iiw;->A00:LX/0NRK;

    invoke-static {v2, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-interface {v3, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iiw;

    iget-object v0, v0, LX/0Iiw;->A00:LX/0NRK;

    invoke-static {v2, v0, v1}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0A(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0NRK;Ljava/lang/String;)V

    throw v3

    :pswitch_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    iget-object v2, v1, LX/0682;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    iget-object v1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HhK;

    iget-object v0, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput v3, p0, LX/0Yun;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(LX/0HhK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :goto_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0IXp;

    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0682;

    invoke-virtual {v1, p1}, LX/0682;->A0k(LX/0IXp;)V

    if-eqz p1, :cond_e

    iget-object v0, p0, LX/0Yun;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/0Yun;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    move-exception v2

    :try_start_a
    const-string v1, "ColorAdjustmentViewModel"

    const-string v0, "Auto adjust failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    :goto_7
    iget-object v1, v1, LX/0682;->A0G:LX/07ya;

    :cond_f
    invoke-static {v1}, LX/0269;->A05(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v2

    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0682;

    sget-object v0, LX/0682;->A0Q:LX/05op;

    iget-object v1, v1, LX/0682;->A0G:LX/07ya;

    :cond_10
    invoke-static {v1}, LX/0269;->A05(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_10

    throw v2

    :pswitch_4
    iget-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Yun;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    const/4 v4, 0x0

    const/16 v0, 0x29

    invoke-static {v1, v6, v2, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    iget-object v8, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TEy;

    iget-object v1, p0, LX/0Yun;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    new-instance v3, LX/0BcJ;

    invoke-direct {v3, v1, v0, v7}, LX/0BcJ;-><init>(Ljava/lang/String;LX/07tp;I)V

    iget-object v2, v8, LX/0TEy;->A0F:LX/07ya;

    const/4 v1, 0x4

    new-instance v0, LX/0ZAa;

    invoke-direct {v0, v8, v4, v1}, LX/0ZAa;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v9, v3, v2}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v6, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v7, p0, LX/0Yun;->A00:I

    invoke-interface {v2, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :catch_3
    move-exception v2

    const-string v1, "Failed to evaluate linked WhatsApp composer mute flow before share"

    const-string v0, "ClipsPublishScreenFragment"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Yun;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_12
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_5
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yun;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    iget-object v3, p0, LX/0Yun;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QJF;

    iget-object v2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QJF;

    iget-object v2, v1, LX/0QJF;->A08:LX/04ut;

    iget-object v3, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Yun;->A00:I

    invoke-interface {v2, v4, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_14
    :goto_9
    :try_start_c
    iget-object v0, v1, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v3}, LX/0QJF;->A04(LX/0QJF;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Yun;->A00(LX/0QJF;)V

    :cond_15
    invoke-static {v2}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v2, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yun;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    iget-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QJF;

    iget-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QJF;

    iget-object v4, v3, LX/0QJF;->A08:LX/04ut;

    iget-object v2, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Yun;->A00:I

    invoke-interface {v4, v6, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_17
    :goto_a
    :try_start_d
    iget-object v1, v3, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0QJF;->A03:LX/0QDr;

    if-eqz v1, :cond_18

    iget v0, v1, LX/0QDr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QDr;->A00:I

    :cond_18
    invoke-static {v3}, LX/0Yun;->A00(LX/0QJF;)V

    :cond_19
    invoke-static {v4}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yun;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    iget-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v3, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QJF;

    iget-object v3, v2, LX/0QJF;->A08:LX/04ut;

    iget-object v4, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Yun;->A00:I

    invoke-interface {v3, v6, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_1b
    :goto_b
    :try_start_e
    iget-object v1, v2, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0QJF;->A01(LX/0QJF;)V

    :cond_1c
    :goto_c
    invoke-static {v3}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v5

    return-object v5

    :cond_1d
    invoke-static {v2, v4}, LX/0QJF;->A04(LX/0QJF;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Yun;->A00(LX/0QJF;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-interface {v3, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Yun;->A00:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    iget-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QJF;

    iget-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    check-cast v4, LX/04ut;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Yun;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QJF;

    iget-object v4, v3, LX/0QJF;->A08:LX/04ut;

    iget-object v2, p0, LX/0Yun;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/0Yun;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0Yun;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0Yun;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0Yun;->A00:I

    invoke-interface {v4, v6, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_1f
    :goto_d
    :try_start_f
    iget-object v1, v3, LX/0QJF;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0QJF;->A03:LX/0QDr;

    if-eqz v1, :cond_20

    iget v0, v1, LX/0QDr;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0QDr;->A01:I

    :cond_20
    invoke-static {v3}, LX/0Yun;->A00(LX/0QJF;)V

    :cond_21
    invoke-static {v4}, LX/00s6;->A13(LX/04ut;)Lkotlin/Unit;

    move-result-object v5

    return-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    invoke-interface {v4, v6}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    nop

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

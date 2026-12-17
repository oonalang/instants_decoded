.class public final LX/0pBe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0nRO;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 1

    iput p3, p0, LX/0pBe;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0pBe;->A02:Z

    iput-object p2, p0, LX/0pBe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBe;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pBe;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBe;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0pBe;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pBe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBe;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0pBe;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0pBe;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v1, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/0P0d;->A02:LX/036u;

    if-eqz v1, :cond_5d

    iget-object v10, v1, LX/036u;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cc0;

    iget-object v3, v1, LX/0cc0;->A00:LX/0OLV;

    iget-boolean v12, v0, LX/0pBe;->A02:Z

    const/16 v0, 0x24

    new-instance v5, LX/0hsn;

    invoke-direct {v5, v14, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v9, LX/0hsn;

    invoke-direct {v9, v14, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v8, LX/0hsn;

    invoke-direct {v8, v14, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0P0d;->A0A(LX/0P0d;)LX/0HG9;

    move-result-object v1

    iget-object v6, v3, LX/0OLV;->A0N:LX/0K3n;

    iget-object v7, v6, LX/0K3n;->A04:LX/0HXV;

    if-nez v7, :cond_2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    if-eqz v12, :cond_1

    iget-object v0, v2, LX/0P0d;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v2, v2, LX/0P0d;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/0iHm;

    invoke-direct/range {v3 .. v12}, LX/0iHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v6, v3}, LX/0K3n;->A01(LX/0HG9;LX/0K3n;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v14, LX/0lpb;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-nez v1, :cond_5

    iget-object v2, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    :goto_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5d

    iget-object v0, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    invoke-static {v2, v0, v3}, LX/0XoJ;->A01(Ljava/util/List;IZ)V

    goto/16 :goto_1d

    :cond_5
    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    invoke-interface {v14, v1}, LX/0lpb;->FoA(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_5d

    goto :goto_2

    :pswitch_1
    check-cast v14, LX/13mz;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v14}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    iget-object v7, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v4, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    const v1, 0x4c13b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v3, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x4fe6569d

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0PDR;->A03:LX/0PDR;

    invoke-static {v2, v3, v1, v6}, LX/0bBF;->A02(LX/06cn;LX/0bBF;LX/0PDR;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mQj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mQj;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-boolean v0, v0, LX/0pBe;->A02:Z

    if-nez v0, :cond_7

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0bBF;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    :cond_7
    iget-object v1, v7, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bBF;->A06(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v0}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_2
    check-cast v14, LX/08Sc;

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v14, LX/0JHX;

    iget-boolean v2, v0, LX/0pBe;->A02:Z

    if-eqz v2, :cond_8

    if-nez v3, :cond_9

    :cond_8
    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v14, v1, v4}, LX/0DjT;->A04(LX/08Sc;Ljava/lang/ref/WeakReference;I)Z

    if-eqz v2, :cond_5d

    :cond_9
    iget-object v0, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0F:LX/07qf;

    new-instance v1, LX/06Ss;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/06Ss;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_3
    check-cast v14, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GJh;

    iget-object v3, v1, LX/0GJh;->A07:LX/0pfW;

    if-eqz v3, :cond_a

    iget-object v2, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-interface {v3, v2}, LX/0pfW;->Ee8(Lcom/instagram/direct/model/DirectThreadThemeInfo;)V

    :cond_a
    iget-object v3, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v1, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_c

    iget-object v8, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v10, v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v9, v1, LX/0GJh;->A0C:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v7, LX/0knl;

    invoke-direct {v7, v2, v4, v1, v8}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/06ic;

    invoke-direct {v8}, LX/06ic;-><init>()V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    const-string/jumbo v2, "theme_id"

    invoke-virtual {v8, v2, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_b

    const-string v9, "UNKNOWN"

    :cond_b
    const-string/jumbo v2, "surface"

    invoke-virtual {v8, v2, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v15

    iget-object v2, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v2, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0obJ;->A00:LX/0obJ;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "NMEIGBrandedThreadsConfigMutation"

    const-string v17, "ig_nme_branded_chat_thread_config_mutation"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const v2, 0x38092

    invoke-static {v5, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06gu;

    const/4 v2, 0x2

    new-instance v8, LX/0lsh;

    invoke-direct {v8, v7, v2}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v4, LX/0lrs;

    invoke-direct {v4, v7, v2}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v2, v10, v5}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v9, v4, v8, v10, v2}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_c
    if-eqz v3, :cond_5d

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const v5, 0x1332d2b

    invoke-interface {v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v4, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string/jumbo v2, "theme_id"

    invoke-interface {v8, v5, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v2

    invoke-static {v5, v2, v8, v8}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v2, :cond_15

    new-instance v3, LX/06UL;

    invoke-direct {v3, v4}, LX/0GhX;-><init>(LX/0Cwy;)V

    iput-object v2, v3, LX/06UL;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/06UL;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/06UL;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v2, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v2, v5}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0GjX;->A0E(LX/0GhX;)Z

    iget-object v9, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-boolean v14, v0, LX/0pBe;->A02:Z

    iget-object v7, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v7, :cond_5d

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5d

    iget-object v4, v1, LX/0GJh;->A03:LX/06ep;

    if-nez v4, :cond_d

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v2, "currentTheme"

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v10, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v11, :cond_f

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v1, LX/0GJh;->A05:LX/0KSQ;

    invoke-static {v1, v9}, LX/0GJh;->A07(LX/0GJh;Ljava/lang/String;)LX/0KSQ;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object v6, LX/0KSQ;->A08:LX/0KSQ;

    :cond_10
    iget-object v0, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v12, v0, LX/0d7O;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_13
    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v13, v0, LX/0d7O;->A01:Ljava/lang/String;

    invoke-static/range {v4 .. v14}, LX/0RnQ;->A06(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v2, v1, LX/0GJh;->A01:I

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_5d

    iget-object v4, v7, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0GJh;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NFW;

    iget v3, v1, LX/0GJh;->A00:I

    iget-object v0, v1, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_4
    iget-object v5, v6, LX/0NFW;->A01:LX/00FJ;

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-wide v0, v6, LX/0NFW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x37e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string/jumbo v0, "tap"

    invoke-virtual {v5, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string/jumbo v0, "theme_selector"

    invoke-virtual {v5, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_details"

    invoke-static {v5, v0, v2, v4, v3}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    goto/16 :goto_1a

    :cond_14
    const/4 v2, 0x0

    goto :goto_4

    :cond_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-eqz v1, :cond_16

    iget-object v3, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81157a000076c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_16
    const/16 v1, 0x11

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_5
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0RTc;

    move-result-object v1

    invoke-virtual {v1}, LX/0RTc;->A00()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-boolean v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_52

    iget-object v0, v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    check-cast v14, LX/0GMI;

    iget-object v12, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v12, LX/0HOB;

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v5, v1, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:Z

    iget-object v4, v1, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0pBe;->A02:Z

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v0, v12, LX/0HOB;->A0O:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    iget-object v0, v12, LX/0HOB;->A0R:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_19
    iget-object v0, v12, LX/0HOB;->A0V:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    iget-object v0, v12, LX/0HOB;->A0S:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v0, v12, LX/0HOB;->A0T:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0x34

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v5, v2}, LX/0ouM;-><init>(ZI)V

    invoke-static {v0, v3}, LX/10Ze;->A0R(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0otF;

    invoke-direct {v0, v2}, LX/0otF;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v11

    if-nez v5, :cond_1d

    invoke-static {v11, v4}, LX/0PZY;->A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :cond_1d
    iget-object v10, v12, LX/0HOB;->A0B:LX/0FXj;

    const/4 v7, 0x0

    if-nez v10, :cond_1e

    if-eqz v14, :cond_28

    iget-object v10, v14, LX/0GMI;->A07:LX/0FXj;

    :cond_1e
    if-eqz v14, :cond_29

    iget-object v0, v14, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v11, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v4, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1f
    iget-object v2, v14, LX/0GMI;->A0P:Ljava/util/List;

    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0XcT;->A04()Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_21

    :cond_20
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aOQ;

    iget-object v0, v0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v9}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_22
    iget-object v0, v12, LX/0HOB;->A0D:LX/0RJJ;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0RJJ;->A03:Ljava/util/List;

    goto :goto_6

    :cond_23
    iget-object v8, v14, LX/0GMI;->A00:LX/0HKF;

    if-nez v8, :cond_24

    iget-object v8, v12, LX/0HOB;->A02:LX/0HKF;

    :cond_24
    iget-object v6, v14, LX/0GMI;->A0C:Ljava/lang/Integer;

    if-nez v6, :cond_25

    iget-object v0, v12, LX/0HOB;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_25
    :goto_8
    iget-object v5, v14, LX/0GMI;->A06:LX/0GFq;

    if-nez v5, :cond_26

    iget-object v5, v12, LX/0HOB;->A09:LX/0GFq;

    if-nez v5, :cond_26

    iget-object v5, v12, LX/0HOB;->A08:LX/0GFq;

    :cond_26
    iget-object v0, v14, LX/0GMI;->A01:LX/0FO5;

    iget-object v4, v0, LX/0FO5;->A00:LX/0GJ1;

    iget-object v3, v0, LX/0FO5;->A01:LX/0GJ1;

    iget-boolean v0, v0, LX/0FO5;->A02:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0FO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0FO5;->A00:LX/0GJ1;

    iput-object v3, v2, LX/0FO5;->A01:LX/0GJ1;

    iput-boolean v0, v2, LX/0FO5;->A02:Z

    iput-boolean v1, v2, LX/0FO5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v24, 0xbc9ff9

    move-object v12, v8

    move-object v13, v14

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v12 .. v24}, LX/0GMI;->A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v6, 0x0

    goto :goto_8

    :cond_28
    move-object v10, v7

    :cond_29
    iget-object v0, v12, LX/0HOB;->A0E:LX/0Pi5;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0XcT;->A04()Ljava/util/ArrayList;

    move-result-object v13

    :goto_9
    if-nez v13, :cond_2b

    :cond_2a
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_2b
    iget-object v0, v12, LX/0HOB;->A0D:LX/0RJJ;

    if-eqz v0, :cond_3e

    iget-object v9, v0, LX/0RJJ;->A00:LX/0FYt;

    :goto_a
    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v12, LX/0HOB;->A05:LX/0XcT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0XcT;->A0O:Ljava/util/List;

    :cond_2c
    if-nez v8, :cond_2e

    :cond_2d
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    iget-object v0, v12, LX/0HOB;->A0Q:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/0HOB;->A0A:LX/0FTr;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0FTr;->A05:Ljava/util/List;

    move-object/from16 v19, v0

    :goto_b
    iget-object v0, v12, LX/0HOB;->A06:LX/0GpC;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0HOB;->A07:LX/0GZb;

    move-object/from16 v22, v0

    iget-object v2, v12, LX/0HOB;->A01:Lcom/instagram/api/schemas/ActivityFeedBusinessConversionReminderImpl;

    if-eqz v2, :cond_2f

    const v3, 0x317ba18

    const-string v0, "itas-android"

    invoke-virtual {v2, v3, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0DR3;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2f
    iget-object v0, v12, LX/0HOB;->A0H:LX/0FsG;

    move-object/from16 v18, v0

    iget-object v6, v12, LX/0HOB;->A0P:Ljava/util/List;

    if-nez v6, :cond_30

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    iget-object v5, v12, LX/0HOB;->A0U:Ljava/util/List;

    if-nez v5, :cond_31

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    iget-object v0, v12, LX/0HOB;->A02:LX/0HKF;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0HOB;->A0J:Ljava/lang/String;

    iget-object v3, v12, LX/0HOB;->A03:LX/0GJ1;

    iget-object v2, v12, LX/0HOB;->A04:LX/0GJ1;

    const/4 v0, 0x0

    new-instance v4, LX/0FO5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0FO5;->A00:LX/0GJ1;

    iput-object v2, v4, LX/0FO5;->A01:LX/0GJ1;

    iput-boolean v0, v4, LX/0FO5;->A02:Z

    iput-boolean v1, v4, LX/0FO5;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v12, LX/0HOB;->A0C:LX/0FwE;

    iget-object v0, v12, LX/0HOB;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v30

    :goto_c
    iget-object v0, v12, LX/0HOB;->A0D:LX/0RJJ;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0RJJ;->A01:Ljava/lang/String;

    if-nez v0, :cond_32

    const-string v0, "newsfeed_you"

    invoke-static {v0}, LX/0PSD;->A00(Ljava/lang/String;)V

    :cond_32
    iget-object v0, v12, LX/0HOB;->A0D:LX/0RJJ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RJJ;->A01:Ljava/lang/String;

    :goto_d
    iget-object v2, v12, LX/0HOB;->A0G:LX/0G3L;

    iget-object v1, v12, LX/0HOB;->A0F:LX/0G3L;

    iget-object v0, v12, LX/0HOB;->A09:LX/0GFq;

    if-nez v0, :cond_33

    iget-object v0, v12, LX/0HOB;->A08:LX/0GFq;

    :cond_33
    iget-boolean v12, v12, LX/0HOB;->A0W:Z

    new-instance v16, LX/0GMI;

    move-object/from16 v28, v1

    move-object/from16 v29, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v13

    move-object/from16 v35, v8

    move-object/from16 v36, v21

    move-object/from16 v37, v19

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move/from16 v40, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v14

    move-object/from16 v27, v2

    invoke-direct/range {v16 .. v40}, LX/0GMI;-><init>(LX/0HKF;LX/0FO5;LX/0DR3;LX/0GpC;LX/0FYt;LX/0GZb;LX/0GFq;LX/0FXj;LX/0FwE;LX/0Pi5;LX/0G3L;LX/0G3L;LX/0FsG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16

    :cond_34
    const/4 v3, 0x0

    goto :goto_d

    :cond_35
    const/16 v30, 0x0

    goto :goto_c

    :cond_36
    move-object/from16 v19, v7

    goto/16 :goto_b

    :cond_37
    iget-object v3, v12, LX/0HOB;->A0D:LX/0RJJ;

    if-eqz v3, :cond_2d

    iget-object v2, v3, LX/0RJJ;->A03:Ljava/util/List;

    if-eqz v2, :cond_39

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aOQ;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0kYl;

    invoke-direct {v0, v2}, LX/0kYl;-><init>(LX/0aOQ;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_f

    :cond_39
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_f
    iget-object v0, v3, LX/0RJJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v2, v3, LX/0RJJ;->A02:Ljava/util/List;

    if-eqz v2, :cond_3a

    sget-object v0, LX/0oEl;->A00:LX/0oEl;

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3a
    iget-object v0, v3, LX/0RJJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0070;

    iget v3, v4, LX/0070;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v3, v0, :cond_3c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_3c
    iget-object v2, v4, LX/0070;->A01:Ljava/lang/String;

    const-string/jumbo v0, "sync_your_contacts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v2, LX/0kYl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    invoke-static {v0, v4}, LX/01zI;->A00(LX/0YUA;LX/0070;)Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    iput-object v0, v2, LX/0kYl;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    :goto_11
    invoke-virtual {v2}, LX/0kYl;->A01()V

    invoke-virtual {v8, v3, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_3d
    const-string v0, "discover_people"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v2, LX/0kYl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YUA;->A09:LX/0YUA;

    invoke-static {v0, v4}, LX/01zI;->A00(LX/0YUA;LX/0070;)Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    iput-object v0, v2, LX/0kYl;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    goto :goto_11

    :cond_3e
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_3f
    iget-object v0, v12, LX/0HOB;->A0D:LX/0RJJ;

    if-eqz v0, :cond_2a

    iget-object v13, v0, LX/0RJJ;->A03:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_7
    check-cast v14, LX/06ij;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    iget-object v2, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x30a1b333

    invoke-interface {v2, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    if-eqz v2, :cond_40

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-boolean v0, v0, LX/0pBe;->A02:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_41

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v0, v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v14, LX/0I4y;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0pBe;->A02:Z

    if-eqz v4, :cond_44

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget v2, v1, LX/0R0F;->A00:I

    iget v1, v14, LX/0I4y;->A01:I

    if-ge v2, v1, :cond_44

    iget-object v15, v14, LX/0I4y;->A0A:Ljava/lang/Integer;

    :cond_42
    iget v2, v14, LX/0I4y;->A01:I

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget v1, v1, LX/0R0F;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_12
    iget-object v10, v14, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v10, :cond_43

    iget-object v10, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_43
    const/16 v28, 0xff

    const/4 v9, 0x0

    const v27, -0x8000049

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v9 .. v33}, LX/0I4y;->A01(LX/0GYf;Lcom/instagram/search/common/analytics/SearchContext;LX/0Wer;LX/0I3O;LX/0PPR;LX/0I4y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_44
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v4, :cond_42

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget v1, v1, LX/0R0F;->A00:I

    goto :goto_12

    :pswitch_9
    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4y;

    iget-boolean v12, v0, LX/0pBe;->A02:Z

    iget-object v0, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8111c2000764b5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v5

    iget-object v0, v5, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v6, :cond_45

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kB0;

    instance-of v0, v2, LX/0OK0;

    if-eqz v0, :cond_46

    new-instance v6, LX/0O3J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v6, LX/0O3J;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0OK0;->A00:LX/0O3J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-static {v5, v4}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_46
    instance-of v0, v2, LX/0OK1;

    if-eqz v0, :cond_47

    check-cast v2, LX/0OK1;

    iget-object v0, v2, LX/0OK1;->A00:LX/0O3L;

    iget-object v6, v0, LX/0O3L;->A00:LX/0P9c;

    iget-object v9, v0, LX/0O3L;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v8, v0, LX/0O3L;->A02:LX/0G0R;

    iget-boolean v10, v0, LX/0O3L;->A05:Z

    iget-boolean v11, v0, LX/0O3L;->A06:Z

    invoke-static/range {v6 .. v12}, LX/0O3L;->A00(LX/0P9c;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/util/List;ZZZ)LX/0O3L;

    move-result-object v0

    new-instance v2, LX/0OK1;

    invoke-direct {v2, v0}, LX/0OK1;-><init>(LX/0O3L;)V

    goto :goto_14

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_48
    iget-object v0, v1, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v5, :cond_49

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kB0;

    instance-of v0, v2, LX/0OK0;

    if-eqz v0, :cond_4a

    new-instance v5, LX/0O3J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v5, LX/0O3J;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0OK0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0OK0;->A00:LX/0O3J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_4a
    instance-of v0, v2, LX/0OK1;

    if-eqz v0, :cond_4b

    check-cast v2, LX/0OK1;

    iget-object v0, v2, LX/0OK1;->A00:LX/0O3L;

    iget-object v6, v0, LX/0O3L;->A00:LX/0P9c;

    iget-object v9, v0, LX/0O3L;->A03:Ljava/util/List;

    iget-object v7, v0, LX/0O3L;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v8, v0, LX/0O3L;->A02:LX/0G0R;

    iget-boolean v10, v0, LX/0O3L;->A05:Z

    iget-boolean v11, v0, LX/0O3L;->A06:Z

    invoke-static/range {v6 .. v12}, LX/0O3L;->A00(LX/0P9c;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0G0R;Ljava/util/List;ZZZ)LX/0O3L;

    move-result-object v0

    new-instance v2, LX/0OK1;

    invoke-direct {v2, v0}, LX/0OK1;-><init>(LX/0O3L;)V

    goto :goto_16

    :cond_4b
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :pswitch_a
    iget-object v2, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-boolean v3, v0, LX/0pBe;->A02:Z

    iget-object v2, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nRO;

    const/16 v0, 0x18

    new-instance v1, LX/0oqN;

    invoke-direct {v1, v0, v2, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_4c

    invoke-virtual {v1}, LX/0oqN;->invoke()Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_4c
    invoke-virtual {v2, v4, v1}, LX/0nRO;->A1W(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :pswitch_b
    iget-boolean v2, v0, LX/0pBe;->A02:Z

    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4f

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_4d

    const/4 v3, 0x1

    :cond_4d
    :goto_17
    iget-object v2, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_50

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, LX/0nRO;->A11()V

    :cond_4e
    invoke-virtual {v2}, LX/0nRO;->A10()V

    goto/16 :goto_1d

    :cond_4f
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17

    :cond_50
    const/16 v1, 0x19

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, v2, v3}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v4, v0}, LX/0nRO;->A1W(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1d

    :pswitch_c
    check-cast v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v8, LX/06bz;

    iget-object v2, v0, LX/0pBe;->A00:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0pBe;->A02:Z

    iget-object v1, v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;->A01:Ljava/lang/String;

    if-nez v0, :cond_51

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0Agf;

    invoke-direct {v0, v1, v2}, LX/0Agf;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_51
    new-instance v7, LX/0ZhS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0ZhS;->A01:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointDestination;

    iput-object v8, v7, LX/0ZhS;->A00:LX/06bz;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0ZhS;->A02:Ljava/lang/ref/WeakReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v14, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;->A03:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Bsv;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;)LX/01mz;

    move-result-object v0

    iget-object v4, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G7H;

    iget-object v3, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Yb;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y2J;

    iget-object v0, v2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceLogging;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cfD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cfD;->A00:LX/0G7H;

    iput-object v3, v2, LX/0cfD;->A01:LX/03Yb;

    iput-object v1, v2, LX/0cfD;->A02:LX/0Y2J;

    iput-object v0, v2, LX/0cfD;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0cfD;->A03:LX/06bz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0aPR;->A02:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    iput-object v2, v1, LX/0aPR;->A00:LX/0cfD;

    iput-object v7, v1, LX/0aPR;->A01:LX/0ZhS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0aPR;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0aPR;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0aPR;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_52

    invoke-virtual {v1}, LX/0aPR;->A03()V

    :cond_52
    return-object v1

    :pswitch_d
    iget-boolean v2, v0, LX/0pBe;->A02:Z

    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbU;

    if-eqz v2, :cond_53

    iget-object v0, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0TbU;->GaM(Ljava/util/Set;)V

    :goto_18
    const/16 v1, 0x43

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :cond_53
    invoke-interface {v1}, LX/0TbU;->EBQ()V

    goto :goto_18

    :pswitch_e
    check-cast v14, LX/0MH8;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-eqz v1, :cond_54

    sget-object v1, LX/0MH8;->A09:LX/0MH8;

    if-ne v14, v1, :cond_54

    iget-object v0, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm2;

    iget-object v0, v0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->F3C()LX/0YFw;

    const v0, 0x4c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_54
    iget-object v0, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm2;

    iget-object v0, v0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0, v14}, LX/12zF;->F39(LX/0MH8;)V

    goto/16 :goto_1d

    :pswitch_f
    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EB6;

    iget-object v5, v1, LX/0EB6;->A02:LX/08Ma;

    iget-boolean v4, v0, LX/0pBe;->A02:Z

    iget-object v0, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DDj;

    iget-wide v1, v0, LX/0DDj;->A00:J

    iget-object v3, v5, LX/08Ma;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5d

    iget-object v0, v5, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/06fz;

    invoke-direct {v3, v0}, LX/06fz;-><init>(LX/08fd;)V

    const-string/jumbo v0, "quick_promotion"

    iput-object v0, v3, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/06fz;->A00()LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1C(LX/01A6;)LX/00FJ;

    move-result-object v5

    iget-object v0, v5, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "promotion_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_55

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_19
    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1a
    invoke-virtual {v5}, LX/00FJ;->A1O()V

    goto/16 :goto_1d

    :cond_55
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto :goto_19

    :pswitch_10
    iget-object v2, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W5A;

    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-eqz v1, :cond_56

    const/4 v0, 0x0

    :goto_1b
    iput-object v0, v2, LX/0W5A;->A04:Ljava/util/Date;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0W5A;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0W5A;->A05:Z

    invoke-static {v2}, LX/0W5A;->A00(LX/0W5A;)V

    const/16 v1, 0xd

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :cond_56
    iget-object v0, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Date;

    goto :goto_1b

    :pswitch_11
    check-cast v14, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GdQ;

    iget-object v1, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, LX/0GdQ;->A0B(LX/0GdQ;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_57

    iget-boolean v0, v0, LX/0pBe;->A02:Z

    invoke-static {v2, v14, v0}, LX/0GdQ;->A08(LX/0GdQ;Ljava/util/List;Z)V

    goto/16 :goto_1d

    :cond_57
    iget-object v12, v2, LX/0GdQ;->A0Q:LX/02LV;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/0pBe;->A02:Z

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    goto/16 :goto_1d

    :pswitch_12
    iget-object v7, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0a5x;

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DMR;

    iget-boolean v6, v0, LX/0pBe;->A02:Z

    const/4 v8, 0x0

    iget-boolean v0, v7, LX/0a5x;->A07:Z

    if-nez v0, :cond_5b

    iget-object v0, v1, LX/0DMR;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, v7, LX/0a5x;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12zR;

    iget-object v0, v7, LX/0a5x;->A00:LX/0ymk;

    if-eqz v0, :cond_58

    invoke-interface {v3, v0}, LX/12zR;->FtD(LX/0ymk;)V

    :cond_58
    iget-object v1, v7, LX/0a5x;->A03:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0a5x;->A04:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0nyv;

    invoke-direct {v0, v1, v4, v7}, LX/0nyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0a5x;->A00:LX/0ymk;

    invoke-interface {v3, v0}, LX/12zR;->AN6(LX/0ymk;)V

    invoke-static {v4}, LX/0mqs;->A00(Landroid/net/Uri;)LX/0mqs;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/12zR;->GGG(Ljava/util/List;)V

    iget-boolean v0, v7, LX/0a5x;->A08:Z

    if-nez v0, :cond_59

    if-eqz v6, :cond_5a

    :cond_59
    const/4 v2, 0x1

    :cond_5a
    invoke-interface {v3, v2}, LX/12zR;->GK5(Z)V

    const/4 v0, 0x2

    invoke-interface {v3, v0}, LX/12zR;->GMj(I)V

    invoke-interface {v3}, LX/12zR;->FkW()V

    :cond_5b
    const/16 v1, 0x17

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_13
    check-cast v14, LX/0pnM;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NG;

    iget-object v9, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-boolean v13, v0, LX/0pBe;->A02:Z

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04HB;

    iget-object v12, v1, LX/06NG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06NG;->A02:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    iget-object v10, v1, LX/06NG;->A0I:Ljava/lang/String;

    const-string v8, "feed"

    const-string v7, "feed_composer"

    const/16 v0, 0xf8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x850

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0cNJ;

    invoke-direct {v2, v11, v12}, LX/0cNJ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0cNK;

    invoke-direct {v1, v11, v12}, LX/0cNK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/07Vf;->A04:LX/07Vf;

    invoke-static {v11, v12, v0, v10}, LX/08qB;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07Vf;Ljava/lang/String;)LX/09sD;

    move-result-object v0

    new-instance v5, LX/0dC9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0dC9;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0dC9;->A00:LX/06ey;

    iput-object v10, v5, LX/0dC9;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/0dC9;->A08:Ljava/lang/String;

    iput-object v10, v5, LX/0dC9;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/0dC9;->A06:Ljava/lang/String;

    iput-object v4, v5, LX/0dC9;->A09:Ljava/lang/String;

    iput-boolean v13, v5, LX/0dC9;->A0B:Z

    iput-object v3, v5, LX/0dC9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0dC9;->A03:LX/0cNJ;

    iput-object v1, v5, LX/0dC9;->A04:LX/0cNK;

    iput-object v0, v5, LX/0dC9;->A02:LX/09sD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HB;

    iget-object v2, v0, LX/04HB;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v0, v0, LX/04HB;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Ft;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04Ft;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v0, v1, LX/04Ft;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5c
    iget-object v0, v6, LX/04HB;->A03:Ljava/lang/String;

    invoke-virtual {v5, v14, v0, v4}, LX/0dC9;->A01(LX/0pnM;Ljava/lang/String;Ljava/util/List;)V

    :cond_5d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-boolean v1, v0, LX/0pBe;->A02:Z

    if-eqz v1, :cond_5f

    iget-object v2, v0, LX/0pBe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0pBe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz v2, :cond_5e

    invoke-static {v1, v2}, LX/0Tp1;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v0, 0x1

    :cond_5e
    invoke-static {v1, v0}, LX/0Tp1;->A03(Landroidx/fragment/app/Fragment;Z)V

    :cond_5f
    const/16 v1, 0x25

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

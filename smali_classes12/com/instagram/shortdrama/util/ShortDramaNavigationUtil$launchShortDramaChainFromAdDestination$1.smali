.class public final Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.util.ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1"
    f = "ShortDramaNavigationUtil.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0Gha;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p9, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0Gha;

    iput-boolean p12, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iput-object p4, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iput-object p6, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 13

    iget-object v3, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0Gha;

    iget-boolean v12, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iget-object v4, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v6, p0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-boolean v2, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A01:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0280;->A0d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CNE;

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f060922

    invoke-static {v1, v0}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/02Mp;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v3, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v7, v2}, LX/0PNo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-boolean v2, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A01:Z

    iput v7, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A00:I

    invoke-static {v0, v1, v8}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v4, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v9, -0x1

    :cond_5
    invoke-static {v10, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {v11}, LX/02Mp;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d30008d4b43L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v12, LX/01Kc;

    const/4 v0, 0x4

    new-instance v1, LX/0ovZ;

    invoke-direct {v1, v15, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "media"

    invoke-static {v14, v12, v0, v1}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, LX/0gcP;->A00:LX/0gcP;

    const-class v0, LX/0RIE;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RIE;

    iget-object v14, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    new-instance v12, LX/0OCW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0OCW;->A00:LX/0CNE;

    iput-object v4, v12, LX/0OCW;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v13, LX/0RIE;->A01:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v13, LX/0RIE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0OQB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0OQB;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0OQB;->A03:Ljava/lang/String;

    iput-boolean v2, v3, LX/0OQB;->A04:Z

    iput-object v12, v3, LX/0OQB;->A01:LX/0OCW;

    iput-wide v0, v3, LX/0OQB;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v13, LX/0RIE;->A00:LX/0OQB;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_3
    monitor-exit v11

    :cond_7
    iget-object v4, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0A:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    iget-object v0, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v13, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A03:LX/0Gha;

    iget-boolean v12, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0C:Z

    iget-object v11, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A05:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-object v10, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A07:Ljava/lang/Integer;

    invoke-static {v6, v7, v4, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810d30007d4b38L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_4
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0v:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v30, 0x0

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    if-eqz v34, :cond_8

    move/from16 v30, v1

    :cond_8
    const/16 v20, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v24

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v12

    move/from16 v35, v6

    move-object v12, v13

    move-object v13, v3

    move-object v14, v11

    move-object v10, v4

    move-object v11, v0

    invoke-static/range {v10 .. v35}, LX/0UJk;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Gha;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZ)V

    iget-object v1, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0u:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v8, Lcom/instagram/shortdrama/util/ShortDramaNavigationUtil$launchShortDramaChainFromAdDestination$1;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

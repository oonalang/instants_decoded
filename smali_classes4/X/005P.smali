.class public final LX/005P;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/005P;->$t:I

    iput-object p2, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/005P;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void

    .line 536870925
    :cond_0
    iput-object p2, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p1, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/005P;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p4, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    :pswitch_0
    iput-object p2, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    :goto_0
    const/4 v0, 0x2

    .line 1073741834
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void

    .line 1073741838
    :pswitch_1
    iput-object p1, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 1073741839
    .line 1073741840
    iput-object p2, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0

    .line 1073741843
    nop

    .line 1073741844
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/005P;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x25

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1342177280
    iput p3, p0, LX/005P;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/005P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/005P;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/005P;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-static {p2, p1}, LX/005P;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p2, p1}, LX/005P;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p2, p1}, LX/005P;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p2, p1}, LX/005P;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p2, p1}, LX/005P;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p2, p1}, LX/005P;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p2, p1}, LX/005P;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p2, p1}, LX/005P;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p2, p1}, LX/005P;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p2, p1}, LX/005P;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p2, p1}, LX/005P;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p2, p1}, LX/005P;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p2, p1}, LX/005P;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p2, p1}, LX/005P;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p2, p1}, LX/005P;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p2, p1}, LX/005P;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p2, p1}, LX/005P;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p2, p1}, LX/005P;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p2, p1}, LX/005P;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p2, p1}, LX/005P;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p2, p1}, LX/005P;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p2, p1}, LX/005P;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p2, p1}, LX/005P;->A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p2, p1}, LX/005P;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p2, p1}, LX/005P;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {p2, p1}, LX/005P;->A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p2, p1}, LX/005P;->A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p2, p1}, LX/005P;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p2, p1}, LX/005P;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p2, p1}, LX/005P;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1f
    invoke-static {p2, p1}, LX/005P;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p2, p1}, LX/005P;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_1f
        :pswitch_c
        :pswitch_20
        :pswitch_1b
        :pswitch_d
        :pswitch_1a
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_19
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_15
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K9S;

    iput p3, p1, LX/005P;->A00:I

    invoke-virtual {p0}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0, p1}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_5

    check-cast p0, LX/06ld;

    iget-object v1, p0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-lez v2, :cond_2

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_2

    :goto_0
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v4, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/03g4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03g4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    return-object v5

    :cond_1
    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v3, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput v4, p1, LX/005P;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v6}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "story_ids"

    invoke-virtual {v2, v0, v6}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object p0, LX/07ad;->A00:LX/07ad;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    const-string v8, "IGStoriesArchiveBulkDeleteMutation"

    const-string v9, "xdt_ig_bulk_delete_archived_stories"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v6}, LX/0064;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/0064;

    invoke-direct {v2, v0, v6}, LX/0064;-><init>(ILX/07nn;)V

    const/4 v1, 0x6

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v3, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_4
    const-string v0, "Failed to delete stories or schedule story deletion"

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    return-object v5

    :cond_5
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_6

    return-object p0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/005P;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    instance-of v0, p0, LX/06ld;

    const-string v2, "AIStudioNuxStateCacheOnlyRepository"

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7aef3e11

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Successfully requested consent state update for AI Home NUX but server rejected the request.  Resetting client value"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    const-string v0, "Update operation failed to update consent state for AI Home NUX"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/00CK;

    if-eqz v0, :cond_5

    check-cast p0, LX/00CK;

    iget-object v0, p0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Request failed to update consent state for AI Home NUX"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object p0

    iget-object v8, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v8, LX/03Sd;

    iget-object v1, v8, LX/03Sd;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v4, LX/02zE;

    iget-object v3, v4, LX/02zE;->A01:LX/0oaa;

    iget-object v1, v8, LX/03Sd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0ouC;

    invoke-virtual {v1, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0, v5}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "is_consented"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    iput v7, p1, LX/005P;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v7

    invoke-static {p0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    sget-object p0, LX/07cv;->A00:LX/07cv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "UpdateAIStudioHomeNUXConsentState"

    const-string v5, "xfb_ai_studio_nux_update_consent"

    invoke-static/range {v3 .. v9}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/005P;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IhY;

    iget-object v0, v0, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p1, LX/005P;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p1}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IhY;

    iget-object v0, v0, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-eq v1, v0, :cond_1

    throw v2

    :cond_1
    :goto_0
    invoke-static {p1}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IhY;

    iget-object v0, v0, LX/0IhY;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    iget-object v0, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    sget-object v0, LX/03Vj;->A03:LX/03Vj;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput v2, p1, LX/005P;->A00:I

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04JI;->A00:LX/04JI;

    const v0, 0x5c0aac4d

    invoke-virtual {v2, v1, v4, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/set_ig_user_is_preregistered/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "preregistered_for_text_post_app"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1, p1}, LX/06mb;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QO7;

    invoke-virtual {v0}, LX/0QO7;->A00()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v1, 0x76

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v3}, LX/0064;-><init>(ILX/07nn;)V

    iput v4, p1, LX/005P;->A00:I

    invoke-static {p1, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    iput v1, p1, LX/005P;->A00:I

    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0X2L;->A00:LX/0X2L;

    const/16 v1, 0x5d

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v4, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0gyo;->A03(LX/0gad;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    iput v1, p1, LX/005P;->A00:I

    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v2, LX/0X2L;->A00:LX/0X2L;

    const/16 v1, 0x5c

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v4, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0gyo;->A03(LX/0gad;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/16 v1, 0x11

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v2, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, p1, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, p1, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v2, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    new-instance v0, LX/06yr;

    invoke-direct {v0, v1, v3, v4}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p1, LX/005P;->A00:I

    invoke-static {p1, v0, v2}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/005P;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0ojQ;

    invoke-direct {v0, v2, v1}, LX/0ojQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p1, LX/005P;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/005P;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, v2, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p1, LX/005P;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/005P;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v3, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_6

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v4, p1, LX/005P;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A04:LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v5}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput v6, p1, LX/005P;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A04:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0, v3}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p1, LX/005P;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Spz;

    invoke-direct {v0, v1, v3}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p1, LX/005P;->A00:I

    invoke-virtual {v2, v0, p1}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/005P;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    sget-object v4, LX/00mA;->A06:LX/00mA;

    iget-object v3, p1, LX/005P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0063;

    invoke-direct {v0, v3, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p1, LX/005P;->A00:I

    invoke-static {v4, v5, p1, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, p1, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A00:LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A01:LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q77;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    new-instance v0, LX/0Q44;

    invoke-direct {v0, v2}, LX/0Q44;-><init>(LX/0Q77;)V

    iput v3, p1, LX/005P;->A00:I

    invoke-interface {v1, v0, p1}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/06le;

    invoke-static {p0}, LX/04tq;->A04(LX/06le;)LX/07jq;

    move-result-object v1

    new-instance v0, LX/0otF;

    invoke-direct {v0, v2}, LX/0otF;-><init>(I)V

    invoke-static {v1, v0}, LX/04tq;->A03(LX/07jq;Lkotlin/jvm/functions/Function1;)LX/07jq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    iput v2, p1, LX/005P;->A00:I

    invoke-static {v1, v0, p1}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    return-object v3
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/005P;->A01:Ljava/lang/Object;

    iget-object v3, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iput v0, p1, LX/005P;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/06zw;

    invoke-direct {v0, v4, v2, v1}, LX/06zw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, p1, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v4, p1, LX/005P;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A01:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput v5, p1, LX/005P;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A01:LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p1, v0, v3}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, p1, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, p1, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/005P;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p1, LX/005P;->A00:I

    invoke-virtual {v0, p1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v2, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MEF;->A00:J

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v2, 0x3f333333    # 0.7f

    const/high16 v1, 0x43480000    # 200.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    :goto_0
    iput v7, p1, LX/005P;->A00:I

    invoke-static {v5, v0, v4, p1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    const/16 v0, 0x190

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v1, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    iput v2, p1, LX/005P;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "archive/reel/%s/dismiss_memory/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, p1}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/005P;

    iget-object v7, p1, LX/005P;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/048N;

    iget-object v1, v0, LX/048N;->A00:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v7, p1, LX/005P;->A01:Ljava/lang/Object;

    iput v2, p1, LX/005P;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v3, LX/048N;

    iget-object v0, v3, LX/048N;->A02:LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0077;

    invoke-direct {v1, v0, v7, v4, v3}, LX/0077;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    iput v6, p1, LX/005P;->A00:I

    invoke-interface {v2, v1, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QO7;

    invoke-virtual {v0}, LX/0QO7;->A00()V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/005P;->A02:Ljava/lang/Object;

    const/16 v1, 0x63

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v3, p1, LX/005P;->A00:I

    invoke-static {p1, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput v4, p1, LX/005P;->A00:I

    const-wide/16 v0, 0x20

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/005P;

    iget-object v7, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/005P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    sget v0, LX/0Wde;->A03:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    float-to-int v1, v0

    sget-object v0, LX/0M74;->A02:LX/0425;

    invoke-static {v0, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput-object v7, p1, LX/005P;->A02:Ljava/lang/Object;

    iput v5, p1, LX/005P;->A00:I

    invoke-static {v3, v0, v2, p1}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    iput v4, p1, LX/005P;->A00:I

    invoke-interface {v7, v1, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0X(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/005P;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A04:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v0

    iput v2, p1, LX/005P;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p1, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/04g6;

    iget-object v1, v0, LX/04g6;->A04:LX/0J5G;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v3}, LX/005P;->A01(LX/0J5G;LX/005P;FI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v7, p0, LX/005P;->A00:I

    const-wide/16 v1, 0x1f4

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_0

    if-eq v7, v8, :cond_3

    if-eq v7, v4, :cond_7

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_2

    iput v3, p0, LX/005P;->A00:I

    invoke-static {p0, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    iget-object v7, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v7, LX/0iH1;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v7, LX/0iH1;->A00:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    iget-boolean v0, v7, LX/0iH1;->A02:Z

    if-nez v0, :cond_6

    iput v8, p0, LX/005P;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iH1;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0iH1;->A00:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    :cond_6
    iput v4, p0, LX/005P;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iH1;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0iH1;->A00:LX/0oac;

    invoke-interface {v0, v3}, LX/0oac;->GAZ(F)V

    iput v5, p0, LX/005P;->A00:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_3

    :goto_2
    return-object v6

    :goto_3
    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iH1;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0iH1;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    throw v2
.end method

.method public static A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v0}, LX/005P;->A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p0, LX/005P;->A00:I

    invoke-interface {v2, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeO;

    iget-object v3, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v2, v1}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/005P;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/005P;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TeO;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v2, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/005P;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v3, p0, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0052;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/005P;->A00:I

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/005P;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    iput v2, p0, LX/005P;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D(LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/005P;

    iget-object v9, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v6, LX/0219;

    iget-object v0, v6, LX/0219;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06zp;

    invoke-direct {v0, v6, v3, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v9}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    iput v7, p0, LX/005P;->A00:I

    invoke-static {v5, p0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Irl;

    invoke-interface {v0}, LX/0Irl;->GZM()LX/07qg;

    move-result-object v4

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/07kz;

    const/4 v1, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/06zw;

    invoke-direct {v0, v1, v2, v3}, LX/06zw;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v2

    new-instance v1, LX/0066;

    invoke-direct {v1, v3}, LX/0066;-><init>(I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v5, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/005P;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lu;

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v1, 0xf

    new-instance v0, LX/0059;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/005P;->A00:I

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lu;

    invoke-interface {v0, v5}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mk9;

    iget-object v4, v0, LX/0Mk9;->A0H:LX/07qg;

    iget-object v3, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06yr;

    invoke-direct {v0, v3, v2, v1}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/005P;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v3, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v4, v3}, LX/0076;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p0, LX/005P;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/005P;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v0

    iput v3, p0, LX/005P;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/005P;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v4, v1}, LX/0076;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v5, p0, LX/005P;->A00:I

    invoke-interface {v3, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/005P;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/005P;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/18ez;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/06vb;->A00(Ljava/lang/Object;I)LX/06vb;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/005P;->A02:Ljava/lang/Object;

    iput v3, p0, LX/005P;->A00:I

    invoke-interface {v2, v1, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0n(Ljava/lang/Object;LX/005P;LX/07mp;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/06vb;

    invoke-direct {v0, p0, p3}, LX/06vb;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/005P;->A00:I

    invoke-interface {p2, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/005P;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, p2, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q77;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/4 v0, 0x2

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, p2, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/4 v0, 0x3

    goto/16 :goto_7

    :pswitch_26
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_27
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_5

    :pswitch_29
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/16 v0, 0x19

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, p2, v0}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    const/16 v0, 0x1a

    :goto_1
    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, p2, v0}, LX/005P;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;I)V

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_30
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_4

    :pswitch_31
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_5

    :pswitch_32
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_4

    :pswitch_33
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_5

    :pswitch_34
    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x26

    :goto_2
    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, p2, v0}, LX/005P;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_5

    :pswitch_39
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_5

    :pswitch_3b
    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    :goto_3
    new-instance v3, LX/005P;

    invoke-direct {v3, v1, p2, v0}, LX/005P;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/005P;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/16 v0, 0x2e

    goto :goto_7

    :pswitch_3d
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_3e
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_5

    :pswitch_3f
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    :goto_4
    new-instance v3, LX/005P;

    invoke-direct {v3, p2, v1, v0}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/005P;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_42
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_5
    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, p2, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_43
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_6

    :pswitch_44
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_6
    new-instance v3, LX/005P;

    invoke-direct {v3, p2, v1, v0}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/16 v0, 0x45

    :goto_7
    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, p2, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_29
        :pswitch_f
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_10
        :pswitch_30
        :pswitch_11
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_12
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3d
        :pswitch_1a
        :pswitch_3e
        :pswitch_1b
        :pswitch_3f
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_40
        :pswitch_41
        :pswitch_21
        :pswitch_42
        :pswitch_43
        :pswitch_22
        :pswitch_44
        :pswitch_23
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    iget v1, p0, LX/005P;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x41

    if-eq v1, v0, :cond_1

    const/16 v0, 0x43

    check-cast v4, LX/07nn;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2, v4}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/005P;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/005P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    check-cast v4, LX/07nn;

    :cond_2
    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    new-instance v3, LX/005P;

    invoke-direct {v3, v4, v1, v0}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v2, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/00BB;

    goto/16 :goto_4

    :pswitch_2
    check-cast v4, LX/07nn;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v3, LX/005P;

    invoke-direct {v3, v0, v1, v4, v5}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v2, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/00BP;

    goto/16 :goto_4

    :pswitch_3
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q77;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    const/4 v0, 0x2

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    new-instance v1, LX/0Q44;

    invoke-direct {v1, v0}, LX/0Q44;-><init>(LX/0Q77;)V

    iget-object v0, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput v2, v3, LX/005P;->A00:I

    invoke-interface {v0, v1, v3}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rr8;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/005P;

    invoke-direct {v3, v2, v1, v4, v0}, LX/005P;-><init>(LX/0Rr8;LX/0Q77;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v2, v3, LX/005P;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    new-instance v2, LX/0Q4O;

    invoke-direct {v2, v1}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_4

    :pswitch_8
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/005P;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v2, LX/0Q77;

    goto :goto_4

    :pswitch_9
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q77;

    new-instance v2, LX/0Q44;

    invoke-direct {v2, v1}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_4
    iput v5, v3, LX/005P;->A00:I

    invoke-interface {v0, v2, v3}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v5, LX/005P;

    invoke-direct {v5, v2, v1, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/005P;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    if-ne v3, v1, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v5, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v2, v5, LX/005P;->A00:I

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v1, v5, LX/005P;->A00:I

    invoke-interface {v0, v5}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_b
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v6, LX/005P;

    invoke-direct {v6, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v6, LX/005P;->A01:Ljava/lang/Object;

    new-instance v0, LX/042U;

    invoke-direct {v0, v5, v1, v3}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/005P;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v7, LX/005P;

    invoke-direct {v7, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/005P;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, v7, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v5, v1}, LX/0076;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v6, v7, LX/005P;->A00:I

    invoke-interface {v3, v0, v7}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v6, LX/005P;

    invoke-direct {v6, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/005P;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, v6, LX/005P;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0076;

    invoke-direct {v0, v1, v3, v5}, LX/0076;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v5, v6, LX/005P;->A00:I

    invoke-interface {v2, v0, v6}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    iget-object v0, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/005P;->A00:I

    invoke-static {v1, v3, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/005P;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/005P;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    iget-object v0, v3, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RpF;

    iput v2, v3, LX/005P;->A00:I

    invoke-static {v0, v1, v3}, LX/00F1;->A00(LX/0RpF;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_10
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v10, LX/005P;

    invoke-direct {v10, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/005P;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v10, LX/005P;->A02:Ljava/lang/Object;

    check-cast v9, LX/0TeO;

    iget-object v1, v10, LX/005P;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/0E43;

    invoke-direct {v13, v1, v0}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    iput v2, v10, LX/005P;->A00:I

    const/4 v11, 0x0

    sget-object v14, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v12, v11

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v7, LX/005P;

    invoke-direct {v7, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/005P;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v7, LX/005P;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TeO;

    iget-object v1, v7, LX/005P;->A01:Ljava/lang/Object;

    iput v0, v7, LX/005P;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x5

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, v5, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v7}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v7, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_12
    check-cast v4, LX/07nn;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/005P;

    invoke-direct {v3, v4, v1, v0}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/005P;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v4, LX/07nn;

    iget-object v2, p0, LX/005P;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/005P;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/005P;

    invoke-direct {v3, v1, v2, v4, v0}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    iget v0, v14, LX/005P;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v14, v5}, LX/005P;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {v14, v5}, LX/005P;->A0e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {v14, v5}, LX/005P;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {v14, v5}, LX/005P;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {v14, v5}, LX/005P;->A0b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v14, v5}, LX/005P;->A0a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {v14, v5}, LX/005P;->A0Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {v14, v5}, LX/005P;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {v14, v5}, LX/005P;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {v14, v5}, LX/005P;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v14, v5}, LX/005P;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v14, v5}, LX/005P;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {v14, v5}, LX/005P;->A0h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {v14, v5}, LX/005P;->A0g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {v14, v5}, LX/005P;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {v14, v5}, LX/005P;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v3, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v3, LX/00BB;

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v3, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v3, LX/00BP;

    goto :goto_1

    :pswitch_12
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    new-instance v2, LX/0Q44;

    invoke-direct {v2, v0}, LX/0Q44;-><init>(LX/0Q77;)V

    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iput v3, v14, LX/005P;->A00:I

    invoke-interface {v0, v2, v14}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rr8;

    iget-object v3, v14, LX/005P;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q77;

    new-instance v3, LX/0Q4O;

    invoke-direct {v3, v2}, LX/0Q4O;-><init>(LX/0Q77;)V

    goto :goto_1

    :pswitch_15
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_5

    iget-object v3, v14, LX/005P;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v3, LX/0Q77;

    goto :goto_1

    :pswitch_16
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G9G;

    iget-object v0, v0, LX/0G9G;->A02:LX/0Rr8;

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Q77;

    new-instance v3, LX/0Q44;

    invoke-direct {v3, v2}, LX/0Q44;-><init>(LX/0Q77;)V

    :goto_1
    iput v4, v14, LX/005P;->A00:I

    invoke-interface {v0, v3, v14}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_17
    move-object v1, v5

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    new-instance v2, LX/0063;

    invoke-direct {v2, v4}, LX/0063;-><init>(LX/07nn;)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v2, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    :try_start_1
    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lu;

    iput-object v2, v14, LX/005P;->A02:Ljava/lang/Object;

    iput v6, v14, LX/005P;->A00:I

    invoke-interface {v0, v14}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_2
    invoke-interface {v2, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :pswitch_18
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v14, LX/005P;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v2, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v3, v14, LX/005P;->A00:I

    invoke-virtual {v0, v14}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    iput v2, v14, LX/005P;->A00:I

    invoke-interface {v0, v14}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_19
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/005P;->A01:Ljava/lang/Object;

    new-instance v0, LX/042U;

    invoke-direct {v0, v6, v2, v4}, LX/042U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v14, LX/005P;->A00:I

    invoke-interface {v3, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v4

    iget-object v3, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v0, LX/0076;

    invoke-direct {v0, v3, v5, v2}, LX/0076;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v6, v14, LX/005P;->A00:I

    invoke-interface {v4, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v3

    iget-object v2, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0076;

    invoke-direct {v0, v2, v4, v6}, LX/0076;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V

    iput v6, v14, LX/005P;->A00:I

    invoke-interface {v3, v0, v14}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C45;

    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v3, v14, LX/005P;->A00:I

    invoke-static {v2, v14, v0}, LX/0egc;->A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    iget-object v0, v14, LX/005P;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RpF;

    iput v3, v14, LX/005P;->A00:I

    invoke-static {v0, v2, v14}, LX/00F1;->A00(LX/0RpF;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1e
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v13, LX/0TeO;

    iget-object v3, v14, LX/005P;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0E43;

    invoke-direct {v0, v3, v2}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/005P;->A00:I

    const/4 v15, 0x0

    sget-object v18, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/005P;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TeO;

    iget-object v2, v14, LX/005P;->A01:Ljava/lang/Object;

    iput v0, v14, LX/005P;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/0E4T;

    invoke-direct {v4, v2, v5, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v14}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v4, v5, v2}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v14, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v14, LX/005P;->A00:I

    const/4 v13, 0x1

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v14, LX/005P;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TeO;

    iget-object v6, v14, LX/005P;->A01:Ljava/lang/Object;

    iput v13, v14, LX/005P;->A00:I

    const/16 v0, 0x34

    new-instance v5, LX/0D3H;

    invoke-direct {v5, v6, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0E3a;

    invoke-direct {v2, v6, v3}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v6, v13}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0E38;

    invoke-direct {v10, v6, v0}, LX/0E38;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0D39;

    invoke-direct {v11, v5, v3}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/0D3H;

    invoke-direct {v9, v2, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0C8D;

    invoke-direct {v7, v0}, LX/0C8D;-><init>(I)V

    const/4 v6, 0x0

    new-instance v5, LX/0E2h;

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v14}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v2, v5, v6, v3}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v14, v0}, LX/0TeO;->AUV(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_f
        :pswitch_8
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_d
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

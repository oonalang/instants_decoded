.class public final LX/0INv;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0INv;->$t:I

    iput-object p1, p0, LX/0INv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/0INv;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x11e6ea3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v1, v2, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    if-nez v1, :cond_5

    const-string/jumbo v0, "listPaginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x235bba2e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v1, LX/096V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/096V;->A0G:Z

    const v0, 0x52ba1883

    goto :goto_0

    :cond_2
    const v0, 0x19bd0588

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNn;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RNn;->A09:Ljava/lang/String;

    const v0, -0x53d27282

    goto :goto_0

    :cond_3
    const v0, -0x5cdf9f87

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iput-boolean v1, v0, LX/0UCb;->A0K:Z

    const v0, -0x787dabb6

    goto :goto_0

    :cond_4
    const v0, -0x6758cc7d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const v0, 0x2d8bbf4e

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A01:Z

    invoke-static {v2}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, 0x6ee95b84

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v6, p0

    iget v2, v6, LX/0INv;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const v0, -0x121e4026

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0HMc;

    const v0, -0x27251acb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v1, LX/0HMc;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItem;

    sget-object v0, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelResponseItem;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v5, v0, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    new-instance v3, LX/0mnS;

    invoke-direct {v3, v0, v7, v12}, LX/0mnS;-><init>(LX/0pnZ;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/0mnS;->A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;

    iget-object v7, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A01:LX/0IId;

    if-nez v7, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mnS;

    invoke-virtual {v9, v3}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v7, LX/0IId;->A03:LX/0JSs;

    invoke-virtual {v9, v3, v12}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    iget-wide v13, v9, LX/0mnS;->A04:J

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0RMs;

    invoke-direct/range {v8 .. v14}, LX/0RMs;-><init>(LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v0, v8}, LX/0jEL;->A06(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/0I59;->A0B()V

    iget-object v13, v7, LX/0IId;->A03:LX/0JSs;

    invoke-virtual {v13}, LX/0jEL;->A04()V

    iget-object v12, v7, LX/0IId;->A05:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v13, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_6

    iget-object v0, v13, LX/0jEL;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v0, v0, LX/0RMs;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, LX/0I59;->getCount()I

    move-result v15

    invoke-virtual {v13}, LX/0jEL;->A01()I

    move-result v10

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v10, :cond_a

    iget-object v6, v13, LX/0jEL;->A01:Ljava/util/List;

    const/4 v3, 0x3

    mul-int/lit8 v0, v9, 0x3

    new-instance v14, LX/0Jus;

    invoke-direct {v14, v6, v0, v3}, LX/0Jus;-><init>(Ljava/util/List;II)V

    invoke-virtual {v14}, LX/0Jus;->A01()I

    move-result v8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v8, :cond_8

    invoke-virtual {v14, v6}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RMs;

    iget-object v3, v0, LX/0RMs;->A00:Ljava/lang/String;

    if-eqz v3, :cond_7

    add-int v0, v15, v9

    invoke-static {v3, v12, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    new-instance v8, LX/0RHI;

    invoke-direct {v8, v14, v11}, LX/0RHI;-><init>(LX/0Jus;Ljava/util/List;)V

    invoke-static {v14}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0IId;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, LX/0JTb;

    invoke-direct {v3, v7}, LX/0JTb;-><init>(LX/0IId;)V

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v7, LX/0IId;->A00:LX/0IMe;

    invoke-virtual {v7, v0, v8, v3}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    iget-object v6, v7, LX/0IId;->A01:LX/0lkG;

    invoke-interface {v6}, LX/0lkG;->Dkq()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_b

    iget-object v0, v7, LX/0IId;->A02:LX/05QL;

    invoke-virtual {v7, v0, v6}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_b
    invoke-virtual {v7}, LX/0I59;->A0C()V

    iget-object v3, v5, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A00:LX/0KD9;

    if-nez v3, :cond_22

    const-string/jumbo v0, "listPaginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x150d3ad1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x4f945320

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v1, LX/096V;

    iget-object v0, v1, LX/096V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03yG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v1, v1, LX/096V;->A06:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x54ab66cb

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x786f14a0

    goto/16 :goto_f

    :cond_e
    const v0, 0x68078c66

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x74be8322

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1303f7

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x5b11a5cd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x1e83d5c2

    goto/16 :goto_f

    :cond_f
    const v0, -0x71036552

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/03uC;

    const v0, 0x75277570

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RNn;

    iget-boolean v0, v4, LX/0RNn;->A0D:Z

    if-eqz v0, :cond_10

    const v0, -0x49b9c18c

    :goto_6
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x349665cb

    goto/16 :goto_f

    :cond_10
    invoke-interface {v1}, LX/03uC;->DH9()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DXV()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    iput-object v3, v4, LX/0RNn;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    const v0, 0x20919594

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/0RNn;->A00(LX/06cn;LX/0RNn;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0RNn;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0RNn;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    :goto_7
    const v0, 0xa3512c2

    goto :goto_6

    :cond_12
    invoke-interface {v1}, LX/03uC;->BlY()Ljava/lang/String;

    goto :goto_7

    :cond_13
    const v0, -0x41000651    # -0.4999518f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/03uC;

    const v0, 0x28622b83

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/03uC;->DH9()Lcom/instagram/api/schemas/SuggestionCardIntf;

    move-result-object v3

    iget-object v4, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UCb;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0UCb;->A0K:Z

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/SuggestionCardIntf;->DXV()Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    iput-object v3, v4, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    iget-object v0, v4, LX/0UCb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RjG;

    iput-object v0, v4, LX/0UCb;->A09:LX/0RjG;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UCb;->A0Q:Z

    invoke-static {v4}, LX/0UCb;->A00(LX/0UCb;)V

    const v0, 0x7f30755

    :goto_8
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x51885fed

    goto/16 :goto_f

    :cond_14
    invoke-interface {v1}, LX/03uC;->BlY()Ljava/lang/String;

    const v0, -0x3e4b7f59

    goto :goto_8

    :cond_15
    const v0, -0x57f88334

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v1, LX/0mzh;

    const v0, -0x18001df4

    invoke-static {v1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v6, v1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0INv;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v6, 0x81105200015cd8L

    invoke-static {v0, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UJm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v7, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0C:LX/0TQM;

    invoke-interface {v1}, LX/0mzh;->DdO()LX/0Xv3;

    move-result-object v8

    iget-boolean v0, v7, LX/0TQM;->A02:Z

    if-eqz v0, :cond_16

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v7, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-static {v0, v3}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v3

    const-string v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    if-eqz v6, :cond_1c

    invoke-interface {v3, v0, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v3}, LX/06do;->apply()V

    :cond_16
    iget-object v0, v7, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v8}, Lcom/instagram/user/model/User;->A8h(LX/0Xv3;)V

    invoke-interface {v1}, LX/0mzh;->Du0()Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, v7, LX/0TQM;->A02:Z

    if-eqz v0, :cond_17

    sget-object v3, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v7, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v6

    const-string v3, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v6, v3, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :goto_b
    invoke-interface {v6}, LX/06do;->apply()V

    :cond_17
    iget-object v0, v7, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v8}, Lcom/instagram/user/model/User;->AAY(Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/0mzh;->BYU()Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v0, v7, LX/0TQM;->A02:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, v7, LX/0TQM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0UFA;->A01(Lcom/instagram/common/session/UserSession;LX/0UFA;)LX/06do;

    move-result-object v3

    const-string v1, "SETTINGS_DAILY_TIME_LIMIT"

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    :goto_c
    invoke-interface {v3}, LX/06do;->apply()V

    :cond_18
    iget-object v0, v7, LX/0TQM;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/User;->AE0(Ljava/lang/Integer;)V

    sget-object v6, LX/0UIk;->A00:LX/0UIk;

    iget-object v3, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v3, v1, v0}, LX/0UIk;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB5;

    new-instance v0, LX/0cbQ;

    invoke-direct {v0, v5}, LX/0cbQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v3, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_19
    :goto_d
    const v0, -0x40ee190e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x2fe32369

    goto/16 :goto_f

    :cond_1a
    invoke-interface {v3, v1}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-interface {v6, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_b

    :cond_1c
    invoke-interface {v3, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-object v8, v5, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1J()LX/02da;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/02da;->Af3()LX/0Rg6;

    move-result-object v3

    invoke-interface {v1}, LX/0mzh;->BxO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Rg6;->A0H:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0mzh;->BYV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Rg6;->A0G:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0mzh;->CDj()LX/00CU;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Rg6;->A01(LX/00CU;)V

    invoke-interface {v1}, LX/0mzh;->CoQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Rg6;->A0M:Ljava/util/List;

    invoke-interface {v1}, LX/0mzh;->Du1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v0, v3, LX/0Rg6;->A04:Ljava/lang/Boolean;

    :cond_1f
    invoke-virtual {v3}, LX/0Rg6;->A00()LX/02dA;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/user/model/User;->A9O(LX/02da;)V

    invoke-virtual {v6, v8}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RB5;

    new-instance v0, LX/0cbP;

    invoke-direct {v0, v5}, LX/0cbP;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v3, v8, v0}, LX/0RB5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    sget-object v6, LX/0UIk;->A00:LX/0UIk;

    invoke-interface {v1}, LX/0mzh;->CDj()LX/00CU;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/00CU;->DDL()LX/0MX9;

    move-result-object v7

    :goto_e
    invoke-interface {v1}, LX/0mzh;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/00CU;->getId()Ljava/lang/String;

    move-result-object v9

    :cond_20
    invoke-virtual {v5}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->D3I()J

    move-result-wide v10

    invoke-virtual/range {v6 .. v11}, LX/0UIk;->A04(LX/0MX9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_d

    :cond_21
    move-object v7, v9

    goto :goto_e

    :cond_22
    iget-object v0, v1, LX/0HMc;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0KD9;->A00:Ljava/lang/String;

    invoke-static {v5}, Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;->A04(Linstagram/features/stories/fragment/viewerlists/ReelResharesViewerFragment;)V

    const v0, -0x47d8f5c1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0xd2db5bf

    :goto_f
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

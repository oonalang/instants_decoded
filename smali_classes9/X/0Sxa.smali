.class public final LX/0Sxa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxa;->$t:I

    iput-object p2, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Sxa;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p1, LX/055z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v0, LX/04d4;

    iget-object v0, v0, LX/04d4;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WH;

    iget-object v4, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/03WH;->A00:LX/05h0;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "CREATE_AND_SHARE"

    goto/16 :goto_2

    :cond_1
    const-string v3, "CONNECT_WITH_FRIENDS"

    goto/16 :goto_2

    :cond_2
    check-cast p1, LX/0Ihf;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eob;

    iget-object v2, v5, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v2, :cond_8

    iget-object v7, p1, LX/0Ihf;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihf;

    iget-object v1, v0, LX/0Ihf;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :cond_4
    const/16 v0, 0xb

    new-instance v8, LX/0le4;

    invoke-direct {v8, v4, v0, p1, v5}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Lc1;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qzd;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Lc1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0Lk3;->A03:LX/0Lm9;

    invoke-virtual {v0, v7, v6}, LX/0Lm9;->A01(Ljava/lang/String;Z)V

    :goto_1
    iget-object v2, v5, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gpw;->A0A:LX/0Gpw;

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    iget-object v0, v2, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/0Lk3;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-lez v3, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v3, v2, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v1, v3, LX/0Lm9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0Lm9;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v7}, LX/0Lm9;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v2, LX/0Lk3;->A01:LX/0Hld;

    const/16 v0, 0xc

    new-instance v3, LX/0pDd;

    invoke-direct {v3, v8, v2, v7, v0}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "hide_token"

    invoke-static {v2, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0kQm;->A00:LX/0kQm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MiruCardUndoHideMutation"

    const-string v9, "xig_hatch_card_undo_hide"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v0, v6, LX/0Hld;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v2, LX/0YlX;

    invoke-direct {v2, v3, v0}, LX/0YlX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, v3, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Hld;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v7, v1, v2, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    const-string v3, "SOMETHING_ELSE"

    :goto_2
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "intent"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v1, "data"

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0kZm;->A00:LX/0kZm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SetSecondaryAccountIntentMutation"

    const-string v8, "xig_set_secondary_account_intent"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v5

    iget-object v3, v2, LX/05h0;->A00:LX/06gu;

    sget-object v2, LX/0OA0;->A00:LX/0OA0;

    const/16 v0, 0x10

    new-instance v1, LX/04yR;

    invoke-direct {v1, v4, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    check-cast p1, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Qd;

    iget-object v4, v0, LX/09Qd;->A07:LX/0Dyw;

    iget-object v0, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    check-cast v0, LX/04OO;

    iget-object v0, v0, LX/04OO;->A1f:Ljava/util/List;

    sget-object v2, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v2, v0}, LX/0Dyw;->A02(LX/0Dyw;LX/00EE;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(LX/0Bc6;LX/00EE;Ljava/util/List;)LX/0Bc6;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v4, LX/0Bc6;->A00:LX/0G2Z;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_4
    invoke-static {v2, v0}, LX/0G2Z;->A06(LX/0G2Z;F)LX/0G2Z;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    if-nez v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    check-cast p1, LX/06nA;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dyw;

    iget-object v2, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0K(LX/06na;I)V

    :goto_5
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    return-object v4

    :cond_f
    iget-object v0, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    new-instance v0, LX/0Sxa;

    invoke-direct {v0, v3, v2, p1}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_10
    check-cast p1, LX/0Bc6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p1, LX/0Bc6;->A00:LX/0G2Z;

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0G2Z;->A0B(LX/0G2Z;Ljava/util/List;)LX/0G2Z;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v4

    return-object v4

    :cond_11
    check-cast p1, LX/06kp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Sxa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, p0, LX/0Sxa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06na;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0D(LX/06kp;LX/06na;)LX/06kp;

    move-result-object v4

    return-object v4
.end method

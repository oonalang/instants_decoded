.class public final LX/0BXf;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0BXf;->$t:I

    iput-object p2, p0, LX/0BXf;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0BXf;->$t:I

    move-object/from16 v5, p1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9x;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2d

    sget-object v0, LX/0Yid;->A00:LX/0TzK;

    iget-object v0, v3, LX/0K9x;->A1d:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "SingleSearchTypeaheadTabFragment.uiHandler"

    invoke-static {v0, v1}, LX/0Yid;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v3, LX/0K9x;->A0P:LX/0cCK;

    const-string v0, "searchResultsProvider"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/0K9x;->A0S(LX/0K9x;Ljava/lang/String;)V

    invoke-static {v3}, LX/0K9x;->A0M(LX/0K9x;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2d

    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    invoke-static {v0, v3}, LX/0K9x;->A0E(LX/0ITJ;LX/0K9x;)V

    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v4, v0, LX/0ZQO;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v0, v2}, LX/0K9x;->A0V(LX/0K9x;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v5, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v2, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Juz;

    iget-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.direct.realtime.shared.RealtimeSyncMessage>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0Juz;->A03(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v2, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cJi;

    iget-object v0, v2, LX/0cJi;->A0G:LX/0bCn;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0bCn;->A08:Z

    iget-object v0, v2, LX/0cJi;->A0H:LX/0bCm;

    iput-boolean v1, v0, LX/0bCm;->A03:Z

    return-void

    :cond_4
    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/os/Message;->what:I

    if-nez v0, :cond_2d

    iget-object v5, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0af9;

    iget-object v1, v5, LX/0af9;->A06:LX/0Y7M;

    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0af9;->A06:LX/0Y7M;

    invoke-virtual {v0}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v5, LX/0af9;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v3

    iget-object v0, v5, LX/0af9;->A04:LX/0XmE;

    invoke-virtual {v0, v3}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v2, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TE6;

    if-eqz v4, :cond_6

    iget v1, v4, LX/0TE6;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_f

    :cond_6
    iget-boolean v0, v5, LX/0af9;->A0C:Z

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_2d

    iget v1, v4, LX/0TE6;->A00:F

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2d

    iget-object v0, v5, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v5, LX/0af9;->A07:LX/0jAc;

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0jAc;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v3, 0x1

    sget-object v0, LX/0af9;->A0D:Ljava/util/Comparator;

    :goto_1
    invoke-static {v2, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE6;

    iget v1, v0, LX/0TE6;->A01:I

    iget v0, v4, LX/0TE6;->A01:I

    if-eqz v3, :cond_9

    if-le v1, v0, :cond_7

    :goto_2
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_2d

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-nez v3, :cond_8

    neg-int v0, v0

    :cond_8
    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_9
    if-ge v1, v0, :cond_7

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    sget-object v0, LX/0af9;->A0E:Ljava/util/Comparator;

    goto :goto_1

    :cond_c
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE6;

    iget v1, v0, LX/0TE6;->A01:I

    iget v0, v4, LX/0TE6;->A01:I

    add-int/2addr v0, v2

    if-ne v1, v0, :cond_e

    :cond_f
    const-string v2, "scroll"

    const/4 v1, 0x1

    goto :goto_4

    :cond_10
    const/16 v0, 0xb8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v5, LX/0af9;->A06:LX/0Y7M;

    invoke-virtual {v0}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, v2, v1}, LX/0eB3;->A0B(Ljava/lang/String;Z)V

    iget v2, v0, LX/0eB3;->A00:I

    iget-object v1, v5, LX/0af9;->A05:LX/0lrA;

    invoke-static {v3}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lrA;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    iget v0, v1, LX/0mln;->A0B:I

    invoke-virtual {v1, v2, v0}, LX/0mln;->A0H(II)V

    return-void

    :cond_11
    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v5, LX/0af9;->A0B:Z

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0af9;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v5, LX/0af9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v5, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v2, v5, LX/0af9;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v6, v5, LX/0af9;->A0C:Z

    if-eqz v6, :cond_1d

    iget-object v0, v5, LX/0af9;->A07:LX/0jAc;

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0jAc;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    sget-object v0, LX/0af9;->A0E:Ljava/util/Comparator;

    :goto_5
    invoke-static {v2, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v10, 0x0

    :cond_12
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0blt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE6;

    iget v1, v0, LX/0TE6;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    if-eqz v6, :cond_13

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_13
    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    if-nez v13, :cond_15

    iget-object v0, v5, LX/0af9;->A04:LX/0XmE;

    invoke-virtual {v0, v9}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v2

    invoke-virtual {v0, v9}, LX/0XmE;->A01(LX/0blt;)LX/0lnp;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v2, :cond_14

    if-eqz v12, :cond_14

    iget-object v11, v2, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-nez v0, :cond_14

    iget-boolean v0, v2, LX/0TMC;->A03:Z

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/0af9;->A05:LX/0lrA;

    invoke-interface {v1, v2}, LX/0lrA;->DqC(LX/0TMC;)I

    move-result v8

    invoke-static {v11}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lrA;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    invoke-virtual {v0}, LX/0mln;->A02()I

    move-result v4

    iget-object v3, v2, LX/0TMC;->A00:LX/0TMB;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0QrF;

    invoke-direct {v1, v11, v8}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput v4, v1, LX/0QrF;->A02:I

    iput-object v2, v1, LX/0QrF;->A07:LX/0WgF;

    iput-boolean v0, v1, LX/0QrF;->A08:Z

    iput-object v12, v1, LX/0QrF;->A06:LX/0lnp;

    iput-object v3, v1, LX/0QrF;->A05:LX/0TMB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0af9;->A06:LX/0Y7M;

    iget-object v0, v0, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0, v1}, LX/0eB3;->A0A(LX/0QrF;)V

    const/4 v13, 0x1

    :cond_14
    if-eqz v13, :cond_12

    :cond_15
    const/4 v2, 0x1

    if-ge v10, v2, :cond_2d

    iget-object v0, v5, LX/0af9;->A09:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TE6;

    if-eqz v1, :cond_17

    iget v4, v1, LX/0TE6;->A01:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_17

    iget v1, v1, LX/0TE6;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_17

    iget-object v0, v5, LX/0af9;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v2, :cond_17

    iget-object v0, v5, LX/0af9;->A07:LX/0jAc;

    invoke-virtual {v0}, LX/0jAc;->A00()Ljava/lang/Integer;

    move-result-object v9

    iget v0, v5, LX/0af9;->A00:I

    if-eq v0, v4, :cond_17

    iget-object v8, v5, LX/0af9;->A05:LX/0lrA;

    invoke-interface {v8}, LX/0lrA;->getCount()I

    move-result v0

    if-lt v4, v0, :cond_1b

    sget-object v0, LX/06dk;->A00:LX/06dk;

    :goto_7
    iget v12, v0, LX/06dm;->A00:I

    iget v11, v0, LX/06dm;->A01:I

    iget v10, v0, LX/06dm;->A02:I

    if-lez v10, :cond_18

    if-le v12, v11, :cond_19

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_17

    invoke-interface {v8}, LX/0lrA;->getCount()I

    :cond_17
    :goto_8
    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_18
    if-gt v11, v12, :cond_16

    :cond_19
    :goto_9
    invoke-interface {v8, v12}, LX/0lrA;->DqB(I)LX/0TMC;

    move-result-object v3

    iget-object v0, v5, LX/0af9;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_1a

    iget-boolean v0, v3, LX/0TMC;->A03:Z

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    iget-object v0, v5, LX/0af9;->A06:LX/0Y7M;

    iget-object v1, v3, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v1}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_17

    iput v4, v5, LX/0af9;->A00:I

    iget-object v0, v5, LX/0af9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v17

    const-string v18, "explore"

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0iEx;

    move-object/from16 v19, v18

    move/from16 v20, v7

    move/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v7

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v24}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v15}, LX/0mLD;->A03(LX/0iEx;)V

    goto :goto_8

    :cond_1a
    if-eq v12, v11, :cond_16

    add-int/2addr v12, v10

    goto :goto_9

    :cond_1b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_1c

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v8}, LX/0lrA;->getCount()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    goto :goto_7

    :cond_1c
    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v7}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v0

    goto :goto_7

    :cond_1d
    sget-object v0, LX/0af9;->A0D:Ljava/util/Comparator;

    goto/16 :goto_5

    :cond_1e
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v5, Landroid/os/Message;->what:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    iget-object v5, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0afA;

    iget-object v1, v5, LX/0afA;->A0A:LX/0Y7M;

    iget-object v0, v1, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v0}, LX/0eB3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v0, "finished"

    invoke-static {v5, v0}, LX/0afA;->A04(LX/0afA;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v5, LX/0afA;->A04:LX/0blt;

    if-eqz v0, :cond_20

    iget-object v4, v5, LX/0afA;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_23

    invoke-static {v4, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0afA;->A04:LX/0blt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v2, 0x1

    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    invoke-static {v5, v1}, LX/0afA;->A02(LX/0afA;I)V

    return-void

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_23
    const/4 v1, -0x1

    goto :goto_b

    :cond_24
    iget-object v3, v2, LX/0BXf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0afA;

    iget-object v1, v3, LX/0afA;->A03:LX/0blt;

    if-eqz v1, :cond_26

    iget-object v0, v3, LX/0afA;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE5;

    if-eqz v0, :cond_25

    iget v1, v0, LX/0TE5;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_25

    return-void

    :cond_25
    invoke-static {v3}, LX/0afA;->A01(LX/0afA;)V

    :cond_26
    iget-object v2, v3, LX/0afA;->A0A:LX/0Y7M;

    iget-object v1, v2, LX/0Y7M;->A00:LX/0eB3;

    invoke-virtual {v1}, LX/0eB3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0Y7M;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v6, v3, LX/0afA;->A0E:Ljava/util/Map;

    invoke-static {v6}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v4

    iget-object v0, v3, LX/0afA;->A02:LX/0XmE;

    invoke-virtual {v0, v4}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v2, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE5;

    if-eqz v0, :cond_2d

    iget v1, v0, LX/0TE5;->A00:F

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2d

    sget-object v0, LX/0ZpK;->A0F:LX/0ZpK;

    :goto_c
    iget-object v0, v0, LX/0ZpK;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0afA;->A04(LX/0afA;Ljava/lang/String;)V

    return-void

    :cond_28
    sget-object v0, LX/0ZpK;->A05:LX/0ZpK;

    goto :goto_c

    :cond_29
    invoke-virtual {v1}, LX/0eB3;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-boolean v0, v3, LX/0afA;->A0G:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0afA;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0afA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecC;->A00(Lcom/instagram/common/session/UserSession;)LX/0mul;

    move-result-object v0

    invoke-virtual {v0}, LX/0mul;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v2, v3, LX/0afA;->A04:LX/0blt;

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    iget-object v0, v3, LX/0afA;->A02:LX/0XmE;

    invoke-virtual {v0, v2}, LX/0XmE;->A02(LX/0blt;)LX/0TMC;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    :goto_d
    invoke-static {v3, v0}, LX/0afA;->A03(LX/0afA;Lcom/instagram/feed/media/Media;)V

    :cond_2a
    iput v4, v3, LX/0afA;->A01:I

    iput-object v1, v3, LX/0afA;->A04:LX/0blt;

    iget-object v2, v3, LX/0afA;->A0E:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v1, v3, LX/0afA;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0afA;->A0K:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2b
    invoke-static {v3, v4}, LX/0afA;->A02(LX/0afA;I)V

    return-void

    :cond_2c
    move-object v0, v1

    goto :goto_d

    :cond_2d
    return-void
.end method

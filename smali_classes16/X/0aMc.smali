.class public final LX/0aMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cc;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A00(LX/0poJ;)I
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0aMc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v1

    const/16 v0, 0x2e

    new-instance v4, LX/0owH;

    invoke-direct {v4, p1, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-lez v1, :cond_3

    if-nez v6, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0, v5}, LX/0poJ;->G85(IZ)V

    return v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    new-instance v0, LX/06df;

    invoke-direct {v0, v5, v1}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0owH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    return v5
.end method

.method public final A01(Landroid/os/Bundle;)V
    .locals 269

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0aMc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v16, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1d

    const v0, 0x10004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pX;

    iget-object v0, v11, LX/0aMc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v6

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0aMc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0aMc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x323

    new-instance v3, LX/0ooU;

    invoke-direct {v3, v11, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v12, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v18, 0x0

    move-object/from16 v10, p1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    if-eqz v10, :cond_0

    const/16 v0, 0x308

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, v11, LX/0aMc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    :goto_0
    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_19

    iget-object v13, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v6, v13, v14}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object v1, v0

    if-nez v0, :cond_1

    iget v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/0R12;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v13, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0R12;

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0R12;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v7, LX/0R12;->A0L:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_8
    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_3

    :cond_9
    move-object v5, v3

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x309

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v18, v1

    :cond_c
    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0iBy;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    :goto_5
    move-object/from16 v18, v9

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x306

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x307

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x0

    invoke-virtual {v6, v13, v9}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v162, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v162, :cond_10

    new-instance v18, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "0"

    :goto_7
    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v38, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v78, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v79, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v80, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v81, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v52, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v82, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v83, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    move-object/from16 v158, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v166, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v167, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v84, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v85, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v48, v1

    iget v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v163, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v87, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v88, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v89, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    move-object/from16 v90, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v91, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v92, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v46, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v93, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v94, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    move-object/from16 v28, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    move-object/from16 v25, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v95, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    move-object/16 v266, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v53, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0YnE;

    move-object/from16 v22, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    move-object/from16 v24, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v168, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v169, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v170, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v171, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    move-object/from16 v34, v1

    iget-object v15, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v172, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v173, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v55, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v174, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v175, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v176, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v177, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v178, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v179, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v56, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v180, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v181, v1

    iget v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v164, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v182, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v183, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v184, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v185, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v186, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v187, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v188, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v189, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v190, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v191, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/String;

    move-object/from16 v100, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v47, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v39, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v49, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v41, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v43, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v42, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v192, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v193, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v104, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v36, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v194, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v105, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v106, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v195, v1

    iget-object v8, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v107, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v196, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v197, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v198, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v199, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v200, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v201, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v202, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v203, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v204, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v205, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v206, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v207, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v208, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v209, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v210, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v211, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v45, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v212, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v213, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v33, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v214, v1

    iget-object v7, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v109, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v58, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v215, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v216, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    move-object/16 v265, v1

    iget-object v5, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v217, v1

    iget v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v165, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v61, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v75, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v113, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v62, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v63, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v218, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v64, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v114, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v219, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v220, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v221, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v115, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v222, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0YnE;

    move-object/from16 v23, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v223, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v224, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v225, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v116, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v226, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v227, v1

    iget-object v4, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v228, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v229, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v230, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v117, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v118, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v231, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v119, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v121, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v122, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v123, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v124, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v125, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v232, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v50, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v233, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v126, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v67, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v76, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v127, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v128, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v234, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v68, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0Xp8;

    move-object/from16 v30, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v29, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v129, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v130, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v235, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v131, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v51, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v236, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v132, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/16 v264, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    move/from16 v237, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v69, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v238, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v239, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v240, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    move-object/from16 v32, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v241, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v70, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v242, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v243, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v133, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v35, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v244, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v31, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v245, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v134, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v246, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v71, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v247, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v248, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v72, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v135, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v73, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v249, v1

    iget-boolean v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v250, v1

    iget v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v161, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v136, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v137, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v138, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v139, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v140, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v141, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v142, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    move-object/from16 v160, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v143, v1

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v144, v1

    iget-object v3, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v145, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/0dJT;

    move-object/16 v263, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v251, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v252, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v253, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v254, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v255, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/16 v256, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v146, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v147, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/16 v257, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/16 v258, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v148, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/16 v259, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v149, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v150, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v151, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v152, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v153, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    move/16 v260, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v154, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v155, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v21, v14

    iget-boolean v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    move/from16 v20, v14

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    move-object/from16 v19, v14

    iget-object v12, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    move-object/from16 v14, v38

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v34

    invoke-static {v9, v15, v8, v7}, LX/0994;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/0994;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v37, v12

    move-object/from16 v40, v18

    move-object/from16 v44, v8

    move-object/from16 v54, v15

    move-object/from16 v57, v7

    move-object/from16 v60, v5

    move-object/from16 v65, v4

    move-object/from16 v74, v3

    move-object/from16 v77, v17

    move-object/from16 v86, v13

    move-object/from16 v108, v0

    move-object/from16 v156, v2

    move-object/from16 v157, v1

    move-object/from16 v159, v19

    move/16 v261, v21

    move/16 v262, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v264

    move-object/from16 v19, v263

    move-object/from16 v20, v265

    move-object/from16 v21, v266

    invoke-direct/range {v17 .. v262}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    goto/16 :goto_7

    :cond_f
    add-int/lit8 v162, v162, 0x1

    goto/16 :goto_6

    :cond_10
    const/16 v0, 0x30a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v9}, LX/08uA;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v7, v4

    :cond_11
    new-instance v19, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    const/16 v162, 0x0

    if-ltz v7, :cond_12

    move-object/from16 v18, v3

    move/from16 v162, v7

    :cond_12
    const-string v108, "0"

    iget-object v15, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v78, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v26, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    move-object/from16 v158, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v166, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v167, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v48, v0

    iget v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v163, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v46, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v27, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    move-object/from16 v28, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    move-object/from16 v25, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    move-object/16 v266, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v53, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0YnE;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    move-object/from16 v24, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v168, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v169, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v170, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v171, v0

    iget-object v14, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    iget-object v8, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v172, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v173, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v174, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v175, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v176, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v177, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v178, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v179, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v56, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v180, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v181, v0

    iget v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v164, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v182, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v183, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v184, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v185, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v186, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v187, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v188, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v189, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v190, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v191, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v47, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v39, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v49, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v41, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v43, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v42, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v192, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v193, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v36, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v194, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v195, v0

    iget-object v7, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v196, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v197, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v198, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v199, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v200, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v201, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v202, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v203, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v204, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v205, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v206, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v207, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v208, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v209, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v210, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v211, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v45, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v212, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v213, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v33, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v214, v0

    iget-object v5, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v215, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v216, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v59, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    move-object/16 v265, v0

    iget-object v4, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v217, v0

    iget v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v165, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v75, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v218, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v219, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v220, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v221, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v222, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0YnE;

    move-object/from16 v23, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v223, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v224, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v225, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v226, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v227, v0

    iget-object v3, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v228, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v229, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v230, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v231, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v232, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v233, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v67, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v76, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v234, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0Xp8;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v29, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v235, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v51, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v236, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/16 v264, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    move/from16 v237, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v238, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v239, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v240, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    move-object/from16 v32, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v241, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v70, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v242, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v243, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v35, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v244, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v31, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v245, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v246, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v71, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v247, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v248, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v72, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v73, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v249, v0

    iget-boolean v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v250, v0

    iget v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v161, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    move-object/from16 v160, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-object v2, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v1, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v0, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v145, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/0dJT;

    move-object/16 v263, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v251, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v252, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v253, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/from16 v254, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/from16 v255, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/16 v256, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v146, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v147, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/16 v257, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/16 v258, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v148, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/16 v259, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v149, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v150, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v151, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v152, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v153, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    move/16 v260, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v154, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v155, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v21, v13

    iget-boolean v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    move/from16 v20, v13

    iget-object v13, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    iget-object v12, v12, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v8, v7, v5}, LX/0994;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1, v0}, LX/0994;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v34, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    move-object/from16 v40, v19

    move-object/from16 v44, v7

    move-object/from16 v54, v8

    move-object/from16 v57, v5

    move-object/from16 v60, v4

    move-object/from16 v65, v3

    move-object/from16 v74, v2

    move-object/from16 v77, v17

    move-object/from16 v86, v18

    move-object/from16 v156, v1

    move-object/from16 v157, v0

    move-object/from16 v159, v13

    move/16 v261, v21

    move/16 v262, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v264

    move-object/from16 v19, v263

    move-object/from16 v20, v265

    move-object/from16 v21, v266

    invoke-direct/range {v17 .. v262}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v164, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-ltz v164, :cond_17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_15

    invoke-virtual {v6, v13, v3, v14, v14}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_15
    new-instance v17, Lcom/instagram/clips/intf/DirectSearchViewerContext;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Lcom/instagram/clips/intf/DirectSearchViewerContext;-><init>(Ljava/lang/String;)V

    iget-object v15, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    move-object/from16 v80, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    move-object/from16 v81, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    move-object/from16 v82, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    move-object/from16 v83, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    move-object/from16 v84, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    move-object/from16 v85, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2M:Ljava/util/Map;

    move-object/from16 v160, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A38:Z

    move/from16 v168, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3E:Z

    move/from16 v169, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1w:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0f:Ljava/lang/Boolean;

    move-object/from16 v50, v0

    iget v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A09:I

    move/from16 v165, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A27:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1m:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1C:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    move-object/from16 v48, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/0YQj;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/0PKq;

    move-object/from16 v27, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2C:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0D:LX/0YgH;

    move-object/16 v268, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Y:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0q:Ljava/lang/Integer;

    move-object/from16 v55, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0F:LX/0YnE;

    move-object/from16 v24, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0G:LX/0Ymh;

    move-object/from16 v26, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3d:Z

    move/from16 v170, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01:Ljava/lang/String;

    move-object/from16 v99, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3J:Z

    move/from16 v171, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3G:Z

    move/from16 v172, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3u:Z

    move/from16 v173, v0

    iget-object v12, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Q:LX/0Gj3;

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    move/from16 v174, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move/from16 v175, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    move-object/from16 v57, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2T:Z

    move/from16 v176, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2U:Z

    move/from16 v177, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    move/from16 v178, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3f:Z

    move/from16 v179, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    move/from16 v180, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    move/from16 v181, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1M:Ljava/lang/String;

    move-object/from16 v100, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0n:Ljava/lang/Integer;

    move-object/from16 v58, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1N:Ljava/lang/String;

    move-object/from16 v101, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3I:Z

    move/from16 v182, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Q:Z

    move/from16 v183, v0

    iget v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A06:I

    move/from16 v166, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Q:Z

    move/from16 v184, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2d:Z

    move/from16 v185, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    move/from16 v186, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2f:Z

    move/from16 v187, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2g:Z

    move/from16 v188, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2k:Z

    move/from16 v189, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    move/from16 v190, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2S:Z

    move/from16 v191, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    move/from16 v192, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    move/from16 v193, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/String;

    move-object/from16 v102, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-object/from16 v49, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v41, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0d:Ljava/lang/Boolean;

    move-object/from16 v51, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v43, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Y:Lcom/instagram/clips/model/ClipsTogetherData;

    move-object/from16 v45, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0X:Lcom/instagram/clips/model/ClipsSpotlightData;

    move-object/from16 v44, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2W:Z

    move/from16 v194, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    move/from16 v195, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    move-object/from16 v38, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    move/from16 v196, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v107, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2v:Z

    move/from16 v197, v0

    iget-object v7, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    move-object/from16 v109, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3o:Z

    move/from16 v198, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3q:Z

    move/from16 v199, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3r:Z

    move/from16 v200, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3s:Z

    move/from16 v201, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3p:Z

    move/from16 v202, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    move/from16 v203, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v204, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    move/from16 v205, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2l:Z

    move/from16 v206, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    move/from16 v207, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2a:Z

    move/from16 v208, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    move/from16 v209, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2V:Z

    move/from16 v210, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3D:Z

    move/from16 v211, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3g:Z

    move/from16 v212, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2R:Z

    move/from16 v213, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    move-object/from16 v110, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0a:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-object/from16 v47, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3h:Z

    move/from16 v214, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    move/from16 v215, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0P:Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;

    move-object/from16 v35, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    move/from16 v216, v0

    iget-object v6, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1A:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A19:Ljava/lang/String;

    move-object/from16 v112, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3b:Z

    move/from16 v217, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3U:Z

    move/from16 v218, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    move-object/from16 v61, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    move-object/16 v267, v0

    iget-object v5, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0m:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1i:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    move/from16 v219, v0

    iget v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A07:I

    move/from16 v167, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0r:Ljava/lang/Integer;

    move-object/from16 v63, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    move-object/from16 v77, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1J:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0k:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0v:Ljava/lang/Integer;

    move-object/from16 v65, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3n:Z

    move/from16 v220, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0z:Ljava/lang/Integer;

    move-object/from16 v66, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2c:Z

    move/from16 v221, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2r:Z

    move/from16 v222, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    move/from16 v223, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3H:Z

    move/from16 v224, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0E:LX/0YnE;

    move-object/from16 v25, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A39:Z

    move/from16 v225, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2m:Z

    move/from16 v226, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2n:Z

    move/from16 v227, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A28:Ljava/lang/String;

    move-object/from16 v118, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    move/from16 v228, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    move/from16 v229, v0

    iget-object v4, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3A:Z

    move/from16 v230, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    move/from16 v231, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    move/from16 v232, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2H:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0w:Ljava/lang/Integer;

    move-object/from16 v68, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1n:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3V:Z

    move/from16 v233, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    move-object/from16 v123, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    move-object/from16 v124, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1R:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1P:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Q:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    move/from16 v234, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0e:Ljava/lang/Boolean;

    move-object/from16 v52, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3l:Z

    move/from16 v235, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    move-object/from16 v78, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    move-object/from16 v129, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3S:Z

    move/from16 v236, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0j:Ljava/lang/Integer;

    move-object/from16 v70, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0M:LX/0Xp8;

    move-object/from16 v32, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0L:Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;

    move-object/from16 v31, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1G:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1O:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3B:Z

    move/from16 v237, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1d:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0g:Ljava/lang/Float;

    move-object/from16 v53, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3t:Z

    move/from16 v238, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    move-object/from16 v134, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0A:LX/0YEX;

    move-object/16 v266, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Z

    move/from16 v239, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A11:Ljava/lang/Integer;

    move-object/from16 v71, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    move/from16 v240, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    move/from16 v241, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v242, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0O:LX/0G6G;

    move-object/from16 v34, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3c:Z

    move/from16 v243, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A12:Ljava/lang/Integer;

    move-object/from16 v72, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2w:Z

    move/from16 v244, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2u:Z

    move/from16 v245, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    move-object/from16 v135, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v37, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    move/from16 v246, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0N:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v33, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2z:Z

    move/from16 v247, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    move-object/from16 v136, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2x:Z

    move/from16 v248, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    move-object/from16 v73, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    move/from16 v249, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3e:Z

    move/from16 v250, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0y:Ljava/lang/Integer;

    move-object/from16 v74, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1t:Ljava/lang/String;

    move-object/from16 v137, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    move-object/from16 v75, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3N:Z

    move/from16 v251, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3O:Z

    move/from16 v252, v0

    iget v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05:F

    move/from16 v163, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1q:Ljava/lang/String;

    move-object/from16 v138, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1s:Ljava/lang/String;

    move-object/from16 v139, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1v:Ljava/lang/String;

    move-object/from16 v140, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    move-object/from16 v141, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1p:Ljava/lang/String;

    move-object/from16 v142, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1r:Ljava/lang/String;

    move-object/from16 v143, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    move-object/from16 v144, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2N:Ljava/util/Set;

    move-object/from16 v162, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    move-object/from16 v145, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2E:Ljava/lang/String;

    move-object/from16 v146, v0

    iget-object v3, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v1, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1D:Ljava/lang/String;

    move-object/from16 v147, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0B:LX/0dJT;

    move-object/16 v265, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3k:Z

    move/from16 v253, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move/from16 v254, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3R:Z

    move/from16 v255, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Z:Z

    move/16 v256, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3Y:Z

    move/16 v257, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3a:Z

    move/16 v258, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1Z:Ljava/lang/String;

    move-object/from16 v148, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1a:Ljava/lang/String;

    move-object/from16 v149, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3v:Z

    move/16 v259, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    move/16 v260, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    move-object/from16 v150, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A36:Z

    move/16 v261, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2I:Ljava/lang/String;

    move-object/from16 v151, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    move-object/from16 v152, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object/from16 v153, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2A:Ljava/lang/String;

    move-object/from16 v154, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2G:Ljava/lang/String;

    move-object/from16 v155, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3F:Z

    move/16 v262, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    move-object/from16 v156, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1B:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v22, v0

    iget-boolean v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3M:Z

    move/from16 v21, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2L:Ljava/util/Map;

    move-object/from16 v20, v0

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0T:Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;

    invoke-static {v15, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v8, v7, v6}, LX/0994;->A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v1}, LX/0994;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v36, v12

    move-object/from16 v39, v0

    move-object/from16 v40, v15

    move-object/from16 v42, v17

    move-object/from16 v46, v7

    move-object/from16 v56, v8

    move-object/from16 v59, v6

    move-object/from16 v62, v5

    move-object/from16 v67, v4

    move-object/from16 v76, v3

    move-object/from16 v79, v19

    move-object/from16 v88, v13

    move-object/from16 v157, v23

    move-object/from16 v158, v2

    move-object/from16 v159, v1

    move-object/from16 v161, v20

    move/16 v263, v22

    move/16 v264, v21

    move-object/from16 v19, v9

    move-object/from16 v20, v266

    move-object/from16 v21, v265

    move-object/from16 v22, v267

    move-object/from16 v23, v268

    invoke-direct/range {v19 .. v264}, Lcom/instagram/clips/intf/ClipsViewerConfig;-><init>(LX/0YEX;LX/0dJT;LX/0Gsi;LX/0YgH;LX/0YnE;LX/0YnE;LX/0Ymh;LX/0PKq;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0YQj;Lcom/instagram/clips/blend/data/plugins/BlendInvitationDetails;LX/0Xp8;Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;LX/0G6G;Lcom/instagram/clips/intf/ClipsPremiumReactionsReplyPurchase;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerDirectData;Lcom/instagram/clips/intf/ClipsViewerSearchLoggingContext;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/clips/intf/DirectSearchViewerContext;Lcom/instagram/clips/model/ClipsReplyBarData;Lcom/instagram/clips/model/ClipsSpotlightData;Lcom/instagram/clips/model/ClipsTogetherData;Lcom/instagram/clips/model/metadata/PlaylistContext;Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;FIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    goto :goto_a

    :cond_16
    add-int/lit8 v164, v164, 0x1

    goto/16 :goto_9

    :cond_17
    invoke-static {v9, v2}, LX/0iBy;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    goto :goto_a

    :cond_18
    invoke-static {v9, v3}, LX/0iBy;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    :cond_19
    :goto_a
    iget-object v0, v11, LX/0aMc;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v18, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    iput-boolean v0, v11, LX/0aMc;->A07:Z

    iget-object v2, v11, LX/0aMc;->A00:LX/07Cc;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    iput-boolean v0, v2, LX/07Cc;->A00:Z

    if-nez v0, :cond_1d

    if-eqz v10, :cond_1d

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0iBy;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0aMc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v1

    iget-object v0, v1, LX/0UdL;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1d

    invoke-virtual {v1}, LX/0UdL;->A03()V

    :cond_1d
    iget-object v0, v11, LX/0aMc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_1e

    iget-object v0, v11, LX/0aMc;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdL;

    move-result-object v1

    iget-object v0, v11, LX/0aMc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0UdL;->A09:Ljava/lang/String;

    :cond_1e
    return-void
.end method

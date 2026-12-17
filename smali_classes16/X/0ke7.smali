.class public abstract LX/0ke7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pnd;I)I
    .locals 4

    sget-object v0, LX/0Gwt;->A0l:LX/0Gwt;

    invoke-interface {p0, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-interface {p0, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public static final A01(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0nGG;LX/0ito;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZZZ)LX/0Q7P;
    .locals 23

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v7, p0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v22, p7

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 p0, p6

    move/from16 v20, p11

    if-eqz p12, :cond_1

    if-eqz p11, :cond_1

    const-string v1, "clips_viewer_direct"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v8, 0x0

    const-string v7, ""

    const/4 v10, -0x1

    new-instance v6, LX/0Q7P;

    move v11, v10

    move v12, v5

    move v9, v5

    invoke-direct/range {v6 .. v12}, LX/0Q7P;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v6

    :cond_1
    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move/from16 v10, p9

    move/from16 v9, p10

    move/from16 v21, p13

    move/from16 v18, v10

    move/from16 v19, v9

    move-object v15, v7

    invoke-static/range {v15 .. v21}, LX/0ke7;->A03(LX/0pnd;Ljava/lang/Boolean;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz p10, :cond_4

    const/4 v0, -0x1

    if-eq v10, v0, :cond_4

    invoke-interface {v7}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_20

    check-cast v3, LX/0R12;

    if-le v4, v10, :cond_3

    iget-object v1, v3, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    move v4, v2

    goto :goto_1

    :cond_3
    if-le v4, v10, :cond_2

    iget-object v1, v3, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    invoke-interface {v7, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-eqz p10, :cond_6

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81031d00380c18L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0R12;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-eq v1, v0, :cond_9

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v2, LX/0Gwt;->A02:LX/0Gwt;

    sget-object v1, LX/0Gwt;->A09:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    filled-new-array {v2, v1, v0}, [LX/0Gwt;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0pnd;->CAs(Ljava/util/Set;)Ljava/util/List;

    move-result-object v18

    :cond_b
    invoke-static/range {v19 .. v19}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :goto_6
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c730030479dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v1, :cond_14

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0dHZ;->A01:Z

    :goto_7
    const/16 v21, 0x1

    if-eq v0, v8, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    sget-object v13, LX/0Gwt;->A0l:LX/0Gwt;

    invoke-interface {v7, v13}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v7}, LX/0pnd;->size()I

    move-result v4

    if-nez v4, :cond_12

    if-eqz p10, :cond_13

    :goto_8
    move-object/from16 v1, p3

    if-eqz p3, :cond_e

    sub-int v0, v4, p9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A0d:Ljava/lang/Integer;

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0NbE;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7, v4}, LX/0pnd;->GR0(I)V

    :cond_f
    const/4 v3, -0x1

    if-eqz v6, :cond_11

    invoke-interface {v7, v6}, LX/0pnd;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v0

    invoke-static {v7, v0}, LX/0ke7;->A00(LX/0pnd;I)I

    move-result v2

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-interface {v7, v0}, LX/0pnd;->C70(LX/0R12;)I

    move-result v0

    invoke-static {v7, v0}, LX/0ke7;->A00(LX/0pnd;I)I

    move-result v3

    :cond_10
    if-gt v4, v2, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    invoke-interface {v7}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-interface {v7, v0}, LX/0pnd;->C70(LX/0R12;)I

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    goto :goto_a

    :cond_11
    const/4 v2, -0x1

    goto :goto_9

    :cond_12
    if-eqz p10, :cond_13

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_b
    sub-int/2addr v4, v0

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    invoke-interface {v7, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v15

    goto :goto_8

    :cond_13
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_b

    :cond_14
    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0dHZ;->A02:Z

    goto/16 :goto_7

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_16
    if-ge v2, v4, :cond_19

    if-ge v3, v4, :cond_19

    :cond_17
    :goto_c
    if-eqz p10, :cond_1d

    if-ne v4, v8, :cond_18

    if-eqz p9, :cond_0

    :cond_18
    if-eqz p11, :cond_1d

    const-string v1, "clips_viewer_clips_tab"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "clips_viewer_homecoming_fyp"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_19
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03667

    const-string v0, "Pagination token has incorrect item position(s)"

    invoke-virtual {v12, v0, v1, v8}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v12

    if-eqz v12, :cond_17

    const-string/jumbo v0, "total_number_of_previous_page_items"

    invoke-interface {v12, v0, v4}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v7, v13}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v7}, LX/0pnd;->size()I

    move-result v1

    if-nez v1, :cond_1a

    if-eqz p10, :cond_1b

    :goto_d
    const-string/jumbo v0, "total_number_of_previous_page_items_with_flash_cache"

    invoke-interface {v12, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "last_pure_organic_position"

    invoke-interface {v12, v0, v2}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "last_sponsored_position"

    invoke-interface {v12, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v7}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    if-ltz v0, :cond_20

    check-cast v1, LX/0R12;

    iget-object v14, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v16

    goto :goto_e

    :cond_1a
    if-eqz p10, :cond_1b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_f
    sub-int/2addr v1, v0

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    invoke-interface {v7, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v13

    goto :goto_d

    :cond_1b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_f

    :cond_1c
    const-string v11, "\n"

    const-string v1, ""

    invoke-static {v11, v1, v1, v13}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "raw_item_types"

    invoke-interface {v12, v0, v13}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v11, v1, v1, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_page_organic_items"

    invoke-interface {v12, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_v2_pagination_token"

    invoke-interface {v12, v0, v5}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v0, "is_sync_flow_enabled"

    invoke-interface {v12, v0, v9}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06dx;->report()V

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810b2400173fbdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-gtz v4, :cond_1e

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    invoke-interface {v7}, LX/0pnd;->size()I

    move-result v9

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v6

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    invoke-interface {v7, v0}, LX/0pnd;->CAr(LX/0Gwt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v0, "page_token_negative_start: totalNumItemsPriorToNewPage is negative: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surface size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , organic list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , sponsored list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " numSurveys number "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ghost number "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1e
    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_10
    new-instance v6, LX/0Q7P;

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v18, v4

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v15 .. v21}, LX/0Q7P;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-object v6

    :cond_1f
    const/16 v17, 0x0

    goto :goto_10

    :cond_20
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0pnd;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A03(LX/0pnd;Ljava/lang/Boolean;Ljava/lang/String;IZZZ)Z
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p4, :cond_1

    if-eqz p5, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p0}, LX/0pnd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_3

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0ke7;->A02(LX/0pnd;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_3

    invoke-interface {p0}, LX/0pnd;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v2}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A02:LX/0Xwa;

    sget-object v0, LX/0Xwa;->A03:LX/0Xwa;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0ke7;->A02(LX/0pnd;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    if-nez p3, :cond_3

    :cond_2
    if-eqz p6, :cond_3

    return v3

    :cond_3
    return v2
.end method

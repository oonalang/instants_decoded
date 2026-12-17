.class public final LX/0oxF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oxF;->$t:I

    iput-object p1, p0, LX/0oxF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0oxF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P0e;

    :goto_0
    invoke-virtual {v0, v14}, LX/0P0e;->A4P(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    goto :goto_0

    :pswitch_2
    check-cast v14, LX/0WAG;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A02:LX/0NIT;

    iget-object v2, v0, LX/0NIT;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v14, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v9, v1, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    check-cast v14, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v13, v0, LX/0N9c;->A06:LX/0a4U;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    iget-object v0, v13, LX/0a4U;->A01:LX/0NQD;

    invoke-virtual {v0, v1}, LX/0NQD;->A01(LX/0ngA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v13, LX/0a4U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0a4U;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v13, LX/0a4U;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0a4U;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0omZ;

    move-object v15, v8

    invoke-direct/range {v9 .. v15}, LX/0omZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A0L:LX/0DQt;

    iget v2, v0, LX/0DQt;->A05:I

    new-instance v5, LX/0WA3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, LX/0a4U;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v13, LX/0a4U;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v0, v13, LX/0a4U;->A07:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0a4U;->A07:Z

    :cond_5
    new-instance v7, LX/0PXx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0PXx;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0a4U;->A06:LX/0ThK;

    iget-object v0, v13, LX/0a4U;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v13, LX/0a4U;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v1 .. v8}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dJZ;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Vd9;->A01(Ljava/lang/Object;)LX/0Q9R;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v6, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q9R;

    iget-object v0, v0, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q9R;

    iget-object v0, v0, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    iget-object v5, v6, LX/0dJZ;->A01:LX/0P2U;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9R;

    iget-object v1, v2, LX/0Q9R;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0P2U;->A04:Ljava/lang/String;

    :cond_b
    invoke-static {v2, v1}, LX/0fC9;->A01(LX/0Q9R;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0dJZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    check-cast v14, Lcom/facebook/quicklog/PointEditor;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skipped_count"

    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_6
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-static {v14}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A0I(Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v4, LX/062Z;

    iget-boolean v0, v4, LX/062Z;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v14}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05G6;

    iget-object v0, v0, LX/05G6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_12
    iput-object v3, v4, LX/062Z;->A07:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/List;->size()I

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v14}, LX/0Vd9;->A01(Ljava/lang/Object;)LX/0Q9R;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJZ;

    invoke-virtual {v0, v1}, LX/0dJZ;->A00(LX/0Q9R;)V

    goto :goto_c

    :pswitch_9
    invoke-static {v14}, LX/0Vd9;->A01(Ljava/lang/Object;)LX/0Q9R;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJZ;

    invoke-virtual {v0, v1}, LX/0dJZ;->A01(LX/0Q9R;)V

    :cond_13
    :goto_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0E()Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0P0e;->A4O()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O4e;

    if-eqz v0, :cond_14

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4e;

    iget-object v0, v0, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VdE;->A00(Lcom/instagram/feed/media/Media;)LX/0K1H;

    move-result-object v0

    invoke-virtual {v0}, LX/0K1H;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-interface {v3, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PKO;->A02:LX/0PKO;

    :goto_f
    new-instance v0, LX/0GEU;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0GEU;-><init>(LX/0PKO;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v0

    :cond_17
    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PKO;->A03:LX/0PKO;

    goto :goto_f

    :pswitch_b
    check-cast v14, LX/0OHX;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v2, v1, LX/0P0e;->A0C:LX/0YbY;

    iget-object v1, v2, LX/0YbY;->A0M:Ljava/util/Map;

    iget v0, v14, LX/0OHX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v2}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    return-object v0

    :cond_19
    return-object v0

    :pswitch_c
    check-cast v14, LX/0IJh;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v14}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v14, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v14}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    :cond_1a
    const/4 v1, 0x1

    goto/16 :goto_12

    :pswitch_d
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_12

    :pswitch_e
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG2;

    iget-object v0, v4, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0XG2;->A1i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v3, :cond_1d

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0XG2;->A1i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1b
    invoke-static {v5}, LX/0XG2;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XG2;->A1j:Ljava/util/Map;

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    iput-object v2, v4, LX/0XG2;->A1i:Ljava/util/List;

    :cond_1d
    iget-object v0, v4, LX/0XG2;->A1j:Ljava/util/Map;

    return-object v0

    :cond_1e
    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XG2;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v14, LX/0WOu;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0oxF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v14, LX/0WOu;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    :cond_1f
    :goto_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch
.end method

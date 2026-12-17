.class public final LX/0lgm;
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

    iput p2, p0, LX/0lgm;->$t:I

    iput-object p1, p0, LX/0lgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0lgm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qo8;

    iget-object v0, v6, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const-string v8, "DirectReplyComposerManager"

    iget-object v0, v6, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v9, v6, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81027d00000947L

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81026c000508f7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v10, 0x0

    if-eqz v4, :cond_eb

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v20

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cw4;

    iget v2, v3, LX/0Cw4;->A01:I

    invoke-static {v2}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_4

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0Cw4;->A0C:Z

    if-nez v0, :cond_3

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/0Qo8;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0PTj;

    if-eqz v12, :cond_eb

    goto/16 :goto_31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Bulk-gallery logger creation failed"

    invoke-static {v8, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4b

    :pswitch_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v6

    iget-object v7, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_ed

    iget-object v2, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_ed

    invoke-static {v6, v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhb;

    invoke-interface {v0}, LX/0nhb;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_4c

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_ed

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {v8}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_a

    const/16 v0, 0x10

    :cond_a
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v0, LX/0lbK;

    invoke-direct {v0, v5, v4, v1}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto :goto_5

    :pswitch_1
    check-cast v1, LX/0Q1z;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v0, v0, LX/0N8y;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/059V;

    iget-object v4, v10, LX/059V;->A0C:LX/0Q1z;

    iput-object v1, v10, LX/059V;->A0C:LX/0Q1z;

    iget-object v2, v10, LX/059V;->A03:Landroid/content/Context;

    iget v0, v1, LX/0Q1z;->A01:I

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, v10, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81140b006d704cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v7, LX/0PLb;

    invoke-direct {v7, v5, v0}, LX/0PLb;-><init>(Landroid/content/Context;Z)V

    iput-object v7, v10, LX/059V;->A0M:LX/0PLb;

    iget-object v5, v10, LX/059V;->A0N:LX/0RzL;

    iget-object v6, v5, LX/0RzL;->A0A:LX/0Q1z;

    const/4 v3, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Q1z;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0Q1z;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0Q1z;->A02:LX/0C5P;

    iget-object v0, v6, LX/0Q1z;->A02:LX/0C5P;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    iput-object v1, v5, LX/0RzL;->A0A:LX/0Q1z;

    iput-object v7, v5, LX/0RzL;->A0c:LX/0PLb;

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/0RzL;->A0N:LX/0Qo3;

    iget-object v0, v0, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v5, LX/0RzL;->A0J:LX/0RYl;

    if-nez v0, :cond_f

    iget-object v0, v5, LX/0RzL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v2, 0x8105fd00011d85L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v5}, LX/0RzL;->A03(LX/0RzL;)LX/0RYl;

    move-result-object v0

    iput-object v1, v0, LX/0RYl;->A08:LX/0Q1z;

    invoke-static {v5}, LX/0RzL;->A03(LX/0RzL;)LX/0RYl;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/0leb;

    invoke-direct {v0, v3, v2}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0RYl;->A03(LX/0RYl;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0RYl;->A2k:LX/14dz;

    invoke-static {v5}, LX/0RzL;->A03(LX/0RzL;)LX/0RYl;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v0, LX/0leb;

    invoke-direct {v0, v3, v2}, LX/0leb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0RYl;->A03(LX/0RYl;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0RYl;->A2h:LX/14dz;

    :cond_10
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Q1z;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0Q1z;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0Q1z;->A02:LX/0C5P;

    iget-object v0, v4, LX/0Q1z;->A02:LX/0C5P;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    iget-boolean v0, v10, LX/059V;->A0c:Z

    if-nez v0, :cond_15

    iget-boolean v0, v10, LX/059V;->A0a:Z

    if-nez v0, :cond_15

    iget-object v9, v10, LX/059V;->A0L:LX/0RIb;

    if-nez v9, :cond_12

    const-string v0, "viewHolderPreloader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_33

    :cond_12
    iget-object v4, v1, LX/0Q1z;->A0A:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0RIb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102e100040af7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, LX/0RIb;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v4, v9, LX/0RIb;->A0A:Ljava/lang/String;

    iget-object v7, v9, LX/0RIb;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PSk;

    iget-object v0, v0, LX/0PSk;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_13

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v9, v5}, LX/0RIb;->A01(LX/0RIb;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v10}, LX/091P;->A0L()V

    iget-object v0, v10, LX/059V;->A0K:LX/0WAL;

    if-nez v0, :cond_16

    invoke-static {}, LX/0255;->A1F()V

    goto/16 :goto_33

    :cond_16
    iput-object v1, v0, LX/0WAL;->A0f:LX/0Q1z;

    iget-object v7, v0, LX/0WAL;->A0j:LX/0N0F;

    iget-object v0, v7, LX/0N0F;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v7, LX/0N0F;->A00:LX/0NQD;

    iget-object v0, v6, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_ed

    invoke-virtual {v6, v4}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v9

    instance-of v0, v9, LX/0E1z;

    if-eqz v0, :cond_18

    check-cast v9, LX/0E1z;

    iget-object v13, v9, LX/0E1z;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/0E1z;->A03:Ljava/lang/String;

    iget-wide v2, v9, LX/0E1z;->A01:J

    iget v11, v1, LX/0Q1z;->A00:I

    iget-object v10, v9, LX/0E1z;->A02:LX/0EKU;

    invoke-virtual {v1}, LX/0Q1z;->A01()Z

    move-result v0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0E1z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0E1z;->A04:Ljava/lang/String;

    iput-object v12, v9, LX/0E1z;->A03:Ljava/lang/String;

    iput-wide v2, v9, LX/0E1z;->A01:J

    iput v11, v9, LX/0E1z;->A00:I

    iput-object v10, v9, LX/0E1z;->A02:LX/0EKU;

    iput-boolean v0, v9, LX/0E1z;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, LX/0NQD;->A03(LX/0ngA;)V

    :cond_17
    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_18
    instance-of v0, v9, LX/0HFR;

    if-eqz v0, :cond_19

    iget-object v10, v7, LX/0N0F;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0N0F;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v9

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget v2, v1, LX/0Q1z;->A00:I

    new-instance v0, LX/0HFR;

    invoke-direct {v0, v9, v3, v2}, LX/0HFR;-><init>(Landroid/content/Context;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/0255;->A14(Ljava/lang/Object;)LX/06cy;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0N0F;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0F:LX/0DOb;

    iget-boolean v0, v0, LX/0DOb;->A08:Z

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0N0F;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_17

    iget-object v0, v7, LX/0N0F;->A07:LX/10AB;

    :goto_b
    invoke-static {v9, v0, v4}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_a

    :cond_19
    instance-of v0, v9, LX/0E2N;

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0N0F;->A06:LX/10AB;

    goto :goto_b

    :cond_1a
    instance-of v0, v9, LX/0WAG;

    if-eqz v0, :cond_17

    check-cast v9, LX/0WAG;

    invoke-virtual {v9}, LX/0WAG;->A0F()V

    goto :goto_a

    :pswitch_2
    check-cast v1, LX/0Q1z;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A0A:LX/0N8y;

    iget-object v6, v0, LX/0N8y;->A05:LX/0pao;

    check-cast v6, LX/0Usn;

    iget-object v5, v1, LX/0Q1z;->A08:LX/0N9h;

    iget-object v4, v1, LX/0Q1z;->A05:LX/0N9y;

    invoke-static {v6}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v2

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Xjl;->A0a:LX/0N9h;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v17

    iput-object v5, v2, LX/0Xjl;->A0a:LX/0N9h;

    iget-object v0, v2, LX/0Xjl;->A1A:LX/0RBI;

    iget-object v2, v0, LX/0RBI;->A04:LX/0Xjl;

    iget-boolean v0, v2, LX/0Xjl;->A2F:Z

    if-eqz v0, :cond_3e

    iget-object v0, v2, LX/0Xjl;->A23:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMH;

    iget-object v2, v0, LX/0NMH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v5}, LX/0NMH;->A00(LX/0N9h;)V

    :cond_1b
    iget-object v2, v0, LX/0NMH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v9

    if-eqz v9, :cond_27

    iget-object v2, v0, LX/0NMH;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v16

    iget-object v13, v9, LX/0azo;->A0V:LX/0Px5;

    iget-object v2, v13, LX/0Px5;->A02:LX/0SFy;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/0SFy;->A01()V

    :cond_1c
    iget-object v8, v9, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v12, v5, LX/0N9h;->A02:I

    if-eqz v12, :cond_24

    iget-boolean v2, v5, LX/0N9h;->A0N:Z

    if-eqz v2, :cond_23

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0133;->A0T(Landroid/content/res/Resources;)I

    move-result v2

    :goto_c
    int-to-float v11, v2

    invoke-static {v10}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v2

    new-instance v3, LX/0PZn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0PZn;->A03:I

    iput v12, v3, LX/0PZn;->A02:I

    :goto_d
    iput v11, v3, LX/0PZn;->A01:F

    iput v11, v3, LX/0PZn;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0azo;->A0X:LX/0PZn;

    const/4 v11, 0x0

    iget-object v12, v5, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    check-cast v12, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v12, :cond_1d

    iget v2, v5, LX/0N9h;->A03:I

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v9, LX/0azo;->A0X:LX/0PZn;

    if-eqz v2, :cond_1d

    iget v15, v2, LX/0PZn;->A03:I

    iget v14, v2, LX/0PZn;->A02:I

    iget v3, v2, LX/0PZn;->A01:F

    iget v2, v2, LX/0PZn;->A00:F

    invoke-virtual {v12, v15, v14, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    :cond_1d
    iget-object v3, v9, LX/0azo;->A07:Landroid/view/View;

    const v2, 0x43d92728

    invoke-static {v12, v3, v2}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v12, v9, LX/0azo;->A0C:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v12, :cond_1e

    iget-object v2, v5, LX/0N9h;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v3, v5, LX/0N9h;->A09:I

    iget v2, v5, LX/0N9h;->A0A:I

    invoke-virtual {v12, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_1e
    iget-object v12, v9, LX/0azo;->A0E:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v12, :cond_1f

    iget v3, v5, LX/0N9h;->A09:I

    iget v2, v5, LX/0N9h;->A0A:I

    invoke-virtual {v12, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_1f
    iget-object v12, v9, LX/0azo;->A0D:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v12, :cond_20

    iget v3, v5, LX/0N9h;->A09:I

    iget v2, v5, LX/0N9h;->A0A:I

    invoke-virtual {v12, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_20
    iget-object v2, v9, LX/0azo;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x81068800302204L

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v9, LX/0azo;->A0c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_22

    :goto_e
    iget v2, v5, LX/0N9h;->A0B:I

    new-instance v12, Landroid/view/ContextThemeWrapper;

    invoke-direct {v12, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v2, v13, LX/0Px5;->A02:LX/0SFy;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0SFy;->A01()V

    :cond_21
    const v2, 0x7f0406f4

    goto :goto_f

    :cond_22
    move-object v3, v10

    goto :goto_e

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v11, 0x0

    new-instance v3, LX/0PZn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/0PZn;->A03:I

    iput v7, v3, LX/0PZn;->A02:I

    goto/16 :goto_d

    :goto_f
    :try_start_1
    invoke-static {v12, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v12, v2}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    const/4 v3, 0x0

    :goto_10
    iput-object v3, v13, LX/0Px5;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_26

    iget-object v2, v13, LX/0Px5;->A02:LX/0SFy;

    if-eqz v2, :cond_25

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, LX/0SFy;->A00:I

    iget-object v2, v2, LX/0SFy;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_25
    invoke-static {v13}, LX/0Px5;->A00(LX/0Px5;)V

    goto :goto_11

    :cond_26
    iput-object v11, v13, LX/0Px5;->A02:LX/0SFy;

    :goto_11
    :try_start_2
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v2, 0x7f1401d3
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v8, v12, v2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    goto :goto_12
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    move-exception v2

    :try_start_4
    invoke-static {v12, v2}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_12
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_27
    iget-object v3, v0, LX/0NMH;->A0U:Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0N9h;->A01:I

    invoke-static {v3, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "mDirectMessageComposerViewHolder is null"

    invoke-static {v3, v2}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_14

    :catch_3
    move-exception v2

    const-string v3, "DirectMessageComposerViewHolder"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v11, v8, v7}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    const v2, 0x8002

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_52

    invoke-interface/range {v16 .. v16}, LX/0oab;->DNQ()I

    move-result v3

    const/16 v2, 0x47

    if-ne v3, v2, :cond_52

    iget-object v10, v9, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1327f0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0azo;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_13
    iget v2, v5, LX/0N9h;->A07:I

    if-eqz v2, :cond_28

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_28
    iget-object v2, v0, LX/0NMH;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_14
    iget-object v2, v0, LX/0NMH;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UOA;

    if-eqz v3, :cond_29

    iget-object v2, v5, LX/0N9h;->A0M:LX/14dz;

    if-eqz v2, :cond_29

    invoke-virtual {v3, v2}, LX/0UOA;->A0B(LX/14dz;)V

    :cond_29
    iget-object v2, v0, LX/0NMH;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v9, :cond_2c

    iget-object v2, v9, LX/0azo;->A0G:LX/0Xij;

    iget-object v2, v2, LX/0Xij;->A0E:LX/14dz;

    invoke-static {v2}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_2a

    const/4 v3, 0x0

    invoke-interface {v8}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    :cond_2a
    instance-of v2, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_2b

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_2b

    iget v2, v5, LX/0N9h;->A09:I

    invoke-static {v3, v2}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_2b
    iget-object v2, v9, LX/0azo;->A0Q:LX/0Xii;

    iget-object v8, v2, LX/0Xii;->A01:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v8, :cond_2c

    iget v3, v5, LX/0N9h;->A09:I

    iget v2, v5, LX/0N9h;->A0A:I

    invoke-virtual {v8, v3, v2}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A04(II)V

    :cond_2c
    iget-object v2, v0, LX/0NMH;->A05:LX/0N5y;

    iget-object v2, v2, LX/0N5y;->A03:LX/0NJq;

    if-eqz v2, :cond_2d

    iget-object v3, v2, LX/0NJq;->A03:LX/0nnA;

    if-eqz v3, :cond_2d

    const/4 v2, 0x0

    invoke-interface {v3, v5, v2}, LX/0nnA;->AVW(LX/0N9h;Ljava/lang/Integer;)V

    :cond_2d
    iget-object v2, v0, LX/0NMH;->A08:LX/0QDi;

    iget-object v3, v2, LX/0QDi;->A04:LX/0RfG;

    if-eqz v3, :cond_2e

    iget v2, v5, LX/0N9h;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0RfG;->A0J:Ljava/lang/Integer;

    iget v2, v5, LX/0N9h;->A0A:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0RfG;->A0L:Ljava/lang/Integer;

    :cond_2e
    iget-object v8, v0, LX/0NMH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x8104ec0011167fL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LX/0NMH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    iget-object v2, v0, LX/0NMH;->A03:LX/0QGf;

    invoke-virtual {v2, v5}, LX/0QGf;->A02(LX/0N9h;)V

    :cond_30
    iget-object v2, v0, LX/0NMH;->A09:LX/0Ph6;

    invoke-static {v2}, LX/0Ph6;->A00(LX/0Ph6;)LX/0MZS;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v10, v2, LX/0MZS;->A02:Landroid/widget/FrameLayout;

    iget v3, v5, LX/0N9h;->A01:I

    const v2, -0x36d39343

    invoke-static {v10, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_31
    iget-object v2, v0, LX/0NMH;->A06:LX/0Xlk;

    invoke-static {v2}, LX/0Xlk;->A00(LX/0Xlk;)LX/0Xli;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/0Xli;->A00:LX/0Vio;

    invoke-virtual {v2, v5}, LX/0Vio;->A01(LX/0N9h;)V

    :cond_32
    iget-object v2, v0, LX/0NMH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pj0;

    iget-object v2, v3, LX/0Pj0;->A0D:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-nez v2, :cond_33

    iget-object v2, v0, LX/0NMH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v2, v17

    invoke-virtual {v9, v5, v2}, LX/0azo;->A08(LX/0N9h;Z)V

    :cond_34
    iget-object v2, v3, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v9, :cond_35

    iget-object v10, v9, LX/0azo;->A0S:LX/0Xil;

    iget-object v2, v10, LX/0Xil;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_35

    const/4 v2, 0x7

    if-eq v3, v2, :cond_51

    iget-object v2, v10, LX/0Xil;->A08:LX/14dz;

    invoke-static {v2}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v9

    iget-object v3, v10, LX/0Xil;->A02:Landroid/widget/FrameLayout;

    iget-object v2, v10, LX/0Xil;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v14

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v10, LX/0RJk;->A00:LX/0RJk;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move/from16 v15, v17

    move-object v11, v3

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/0RJk;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0N9h;IZ)V

    :cond_35
    :goto_15
    iget-object v2, v0, LX/0NMH;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0NMH;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N9l;

    iget-object v2, v2, LX/0N9l;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RZy;

    iget-object v2, v0, LX/0NMH;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NMH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v0, LX/0NMH;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v15

    iget-object v2, v3, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v2, 0xb

    if-eq v9, v2, :cond_50

    const/4 v2, 0x7

    if-eq v9, v2, :cond_50

    if-eqz v9, :cond_50

    const/16 v2, 0x8

    if-eq v9, v2, :cond_50

    const/16 v2, 0x9

    if-eq v9, v2, :cond_50

    const/16 v2, 0x12

    if-eq v9, v2, :cond_50

    const/16 v2, 0x13

    if-eq v9, v2, :cond_4f

    const/16 v2, 0x17

    if-eq v9, v2, :cond_50

    :cond_36
    :goto_16
    iget-object v3, v0, LX/0NMH;->A0U:Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0N9h;->A01:I

    invoke-static {v3, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_37
    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8104ec00121680L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v0, LX/0NMH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_39

    :cond_38
    iget-object v2, v0, LX/0NMH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    iget-object v2, v0, LX/0NMH;->A02:LX/0N9e;

    iget-object v2, v2, LX/0N9e;->A06:LX/0RmV;

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v5}, LX/0RmV;->A08(LX/0N9h;)V

    :cond_3a
    iget-object v2, v0, LX/0NMH;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFp;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v5}, LX/0NFp;->A00(LX/0N9h;)V

    :cond_3b
    iget-object v2, v0, LX/0NMH;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qy2;

    if-eqz v3, :cond_3c

    iget v2, v5, LX/0N9h;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/0Qy2;->A08:Ljava/lang/Integer;

    :cond_3c
    iget-object v8, v0, LX/0NMH;->A04:LX/0NMC;

    iget-object v2, v8, LX/0NMC;->A03:LX/0QDa;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v5}, LX/0QDa;->A00(LX/0N9h;)V

    iget-object v3, v2, LX/0QDa;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/0oaZ;->A00(LX/0oaZ;)I

    move-result v2

    if-nez v2, :cond_3d

    iget-object v3, v8, LX/0NMC;->A0F:Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0N9h;->A01:I

    invoke-static {v3, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_3d
    iget-object v0, v0, LX/0NMH;->A07:LX/0MYR;

    iget-object v0, v0, LX/0MYR;->A00:LX/0QDe;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v5}, LX/0QDe;->A02(LX/0N9h;)V

    :cond_3e
    iget-object v0, v6, LX/0Usn;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMV;

    if-eqz v0, :cond_3f

    iget v2, v4, LX/0N9y;->A05:I

    iput v2, v0, LX/0GMV;->A00:I

    invoke-virtual {v0}, LX/0GMV;->A0G()LX/0442;

    move-result-object v0

    iput v2, v0, LX/0442;->A00:I

    :cond_3f
    iget-object v0, v6, LX/0Usn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLl;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0NLl;->A07:LX/0JCh;

    invoke-virtual {v0, v5}, LX/0QHm;->A07(LX/0N9h;)V

    :cond_40
    iget-object v0, v6, LX/0Usn;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mt7;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Mt7;->A04:LX/0JCe;

    invoke-virtual {v0, v5}, LX/0QHm;->A07(LX/0N9h;)V

    :cond_41
    iget-object v0, v6, LX/0Usn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJT;

    if-eqz v0, :cond_44

    iget v8, v4, LX/0N9y;->A00:I

    iget-object v3, v0, LX/0NJT;->A03:LX/0Ph2;

    iget-object v2, v3, LX/0Ph2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_42

    iget v0, v5, LX/0N9h;->A09:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_42
    iget-object v2, v3, LX/0Ph2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_43

    iget v0, v5, LX/0N9h;->A0A:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_43
    iget-object v2, v3, LX/0Ph2;->A00:Landroid/view/View;

    const v0, 0x5f9f0e44

    invoke-static {v2, v8, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_44
    iget-object v0, v6, LX/0Usn;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz1;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v5}, LX/0Qz1;->A02(LX/0N9h;)V

    :cond_45
    iget-object v0, v6, LX/0Usn;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOW;

    if-eqz v0, :cond_46

    iget-object v8, v0, LX/0MOW;->A00:Landroid/view/View;

    const v0, 0x7f0b0aaa

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget v2, v5, LX/0N9h;->A05:I

    const v0, 0x449a7eb5

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b352d

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget v0, v5, LX/0N9h;->A0A:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_46
    iget-object v0, v6, LX/0Usn;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zaz;

    if-eqz v0, :cond_47

    iput-object v5, v0, LX/0Zaz;->A00:LX/0N9h;

    iget-object v0, v0, LX/0Zaz;->A01:LX/0QCj;

    if-eqz v0, :cond_47

    iput-object v5, v0, LX/0QCj;->A05:LX/0N9h;

    iget-object v3, v0, LX/0QCj;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v5, LX/0N9h;->A00:I

    const v0, -0x399fc555

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_47
    iget-object v0, v6, LX/0Usn;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MUF;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0MUF;->A04:LX/0QHm;

    invoke-virtual {v0, v5}, LX/0QHm;->A07(LX/0N9h;)V

    :cond_48
    iget-object v0, v6, LX/0Usn;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qn7;

    if-eqz v9, :cond_49

    iget-object v8, v9, LX/0Qn7;->A00:Landroid/view/View;

    const v0, 0x7f0b0ebe

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget v2, v5, LX/0N9h;->A05:I

    const v0, -0x39e44528

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v2, v9, LX/0Qn7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v5, LX/0N9h;->A09:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v9, LX/0Qn7;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, v5, LX/0N9h;->A0A:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0N9h;->A0J:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const v0, 0x776f7b91

    invoke-static {v8, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_49
    iget-object v0, v6, LX/0Usn;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Si2;

    if-eqz v2, :cond_4a

    iget v0, v4, LX/0N9y;->A00:I

    invoke-virtual {v2, v5, v0}, LX/0Si2;->A01(LX/0N9h;I)V

    :cond_4a
    iget-object v0, v6, LX/0Usn;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v6, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    iget-object v0, v6, LX/0Usn;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v1, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_4b

    if-eqz v3, :cond_4b

    move-object v0, v3

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_4b

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v8

    if-eqz v8, :cond_4b

    iget v5, v4, LX/0N9y;->A00:I

    iget-object v0, v6, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, LX/0QvM;->A00:LX/0QvM;

    if-eqz v0, :cond_4e

    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_17
    invoke-virtual {v1, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v8, v5, v0}, LX/0TQN;->A0D(II)V

    iget-object v0, v6, LX/0Usn;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A04(Lkotlin/jvm/functions/Function0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0NiG;

    invoke-direct {v0, v5, v1, v8, v3}, LX/0NiG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4b
    iget-object v0, v6, LX/0Usn;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v0, v6, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v0, v6, LX/0Usn;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oab;->ByU()Z

    move-result v0

    if-eqz v0, :cond_ed

    iget-object v0, v6, LX/0Usn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v2, v4, LX/0N9y;->A0Q:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4c

    const-string v0, "#ffeaf3fe"

    :goto_18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_4c
    iget-object v0, v6, LX/0Usn;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0N;

    if-eqz v0, :cond_ed

    iget-object v1, v0, LX/0N0N;->A01:Landroid/view/View;

    if-eqz v1, :cond_ed

    const v0, -0x56f21c95

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_4c

    :cond_4d
    iget-object v2, v4, LX/0N9y;->A0P:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_4c

    const-string v0, "#ff11293d"

    goto :goto_18

    :cond_4e
    iget-object v0, v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto/16 :goto_17

    :cond_4f
    iget-object v3, v3, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz v15, :cond_36

    invoke-interface {v15}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_36

    const v2, 0x65aedcae

    invoke-static {v3, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_16

    :cond_50
    sget-object v9, LX/0AIV;->A00:LX/0AIV;

    iget-object v2, v3, LX/0RZy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RZy;->A00:Landroid/app/Activity;

    iget-object v11, v3, LX/0RZy;->A01:Landroid/content/Context;

    iget-object v12, v3, LX/0RZy;->A03:Landroid/view/View;

    move-object v13, v2

    move-object v14, v5

    invoke-virtual/range {v9 .. v15}, LX/0AIV;->A02(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0N9h;LX/0oab;)V

    goto/16 :goto_16

    :cond_51
    sget-object v3, LX/0Qu1;->A00:LX/0Qu1;

    iget-object v2, v10, LX/0Xil;->A08:LX/14dz;

    invoke-static {v2}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/0Qu1;->A00(LX/0oaZ;LX/0N9h;)V

    goto/16 :goto_15

    :cond_52
    iget-object v3, v5, LX/0N9h;->A0H:LX/0KXI;

    sget-object v2, LX/0KXI;->A06:LX/0KXI;

    if-ne v3, v2, :cond_53

    const v2, 0x7f132972

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_53
    iget-object v3, v9, LX/0azo;->A0b:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v3, v9, LX/0azo;->A0b:Ljava/lang/String;

    iget-object v2, v9, LX/0azo;->A0L:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :pswitch_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v3, v0, LX/0UAc;->A0i:LX/0QGy;

    const-class v2, LX/0WU0;

    const/16 v1, 0x20

    new-instance v0, LX/0ouN;

    invoke-direct {v0, v4, v1}, LX/0ouN;-><init>(ZI)V

    invoke-virtual {v3, v2, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4c

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIe;

    sget-object v3, LX/0KSV;->A04:LX/0KSV;

    if-ne v1, v3, :cond_54

    invoke-static {v0}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4c

    :cond_54
    iget-object v3, v0, LX/0GIe;->A0F:LX/0Rs0;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, LX/0Rs0;->A08()V

    :cond_55
    sget-object v3, LX/0KSV;->A02:LX/0KSV;

    const-wide/16 v7, 0x7d0

    if-ne v1, v3, :cond_5c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, LX/0GIe;->A00:J

    sub-long/2addr v5, v3

    cmp-long v1, v5, v7

    if-ltz v1, :cond_ed

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0GIe;->A00:J

    iget-object v1, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8303680021012fL

    invoke-static {v1, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v3, v0, LX/0GIe;->A0G:LX/0Spo;

    const/4 v8, 0x0

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v3

    if-eqz v3, :cond_5b

    iget-object v3, v3, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v13

    :goto_19
    invoke-static {v0}, LX/0GIe;->A06(LX/0GIe;)LX/06ey;

    move-result-object v9

    iget-object v3, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8104f9000016d8L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    const-string v14, "igd_universal_search:ai_nullstate_donut"

    const/16 v27, 0x1

    const v22, 0x3f733333    # 0.95f

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-virtual/range {v6 .. v30}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    move-result v3

    if-nez v3, :cond_58

    sget-object v3, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v3}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_56

    const-string v7, ""

    :cond_56
    iget-object v3, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0GIe;->A06(LX/0GIe;)LX/06ey;

    move-result-object v3

    invoke-static {v3, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v10, "DirectInboxFragment"

    iget-object v3, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v3, :cond_57

    invoke-static {v3}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v3, v3, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    :cond_57
    const-string v12, ""

    move-object v6, v8

    move-object v13, v12

    move-object v8, v14

    move-object v11, v1

    invoke-static/range {v5 .. v13}, LX/0NTv;->A00(LX/06ep;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v3, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0SAq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_ed

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8103af001c0f70L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ed

    iget-object v3, v0, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_59

    invoke-static {v0}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_59

    move-object v1, v0

    :cond_59
    invoke-static {v3}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_ed

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1f(I)V

    const-string v0, "meta_ai"

    invoke-static {v3, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_4c

    :cond_5a
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_5b
    move-object v13, v8

    goto/16 :goto_19

    :cond_5c
    sget-object v3, LX/0KSV;->A03:LX/0KSV;

    if-ne v1, v3, :cond_5e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, v0, LX/0GIe;->A00:J

    sub-long/2addr v5, v3

    cmp-long v1, v5, v7

    if-ltz v1, :cond_ed

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/0GIe;->A00:J

    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_ed

    invoke-static {v0}, LX/0256;->A0Q(LX/0Spo;)LX/0NLI;

    move-result-object v4

    if-eqz v4, :cond_ed

    iget-object v0, v4, LX/0NLI;->A06:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v3, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, LX/0NLI;->A01:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, LX/0NLI;->A00:LX/0Ei1;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0Ei1;->A00()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v12

    :goto_1a
    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    sget-object v9, LX/0L3x;->A04:LX/0L3x;

    const/4 v7, 0x0

    const-string v13, ""

    const/16 v22, 0x1

    const v21, 0x3f733333    # 0.95f

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-virtual/range {v5 .. v29}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    goto/16 :goto_4c

    :cond_5d
    const/4 v12, 0x0

    goto :goto_1a

    :cond_5e
    iget-object v0, v0, LX/0GIe;->A0G:LX/0Spo;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, LX/0Spo;->A0B()V

    goto/16 :goto_4c

    :pswitch_5
    check-cast v1, LX/0QEb;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A0D:LX/0Qz2;

    iget-object v7, v0, LX/0Qz2;->A01:LX/0RPx;

    iget-object v3, v1, LX/0QEb;->A00:LX/0pge;

    if-eqz v3, :cond_5f

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    :goto_1b
    const-string v17, "Required value was null."

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7, v3}, LX/0RPx;->A04(I)I

    move-result v6

    iget-object v1, v1, LX/0QEb;->A00:LX/0pge;

    if-eqz v1, :cond_b3

    iget-object v1, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, v7, LX/0RPx;->A00:LX/0RB6;

    add-int/lit8 v3, v1, -0x1

    invoke-static {v4}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_1c
    const/4 v3, -0x1

    if-ge v3, v8, :cond_60

    invoke-static {v4, v8}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0WAG;

    if-nez v1, :cond_61

    add-int/lit8 v8, v8, -0x1

    goto :goto_1c

    :cond_5f
    const/4 v3, 0x0

    goto :goto_1b

    :cond_60
    const/4 v8, -0x1

    :cond_61
    const/4 v11, -0x1

    if-ne v6, v3, :cond_62

    invoke-static {v7}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v1

    iget v6, v1, LX/0ROl;->A00:I

    :cond_62
    if-ne v8, v3, :cond_63

    const/4 v8, 0x0

    :cond_63
    iget-object v1, v0, LX/0Qz2;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v18

    if-gt v8, v6, :cond_b0

    const/16 v19, 0x0

    const/16 v16, 0x0

    :goto_1d
    iget-object v1, v7, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v1, v6}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v5

    if-eqz v5, :cond_96

    iget-object v1, v5, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, v1, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v4, :cond_64

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_ac

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ac

    :cond_64
    :goto_1e
    sget-object v3, LX/0RZf;->A00:LX/0RZf;

    iget-object v9, v0, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v9, v1}, LX/0RZf;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v3

    if-eqz v3, :cond_66

    if-eqz v16, :cond_65

    move-object/from16 v3, v16

    iput-boolean v2, v3, LX/0WAG;->A0t:Z

    :cond_65
    move-object/from16 v16, v5

    :cond_66
    invoke-virtual {v7, v6}, LX/0RPx;->A04(I)I

    move-result v35

    move/from16 v3, v35

    if-ne v3, v11, :cond_ab

    const/4 v4, 0x0

    :cond_67
    const/4 v10, 0x0

    :goto_1f
    iget-object v14, v7, LX/0RPx;->A00:LX/0RB6;

    move v13, v6

    :cond_68
    add-int/lit8 v13, v13, -0x1

    if-ge v11, v13, :cond_aa

    invoke-static {v14, v13}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ngA;

    instance-of v3, v12, LX/0WAG;

    if-eqz v3, :cond_68

    check-cast v12, LX/0WAG;

    if-eqz v12, :cond_aa

    iget-object v12, v12, LX/0WAG;->A14:LX/0IJh;

    :goto_20
    invoke-virtual {v7, v6}, LX/0RPx;->A05(I)I

    move-result v3

    if-ne v3, v11, :cond_a9

    const/16 v24, 0x0

    :goto_21
    if-eqz v12, :cond_6a

    iput-boolean v2, v5, LX/0WAG;->A0u:Z

    iget-object v13, v12, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A0D:LX/0L9j;

    if-eq v13, v3, :cond_69

    sget-object v3, LX/0L9j;->A14:LX/0L9j;

    if-eq v13, v3, :cond_69

    iput-boolean v2, v5, LX/0WAG;->A0v:Z

    :cond_69
    invoke-virtual {v12}, LX/0IJh;->A1q()Z

    move-result v3

    if-eqz v3, :cond_6a

    iput-boolean v2, v5, LX/0WAG;->A0s:Z

    :cond_6a
    move/from16 v3, v35

    if-ne v3, v11, :cond_6b

    invoke-static {v7}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v3

    iget v3, v3, LX/0ROl;->A00:I

    :cond_6b
    move/from16 v49, v3

    invoke-static {v1}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v11

    iget-object v3, v0, LX/0Qz2;->A0O:LX/0pbx;

    const/16 v34, 0x1

    if-nez v18, :cond_6c

    invoke-static {v9, v5}, LX/0RCf;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v13

    if-nez v13, :cond_6c

    invoke-static {v9, v5}, LX/0RCf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v14

    const/4 v13, 0x1

    if-eqz v14, :cond_6d

    :cond_6c
    const/4 v13, 0x0

    :cond_6d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-interface/range {v20 .. v25}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    iget v3, v5, LX/0WAG;->A00:I

    if-eq v3, v12, :cond_a8

    iput v12, v5, LX/0WAG;->A00:I

    const/4 v14, 0x1

    :goto_22
    iget v13, v5, LX/0WAG;->A01:I

    iget-object v12, v0, LX/0Qz2;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    if-eq v13, v3, :cond_6e

    invoke-static {v5, v12}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iput v3, v5, LX/0WAG;->A01:I

    const/4 v14, 0x1

    :cond_6e
    iget-object v3, v0, LX/0Qz2;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_6f

    iget v3, v5, LX/0WAG;->A06:I

    if-eqz v3, :cond_6f

    iput v2, v5, LX/0WAG;->A06:I

    const/4 v14, 0x1

    :cond_6f
    iget-object v3, v0, LX/0Qz2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_70

    iget v3, v5, LX/0WAG;->A08:I

    if-eqz v3, :cond_70

    iput v2, v5, LX/0WAG;->A08:I

    const/4 v14, 0x1

    :cond_70
    iget-object v3, v0, LX/0Qz2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_71

    iget v3, v5, LX/0WAG;->A04:I

    if-eqz v3, :cond_71

    iput v2, v5, LX/0WAG;->A04:I

    const/4 v14, 0x1

    :cond_71
    iget-object v3, v0, LX/0Qz2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_a7

    iget v3, v5, LX/0WAG;->A03:I

    if-eqz v3, :cond_a7

    iput v2, v5, LX/0WAG;->A03:I

    :goto_23
    invoke-virtual {v7, v6}, LX/0RPx;->A0G(I)V

    :cond_72
    sget-object v33, LX/0QtQ;->A00:LX/0QtQ;

    move-object/from16 v3, v33

    invoke-virtual {v3, v9, v1, v10, v11}, LX/0QtQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0IJh;LX/0oAH;)Z

    move-result v22

    iget-object v12, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v32, LX/0L9j;->A0y:LX/0L9j;

    move-object/from16 v3, v32

    if-ne v12, v3, :cond_73

    iget-object v3, v1, LX/0Rq0;->A0o:Ljava/lang/String;

    const/16 v31, 0x1

    if-nez v3, :cond_74

    :cond_73
    const/16 v31, 0x0

    :cond_74
    iget v3, v1, LX/0Rq0;->A01:I

    if-lez v3, :cond_75

    iget-boolean v3, v5, LX/0WAG;->A0x:Z

    const/16 v20, 0x1

    if-eqz v3, :cond_76

    :cond_75
    const/16 v20, 0x0

    :cond_76
    iget-object v3, v5, LX/0WAG;->A0G:LX/0WAG;

    move-object/from16 v30, v3

    if-eqz v3, :cond_77

    iget-boolean v12, v3, LX/0WAG;->A0x:Z

    const/16 v46, 0x1

    move/from16 v3, v34

    if-eq v12, v3, :cond_78

    :cond_77
    const/16 v46, 0x0

    :cond_78
    iget-boolean v3, v1, LX/0Rq0;->A1Y:Z

    move/from16 v29, v3

    invoke-virtual {v1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v3

    if-eqz v3, :cond_a6

    sget-object v12, LX/0SAq;->A00:LX/0SAq;

    iget-object v3, v0, LX/0Qz2;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v3

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v3}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v12

    sget-object v3, LX/0KUt;->A04:LX/0KUt;

    if-eq v12, v3, :cond_79

    sget-object v3, LX/0KUt;->A03:LX/0KUt;

    if-ne v12, v3, :cond_a6

    :cond_79
    const/16 v28, 0x0

    :goto_24
    iget-object v13, v5, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v13, :cond_7b

    iget-object v3, v5, LX/0WAG;->A0L:LX/0DQt;

    iget v3, v3, LX/0DQt;->A05:I

    invoke-static {v3}, LX/0fDE;->A06(I)Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v13}, LX/0Jcp;->DqT()Z

    move-result v3

    if-nez v3, :cond_7b

    invoke-interface {v13}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7b

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    iget-object v3, v5, LX/0WAG;->A0L:LX/0DQt;

    iget-object v12, v3, LX/0DQt;->A0a:Ljava/util/List;

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_a4

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a4

    :cond_7a
    iget-object v12, v5, LX/0WAG;->A0L:LX/0DQt;

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7b

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v12, 0x8104a800131500L

    invoke-static {v3, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v27, 0x1

    if-nez v3, :cond_7c

    :cond_7b
    :goto_25
    const/16 v27, 0x0

    :cond_7c
    iget-object v3, v0, LX/0Qz2;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v3

    invoke-static/range {v47 .. v47}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v12

    iget-object v3, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/0DQt;->A04(Ljava/lang/String;)LX/0NOc;

    move-result-object v26

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v3

    const/16 v13, 0x114

    if-eq v3, v13, :cond_87

    iget-object v15, v0, LX/0Qz2;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v3, v0, LX/0Qz2;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_7d

    if-nez v27, :cond_7d

    const/16 v25, 0x0

    if-eqz v26, :cond_7e

    :cond_7d
    const/16 v25, 0x1

    :cond_7e
    iget-boolean v3, v1, LX/0Rq0;->A1U:Z

    move/from16 v24, v3

    iget-object v14, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v3, LX/0L9j;->A1g:LX/0L9j;

    invoke-static {v14, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v20, :cond_7f

    const/16 v21, 0x0

    if-eqz v46, :cond_80

    :cond_7f
    const/16 v21, 0x1

    :cond_80
    iget-object v3, v1, LX/0Rq0;->A03:LX/0CyD;

    if-eqz v3, :cond_81

    iget-boolean v3, v3, LX/0CyD;->A00:Z

    const/16 v20, 0x1

    move/from16 v12, v34

    if-eq v3, v12, :cond_82

    :cond_81
    const/16 v20, 0x0

    :cond_82
    move-object/from16 v3, v32

    if-ne v14, v3, :cond_83

    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v3

    if-eqz v3, :cond_83

    iget v12, v3, LX/0RBg;->A03:I

    const/16 v3, 0x1e

    const/4 v14, 0x1

    if-eq v12, v3, :cond_84

    :cond_83
    const/4 v14, 0x0

    :cond_84
    invoke-virtual {v1}, LX/0IJh;->A1p()Z

    move-result v3

    if-eqz v3, :cond_a3

    sget-object v12, LX/0SAq;->A00:LX/0SAq;

    invoke-static/range {v47 .. v47}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v3

    iget v3, v3, LX/0DQt;->A05:I

    invoke-virtual {v12, v9, v3}, LX/0SAq;->A0P(Lcom/instagram/common/session/UserSession;I)LX/0KUt;

    move-result-object v12

    sget-object v3, LX/0KUt;->A04:LX/0KUt;

    if-eq v12, v3, :cond_85

    sget-object v3, LX/0KUt;->A06:LX/0KUt;

    if-ne v12, v3, :cond_a3

    :cond_85
    const/4 v12, 0x1

    :goto_26
    if-eqz v25, :cond_87

    invoke-interface {v11, v1}, LX/0oAH;->E9E(LX/0IJh;)Z

    move-result v3

    if-eqz v3, :cond_87

    if-eqz v15, :cond_af

    iget-object v3, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v15, v3}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_87

    move-object/from16 v3, v33

    invoke-virtual {v3, v9, v1, v10, v11}, LX/0QtQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0IJh;LX/0oAH;)Z

    move-result v3

    if-nez v3, :cond_86

    if-eqz v10, :cond_86

    iget-object v3, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_86

    if-nez v21, :cond_86

    if-eqz v29, :cond_87

    :cond_86
    if-nez v28, :cond_87

    if-nez v24, :cond_87

    if-nez v23, :cond_87

    if-nez v31, :cond_87

    if-nez v20, :cond_87

    if-nez v14, :cond_87

    const/16 v25, 0x1

    if-eqz v12, :cond_88

    :cond_87
    const/16 v25, 0x0

    :cond_88
    sget-object v24, LX/0RmF;->A00:LX/0RmF;

    iget-object v10, v7, LX/0RPx;->A00:LX/0RB6;

    add-int/lit8 v3, v6, -0x1

    if-ltz v3, :cond_a2

    invoke-static {v10, v3}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ngA;

    :goto_27
    iget-object v11, v7, LX/0RPx;->A00:LX/0RB6;

    add-int/lit8 v10, v6, 0x1

    invoke-static {v11}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v3

    if-ge v10, v3, :cond_a1

    invoke-static {v11, v10}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ngA;

    :goto_28
    iget-object v3, v0, LX/0Qz2;->A03:LX/0RLy;

    iget-object v3, v3, LX/0RLy;->A02:LX/0NCN;

    move-object/from16 v29, v3

    iget-object v15, v0, LX/0Qz2;->A06:LX/0PKy;

    iget-object v3, v0, LX/0Qz2;->A05:LX/0Xbn;

    move-object/from16 v28, v3

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->A13()Z

    move-result v41

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0WAG;->A0I()Z

    move-result v23

    instance-of v3, v11, LX/0E2m;

    const/4 v14, 0x1

    if-nez v3, :cond_a0

    instance-of v3, v11, LX/0WAG;

    if-eqz v3, :cond_a0

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v3

    if-eq v3, v13, :cond_89

    invoke-interface {v11}, LX/0ngA;->getType()I

    move-result v3

    if-eq v3, v13, :cond_89

    check-cast v11, LX/0WAG;

    iget-object v10, v11, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v11}, LX/0WAG;->A0I()Z

    move-result v21

    iget-boolean v3, v11, LX/0WAG;->A0h:Z

    move/from16 v20, v3

    invoke-virtual {v11}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v11

    sget-object v3, LX/0L5i;->A0b:LX/0L5i;

    invoke-static {v11, v3}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v36, v24

    move-object/from16 v37, v29

    move-object/from16 v38, v10

    move-object/from16 v39, v1

    move/from16 v40, v14

    invoke-virtual/range {v36 .. v41}, LX/0RmF;->A05(LX/0NCN;LX/0IJh;LX/0IJh;ZZ)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-virtual {v10}, LX/0IJh;->A1k()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_89

    iget-object v3, v10, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v3, :cond_9f

    iget v3, v3, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v3, :cond_9f

    :cond_89
    :goto_29
    const/4 v3, 0x0

    :cond_8a
    iput-boolean v3, v5, LX/0WAG;->A0o:Z

    :goto_2a
    instance-of v3, v12, LX/0WAG;

    if-eqz v3, :cond_9d

    move-object v3, v12

    check-cast v3, LX/0WAG;

    iget-object v10, v3, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v1, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v3, :cond_8b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DIY;

    iget-boolean v3, v3, LX/0DIY;->A08:Z

    const/4 v11, 0x1

    if-nez v3, :cond_8c

    :cond_8b
    const/4 v11, 0x0

    :cond_8c
    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v3

    if-eq v3, v13, :cond_8d

    invoke-interface {v12}, LX/0ngA;->getType()I

    move-result v3

    if-eq v3, v13, :cond_8d

    move-object/from16 v36, v24

    move-object/from16 v37, v29

    move-object/from16 v38, v10

    move-object/from16 v39, v1

    move/from16 v40, v2

    invoke-virtual/range {v36 .. v41}, LX/0RmF;->A05(LX/0NCN;LX/0IJh;LX/0IJh;ZZ)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-virtual {v1}, LX/0IJh;->A1k()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8d

    iget-object v3, v1, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v3, :cond_9c

    iget v3, v3, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v3, :cond_9c

    :cond_8d
    const/4 v14, 0x0

    :goto_2b
    iput-boolean v14, v5, LX/0WAG;->A0p:Z

    :cond_8e
    :goto_2c
    iget-object v10, v15, LX/0PKy;->A00:LX/0WAL;

    iget-object v3, v10, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v3, v6}, LX/0RPx;->A0G(I)V

    if-eqz v22, :cond_91

    if-eqz v4, :cond_8f

    iput-boolean v2, v4, LX/0WAG;->A0p:Z

    iget-object v4, v10, LX/0WAL;->A0D:LX/0RPx;

    move/from16 v3, v35

    invoke-virtual {v4, v3}, LX/0RPx;->A0G(I)V

    :cond_8f
    iput-boolean v2, v5, LX/0WAG;->A0o:Z

    iget-object v3, v10, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v3, v6}, LX/0RPx;->A0G(I)V

    iget-wide v3, v5, LX/0WAG;->A0B:J

    const-wide/16 v11, 0x0

    cmp-long v10, v3, v11

    if-gtz v10, :cond_90

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v3

    :cond_90
    move/from16 v10, v49

    invoke-static {v0, v6, v10, v3, v4}, LX/0Qz2;->A00(LX/0Qz2;IIJ)V

    invoke-virtual {v1}, LX/0IJh;->A15()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0RKy;->A00:LX/0RKy;

    iget-object v13, v0, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Qz2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v10

    invoke-virtual {v14, v12, v13, v10, v11}, LX/0RKy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, LX/0Qz2;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Q1z;

    iget v13, v11, LX/0Q1z;->A00:I

    iget-object v12, v5, LX/0WAG;->A0K:LX/0EKU;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q1z;

    invoke-virtual {v10}, LX/0Q1z;->A01()Z

    move-result v11

    move/from16 v10, v34

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0E1z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0E1z;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0E1z;->A03:Ljava/lang/String;

    iput-wide v3, v10, LX/0E1z;->A01:J

    iput v13, v10, LX/0E1z;->A00:I

    iput-object v12, v10, LX/0E1z;->A02:LX/0EKU;

    iput-boolean v11, v10, LX/0E1z;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0Qz2;->A01:LX/0RPx;

    invoke-virtual {v3, v10}, LX/0RPx;->A06(LX/0ngA;)I

    :cond_91
    if-eqz v25, :cond_95

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v3

    move/from16 v10, v49

    invoke-static {v0, v6, v10, v3, v4}, LX/0Qz2;->A00(LX/0Qz2;IIJ)V

    iget-object v4, v5, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v4, :cond_95

    invoke-static {v9, v4}, LX/0RCj;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Ljava/lang/String;

    move-result-object v10

    if-eqz v26, :cond_9a

    iget-object v3, v0, LX/0Qz2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v11

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v12

    move-object/from16 v3, v26

    iget-object v3, v3, LX/0NOc;->A01:Ljava/lang/String;

    invoke-virtual {v12, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6x()Ljava/lang/String;

    move-result-object v13

    :goto_2d
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v13, :cond_92

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_92

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v3

    const v12, 0x7f13274e

    invoke-virtual {v3, v10}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v13}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v10, v3, v12}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_92
    :goto_2e
    invoke-static {v9, v5}, LX/0RCf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v3

    if-nez v3, :cond_93

    invoke-static {v9, v5}, LX/0RCf;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v3

    const v39, 0x800003

    if-eqz v3, :cond_94

    :cond_93
    const v39, 0x800005

    :cond_94
    if-eqz v30, :cond_98

    if-eqz v46, :cond_98

    move-object/from16 v3, v30

    iget-object v3, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v29

    :goto_2f
    iget-object v3, v0, LX/0Qz2;->A0N:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v5, v10, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    invoke-virtual {v1}, LX/0IJh;->A0Z()J

    move-result-wide v40

    iget-object v10, v0, LX/0Qz2;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1z;

    iget v12, v3, LX/0Q1z;->A00:I

    invoke-static/range {v47 .. v47}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v3

    iget-object v9, v3, LX/0DQt;->A0d:Ljava/util/Map;

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0DFC;

    iget-object v11, v5, LX/0WAG;->A0K:LX/0EKU;

    iget v3, v1, LX/0Rq0;->A01:I

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v42

    iget-boolean v9, v1, LX/0Rq0;->A1Y:Z

    sget-object v5, LX/0L2k;->A04:LX/0L2k;

    sget-object v3, LX/0L2k;->A03:LX/0L2k;

    filled-new-array {v5, v3}, [LX/0L2k;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v3

    invoke-static {v5, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v44

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1z;

    invoke-virtual {v3}, LX/0Q1z;->A01()Z

    move-result v45

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1z;

    iget-object v3, v3, LX/0Q1z;->A05:LX/0N9y;

    iget v5, v3, LX/0N9y;->A05:I

    invoke-virtual {v1}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v28 .. v28}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-static {v3}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v32

    :goto_30
    iget-object v1, v1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0E2z;

    move-object/from16 v26, v1

    move-object/from16 v28, v11

    move-object/from16 v30, v4

    move/from16 v37, v12

    move/from16 v38, v5

    move/from16 v43, v9

    move/from16 v47, v2

    move/from16 v48, v2

    invoke-direct/range {v26 .. v48}, LX/0E2z;-><init>(LX/0DFC;LX/0EKU;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jlm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    invoke-virtual {v7, v1}, LX/0RPx;->A06(LX/0ngA;)I

    :cond_95
    if-nez v22, :cond_96

    if-nez v25, :cond_96

    const-wide/high16 v3, -0x8000000000000000L

    move/from16 v1, v49

    invoke-static {v0, v6, v1, v3, v4}, LX/0Qz2;->A00(LX/0Qz2;IIJ)V

    :cond_96
    if-eq v6, v8, :cond_b0

    add-int/lit8 v6, v6, -0x1

    const/4 v11, -0x1

    goto/16 :goto_1d

    :cond_97
    const/16 v32, 0x0

    goto :goto_30

    :cond_98
    invoke-virtual {v1}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v29

    goto/16 :goto_2f

    :cond_99
    const/4 v13, 0x0

    goto/16 :goto_2d

    :cond_9a
    invoke-interface {v4}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v11

    sget-object v3, LX/0L2k;->A04:LX/0L2k;

    if-ne v11, v3, :cond_9b

    invoke-static {v9}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v11

    invoke-interface {v4}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_92

    iget-object v3, v0, LX/0Qz2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f133aa9

    invoke-static {v3}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f1305ab

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, LX/0NVq;->A00(Lcom/instagram/user/model/User;)LX/03w6;

    move-result-object v3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v10, v3, v11}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2e

    :cond_9b
    if-eqz v27, :cond_92

    iget-object v3, v0, LX/0Qz2;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f131d75

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2e

    :cond_9c
    invoke-virtual {v5}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v10

    sget-object v3, LX/0L5i;->A0b:LX/0L5i;

    if-ne v10, v3, :cond_8d

    if-nez v23, :cond_8d

    iget-boolean v3, v5, LX/0WAG;->A0h:Z

    if-nez v3, :cond_8d

    if-nez v11, :cond_8d

    goto/16 :goto_2b

    :cond_9d
    instance-of v3, v12, LX/0E2k;

    if-eqz v3, :cond_9e

    check-cast v12, LX/0E2k;

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0E2k;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v10, v13, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    move-object/from16 v3, v24

    invoke-virtual {v3, v5, v10}, LX/0RmF;->A06(LX/0WAG;Ljava/lang/String;)Z

    move-result v11

    iput-boolean v11, v5, LX/0WAG;->A0p:Z

    iget-boolean v3, v12, LX/0E2k;->A08:Z

    if-eq v11, v3, :cond_8e

    iget-object v3, v12, LX/0E2k;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v12, LX/0E2k;->A00:I

    move/from16 v23, v3

    iget-object v3, v12, LX/0E2k;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v21, v3

    iget v3, v12, LX/0E2k;->A01:I

    move/from16 v20, v3

    iget-object v14, v12, LX/0E2k;->A05:Ljava/lang/Integer;

    iget-boolean v10, v12, LX/0E2k;->A07:Z

    iget-object v12, v12, LX/0E2k;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    new-instance v3, LX/0E2k;

    move-object/from16 v36, v3

    move-object/from16 v37, v12

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v24

    move/from16 v42, v23

    move/from16 v43, v20

    move/from16 v44, v11

    move/from16 v45, v10

    invoke-direct/range {v36 .. v45}, LX/0E2k;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    iget-object v10, v15, LX/0PKy;->A00:LX/0WAL;

    iget-object v10, v10, LX/0WAL;->A0k:LX/0QoD;

    iput-object v3, v10, LX/0QoD;->A03:LX/0E2k;

    iget-object v10, v10, LX/0QoD;->A07:LX/0NQD;

    invoke-virtual {v10, v3}, LX/0NQD;->A03(LX/0ngA;)V

    goto/16 :goto_2c

    :cond_9e
    iput-boolean v2, v5, LX/0WAG;->A0p:Z

    goto/16 :goto_2c

    :cond_9f
    if-nez v11, :cond_89

    if-nez v21, :cond_89

    const/4 v3, 0x1

    if-eqz v20, :cond_8a

    goto/16 :goto_29

    :cond_a0
    iput-boolean v2, v5, LX/0WAG;->A0o:Z

    goto/16 :goto_2a

    :cond_a1
    const/4 v11, 0x0

    goto/16 :goto_28

    :cond_a2
    const/4 v12, 0x0

    goto/16 :goto_27

    :cond_a3
    const/4 v12, 0x0

    goto/16 :goto_26

    :cond_a4
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7a

    invoke-static {v14}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    goto/16 :goto_25

    :cond_a6
    const/16 v28, 0x1

    goto/16 :goto_24

    :cond_a7
    if-eqz v14, :cond_72

    goto/16 :goto_23

    :cond_a8
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_a9
    invoke-virtual {v7, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v24

    goto/16 :goto_21

    :cond_aa
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_ab
    invoke-virtual {v7, v3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type com.instagram.direct.messagethread.rowdata.DirectMessageRowData"

    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0WAG;

    if-eqz v4, :cond_67

    iget-object v10, v4, LX/0WAG;->A14:LX/0IJh;

    goto/16 :goto_1f

    :cond_ac
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ad
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v9}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v3

    iget-object v4, v3, LX/0DIY;->A06:Ljava/lang/String;

    const-string v3, "igd_basel_clips_share"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    if-eqz v19, :cond_ae

    move-object/from16 v3, v19

    iput-boolean v2, v3, LX/0WAG;->A0r:Z

    :cond_ae
    move-object/from16 v19, v5

    goto/16 :goto_1e

    :cond_af
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    if-nez v8, :cond_b2

    iget-object v1, v7, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v1, v2}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v1

    if-nez v1, :cond_b2

    invoke-virtual {v7, v8}, LX/0RPx;->A04(I)I

    move-result v3

    const/4 v1, -0x1

    if-ne v3, v1, :cond_b1

    invoke-static {v7}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v1

    iget v3, v1, LX/0ROl;->A00:I

    :cond_b1
    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v0, v8, v3, v1, v2}, LX/0Qz2;->A00(LX/0Qz2;IIJ)V

    :cond_b2
    invoke-virtual {v0}, LX/0Qz2;->A02()V

    goto/16 :goto_4c

    :cond_b3
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0lgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v2, v0, LX/0N9c;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ed

    if-eqz v1, :cond_ed

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e9

    check-cast v5, LX/059V;

    iget-boolean v0, v5, LX/059V;->A0c:Z

    if-nez v0, :cond_c1

    iget-boolean v0, v5, LX/059V;->A0a:Z

    if-nez v0, :cond_c1

    iget-object v6, v5, LX/059V;->A0L:LX/0RIb;

    const-string v0, "viewHolderPreloader"

    if-nez v6, :cond_bb

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_33

    :goto_31
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_32
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_b5

    invoke-static {}, LX/0787;->A0K()V

    :goto_33
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b5
    :try_start_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b6

    const/4 v14, 0x0

    goto :goto_34

    :cond_b6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :cond_b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047y;

    iget-boolean v0, v0, LX/047y;->A02:Z

    if-eqz v0, :cond_b7

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_b7

    invoke-static {}, LX/0787;->A0J()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_36

    :cond_b8
    :goto_34
    :try_start_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v9, v12, LX/0PTj;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v3, v12, LX/0PTj;->A00:Landroid/os/Handler;

    sget-object v0, LX/0PTj;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string v4, "BulkGallerySendAttempt"

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, v0, LX/0Rc7;->A02:Landroid/os/Handler;

    iput v2, v0, LX/0Rc7;->A00:I

    iput v15, v0, LX/0Rc7;->A01:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LX/0Rc7;->A06:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LX/0Rc7;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v0, LX/0Rc7;->A09:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v0, LX/0Rc7;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v0, LX/0Rc7;->A08:Ljava/util/Set;

    new-instance v3, LX/0con;

    invoke-direct {v3, v0}, LX/0con;-><init>(LX/0Rc7;)V

    iput-object v3, v0, LX/0Rc7;->A05:Ljava/lang/Runnable;

    const v3, 0x1e6c2d1a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-interface {v9, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v9, v3, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v2

    if-eqz v2, :cond_b9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    const/16 v3, 0x26

    new-instance v2, LX/0ofm;

    invoke-direct {v2, v0, v3}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x87

    new-instance v3, LX/0oqi;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v0, v9}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x5

    new-instance v2, LX/0kb1;

    invoke-direct {v2, v3, v0, v10}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v3, 0x63

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v0, v14, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x64

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v0, v11, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x65

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v0, v13, v3}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/0Rc7;->A02(Ljava/lang/Object;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v13, v0, LX/0Rc7;->A02:Landroid/os/Handler;

    iget-object v9, v0, LX/0Rc7;->A05:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v13, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v2

    if-nez v2, :cond_ba

    goto :goto_35
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_4
    :try_start_a
    move-exception v3

    const-string v2, "Bulk-gallery observation scheduling failed"

    invoke-static {v4, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    const-string v4, "observation_unavailable"

    iget-object v3, v0, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {v0, v4, v2}, LX/0Rc7;->A01(LX/0Rc7;Ljava/lang/String;S)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    monitor-exit v3

    goto :goto_37

    :catchall_0
    move-exception v0

    monitor-exit v3

    :goto_36
    throw v0

    :catch_5
    move-exception v3

    const-string v2, "Bulk-gallery marker start failed"

    invoke-static {v4, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b9
    iput-boolean v7, v0, LX/0Rc7;->A0A:Z

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    :cond_ba
    :goto_37
    move-object/from16 v2, v17

    invoke-static {v2, v0}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    goto :goto_38
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v4

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v3

    const-string v0, "Bulk-gallery attempt creation failed for destination index "

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :goto_38
    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_39
    move/from16 v11, v16

    goto/16 :goto_32

    :cond_bb
    move-object v9, v1

    iget-object v8, v6, LX/0RIb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8102e100040af7L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v0, v6, LX/0RIb;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81068800412211L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_bc
    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0ngA;

    instance-of v0, v4, LX/0WAG;

    if-eqz v0, :cond_be

    move-object v0, v4

    check-cast v0, LX/0WAG;

    if-eqz v0, :cond_be

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_bd

    invoke-virtual {v0}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_be

    :cond_bd
    iget-object v2, v6, LX/0RIb;->A06:Ljava/util/HashSet;

    invoke-interface {v4}, LX/0ngA;->getType()I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    :cond_be
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_bf
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngA;

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v0

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3b

    :cond_c0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c5

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81068800402210L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c5

    :goto_3c
    invoke-static {v6, v4}, LX/0RIb;->A01(LX/0RIb;Ljava/util/List;)V

    :cond_c1
    iget-boolean v0, v5, LX/059V;->A0Z:Z

    if-nez v0, :cond_ed

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/059V;->A0Z:Z

    iget-object v7, v5, LX/059V;->A03:Landroid/content/Context;

    iget-object v6, v5, LX/059V;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/059V;->A08:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v10, v7, v6}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const/4 v9, 0x3

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0RkW;->A00:LX/0RkW;

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110d100536042L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110d1005b6049L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v2, LX/0ufA;

    invoke-direct {v2}, LX/0ufA;-><init>()V

    if-eqz v11, :cond_c2

    sget-object v0, LX/0RjM;->A02:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c2
    if-eqz v3, :cond_c3

    sget-object v0, LX/0RjM;->A00:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c3
    invoke-static {v2}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v2

    sget-object v0, LX/0gA4;->A00:LX/0gA4;

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v0, 0x7d

    invoke-static {v3, v0}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v0

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0, v9}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c4
    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/0RkW;->A05(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_c4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_c5
    new-instance v0, LX/06ny;

    invoke-direct {v0, v4}, LX/06ny;-><init>(Ljava/util/List;)V

    move-object v4, v0

    goto/16 :goto_3c

    :cond_c6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_df

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-static/range {v18 .. v18}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v0

    iget-object v13, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v13}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v12

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v2

    const/16 v0, 0x26

    if-eq v2, v0, :cond_d8

    const/16 v0, 0x41

    if-eq v2, v0, :cond_d4

    const/16 v0, 0x4b

    const/4 v3, 0x0

    if-eq v2, v0, :cond_ce

    const/16 v0, 0x4e

    if-eq v2, v0, :cond_cd

    const/16 v0, 0x62

    if-eq v2, v0, :cond_cc

    const/16 v0, 0xa9

    if-eq v2, v0, :cond_cb

    const/16 v0, 0xb8

    if-eq v2, v0, :cond_d1

    const/16 v0, 0xf3

    if-eq v2, v0, :cond_c9

    const/16 v0, 0x110

    if-eq v2, v0, :cond_c9

    :cond_c7
    :goto_3f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_c8
    :goto_40
    invoke-static {v3, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3e

    :cond_c9
    if-eqz v12, :cond_d3

    iget-object v0, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_ca

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto :goto_42

    :cond_ca
    iget-object v3, v12, LX/0RBg;->A0Q:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_42

    :cond_cb
    invoke-static {v6}, LX/0Nn3;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFt;

    move-result-object v2

    invoke-virtual {v13}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v6, v13, v12}, LX/0RjM;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    goto :goto_42

    :cond_cc
    if-eqz v12, :cond_d3

    goto :goto_41

    :cond_cd
    invoke-static {v6, v13, v12}, LX/0RjM;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    goto :goto_42

    :cond_ce
    if-eqz v12, :cond_d3

    iget-object v2, v12, LX/0RBg;->A0V:LX/0L2m;

    sget-object v0, LX/0L2m;->A08:LX/0L2m;

    if-ne v2, v0, :cond_d3

    :cond_cf
    :goto_41
    invoke-virtual {v12}, LX/0RBg;->A05()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-static {v6, v13}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_d0

    goto :goto_42

    :cond_d0
    iget-object v3, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    goto :goto_42

    :cond_d1
    invoke-virtual {v13}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_d2

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_d2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_d3

    invoke-static {v2}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v12

    if-eqz v12, :cond_d3

    iget-object v0, v12, LX/0RBg;->A19:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-eqz v0, :cond_cf

    invoke-static {v6}, LX/0Nn4;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFv;

    move-result-object v2

    invoke-virtual {v13}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_cf

    :cond_d3
    :goto_42
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_40

    :cond_d4
    invoke-virtual {v13}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_d5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d5
    invoke-static {v0, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d6
    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-static {v14}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v12

    iget v2, v12, LX/0RBg;->A03:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_d7

    invoke-virtual {v12}, LX/0RBg;->A02()Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v2, v0, :cond_d7

    invoke-static {v6, v13, v12}, LX/0RjM;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_44
    if-eqz v0, :cond_d6

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_d7
    invoke-static {v6, v13, v12}, LX/0RjM;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_44

    :cond_d8
    if-eqz v12, :cond_c7

    invoke-virtual {v12}, LX/0RBg;->A05()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-static {v6, v13}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_d9

    goto/16 :goto_3f

    :cond_d9
    iget-object v0, v12, LX/0RBg;->A0z:Ljava/lang/Integer;

    if-nez v0, :cond_c7

    iget-object v3, v12, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v3, :cond_da

    invoke-static {v13}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget-object v2, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    const-string v0, ".webp"

    invoke-static {v2, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_40

    :cond_da
    iget-object v2, v12, LX/0RBg;->A0V:LX/0L2m;

    sget-object v0, LX/0L2m;->A05:LX/0L2m;

    if-ne v2, v0, :cond_dc

    iget-object v0, v12, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v0, :cond_db

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_45
    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_40

    :cond_db
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto :goto_45

    :cond_dc
    invoke-static {v6, v13, v12}, LX/0RjM;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_40

    :cond_dd
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v3, v2}, LX/0263;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_de
    invoke-static {v3, v4}, LX/0RjM;->A03(Ljava/util/List;Ljava/lang/String;)V

    :cond_df
    new-instance v0, LX/06ny;

    invoke-direct {v0, v1}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v1

    sget-object v0, LX/0gA3;->A00:LX/0gA3;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x78

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-static {v0, v9}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d1009a606dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e0
    :goto_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v0

    invoke-virtual {v8, v6, v0}, LX/0RkW;->A05(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_e1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e2
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e7

    invoke-static {v9}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v8

    invoke-virtual {v8}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_e6

    iget-object v2, v8, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0o:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_e3

    instance-of v0, v1, LX/0EiY;

    if-eqz v0, :cond_e4

    :cond_e3
    if-nez v1, :cond_e5

    :cond_e4
    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    :cond_e5
    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e2

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e2

    invoke-virtual {v8}, LX/0WAG;->A0B()I

    move-result v0

    if-ne v0, v5, :cond_e2

    iget-object v0, v8, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-nez v0, :cond_e2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0RjM;->A04(LX/0IJh;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e2

    invoke-static {v7, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_49
    if-eqz v0, :cond_e2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_e6
    iget-object v1, v8, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0RjM;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBg;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    goto :goto_49

    :cond_e7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {v2, v1}, LX/0263;->A0z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4a

    :cond_e8
    invoke-static {v2, v4}, LX/0RjM;->A03(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_4c

    :cond_e9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ea
    invoke-static/range {v19 .. v19}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    if-nez v22, :cond_ec

    :cond_eb
    :goto_4b
    sget-object v22, LX/06cw;->A00:LX/06cw;

    :cond_ec
    new-instance v23, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v3, LX/0Uuo;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0Uuo;-><init>(LX/0Qo8;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    move-object/from16 v2, v26

    move-object/from16 v0, v25

    invoke-static {v2, v0, v3}, LX/0A70;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mbt;)LX/0DwL;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v1

    move v12, v5

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/0DwL;->A0A(LX/0DH2;LX/06H2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_ed
    :goto_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch
.end method

.class public final LX/0jaf;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jaf;->$t:I

    iput-object p2, p0, LX/0jaf;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0jaf;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/0jaf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0be5;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v5, LX/0R7q;->A00:LX/0H0i;

    if-eqz v0, :cond_5e

    iget-object v8, v0, LX/0H0i;->A05:Ljava/util/List;

    iget-boolean v6, v2, LX/0jaf;->A01:Z

    if-eqz v6, :cond_1

    invoke-static {v5}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v3

    iget-boolean v0, v3, LX/0C4a;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0C4a;->A04:LX/0WzB;

    iget-object v0, v2, LX/0WzB;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0WzB;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :cond_0
    iput-boolean v1, v3, LX/0C4a;->A02:Z

    :cond_1
    iget-object v3, v14, LX/0be5;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/0R7q;->A0V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    const-string v0, "FLAT_GRID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v9, v5, LX/0R7q;->A0C:Landroidx/compose/runtime/MutableState;

    iget-object v0, v14, LX/0be5;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v5, LX/0R7q;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    const/4 v4, 0x1

    iget-object v0, v14, LX/0be5;->A04:Ljava/lang/Float;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0R7q;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0R7q;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/0879;->A0S(LX/0R7q;)LX/0C4a;

    move-result-object v0

    iget-object v9, v0, LX/0C4a;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0C4a;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HvE;

    iget-object v10, v2, LX/0HvE;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0HvE;->A04:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    iget-object v5, v2, LX/0HvE;->A02:Ljava/lang/Float;

    iget-object v0, v2, LX/0HvE;->A01:LX/0QY2;

    const/4 v1, 0x2

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_7

    const/4 v3, 0x0

    if-eq v0, v4, :cond_7

    :cond_6
    const-string v0, "CATEGORY_MODULE_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    :cond_7
    iget-object v0, v2, LX/0HvE;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H12;

    iget-object v0, v1, LX/0H12;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v2

    iget v0, v1, LX/0H12;->A00:I

    new-instance v1, LX/0H6Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H6Z;->A01:Ljava/lang/String;

    iput v0, v1, LX/0H6Z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v11}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0HiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HiI;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0HiI;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0HiI;->A04:Z

    iput-object v0, v1, LX/0HiI;->A03:LX/06ah;

    iput-object v5, v1, LX/0HiI;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v7, v5, LX/0R7q;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-eqz v6, :cond_17

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v6, v5, LX/0R7q;->A0O:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0Zdj;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v11, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v11, LX/0K8Y;

    if-eqz v0, :cond_10

    check-cast v11, LX/0K8Y;

    if-eqz v11, :cond_11

    iget-object v9, v11, LX/0K8Y;->A0r:Ljava/lang/String;

    :goto_5
    sget-object v6, LX/0aHe;->A00:LX/0aHe;

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v11, :cond_c

    iget-boolean v0, v11, LX/0K8Y;->A11:Z

    const/4 v1, 0x1

    if-eq v0, v4, :cond_d

    :cond_c
    const/4 v1, 0x0

    if-eqz v11, :cond_e

    :cond_d
    iget-boolean v0, v11, LX/0K8Y;->A1A:Z

    if-ne v0, v4, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-virtual {v6, v10, v9, v1, v2}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v4

    invoke-virtual {v4}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v9}, LX/0aHe;->A09(Lcom/instagram/common/session/UserSession;LX/0UMc;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_f
    iget-object v0, v5, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400504e85L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    instance-of v0, v4, LX/0QD5;

    xor-int/lit8 v1, v0, 0x1

    const/16 v0, 0x17

    new-instance v4, LX/0bkz;

    invoke-direct {v4, v14, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    if-nez v13, :cond_1b

    const-string v0, "CATEGORY_MODULES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v2, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0bkz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0896;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_10
    move-object v11, v12

    :cond_11
    move-object v9, v12

    goto :goto_5

    :cond_12
    if-nez v1, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_8
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto :goto_b

    :cond_16
    move-object v8, v3

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v1}, LX/0Zdj;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_18
    iget-object v5, v5, LX/0R7q;->A0O:Ljava/util/Set;

    invoke-static {v5, v4}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_1a
    move-object v8, v4

    :cond_1b
    :goto_b
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_26

    :pswitch_0
    check-cast v14, LX/0nbQ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0nbQ;->A0X:LX/0bHW;

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGk;

    iget-object v1, v0, LX/0lGk;->A01:Ljava/util/Map;

    iget-object v0, v14, LX/0nbQ;->A0V:LX/0JJF;

    iget-object v0, v0, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto :goto_d

    :pswitch_1
    check-cast v14, LX/0ZaC;

    invoke-static {v14}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x445e99b0

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    iget-object v3, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CWp;

    iget-boolean v2, v2, LX/0jaf;->A01:Z

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    iget-object v0, v3, LX/0CWp;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1e

    iget-object v0, v3, LX/0CWp;->A00:Landroid/graphics/drawable/Drawable;

    :goto_e
    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_26

    :cond_1e
    iget-object v0, v3, LX/0CWp;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_e

    :cond_1f
    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CWp;

    invoke-virtual {v0}, LX/0CWp;->A3H()V

    goto/16 :goto_26

    :pswitch_2
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vot;

    iget-boolean v5, v2, LX/0jaf;->A01:Z

    invoke-static {v14}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TK8;

    iget-object v2, v4, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-nez v2, :cond_21

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v2, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v2, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0H8K;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0H8K;->A01:Ljava/lang/String;

    iput-wide v0, v9, LX/0H8K;->A00:J

    iput-boolean v5, v9, LX/0H8K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0Vyu;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_22

    invoke-static {v7}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    new-instance v1, LX/0bFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bFE;->A01:LX/0TK8;

    iput-wide v2, v1, LX/0bFE;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v2, v8, LX/0TK8;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0T1B;

    iget-boolean v0, v0, LX/0T1B;->A0F:Z

    if-eqz v0, :cond_23

    :goto_11
    check-cast v7, LX/0T1B;

    if-nez v7, :cond_24

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T1B;

    if-eqz v7, :cond_27

    :cond_24
    iget-object v0, v7, LX/0T1B;->A0E:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Svf;

    iget-object v1, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    :goto_12
    check-cast v2, LX/0Svf;

    if-eqz v2, :cond_26

    iget-object v0, v2, LX/0Svf;->A01:Ljava/lang/String;

    if-nez v0, :cond_29

    :cond_26
    iget-object v0, v7, LX/0T1B;->A0D:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_27
    iget-object v0, v8, LX/0TK8;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Svf;

    iget-object v1, v0, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :goto_13
    check-cast v2, LX/0Svf;

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0Svf;->A01:Ljava/lang/String;

    :cond_29
    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v1

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v1, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    iget-object v0, v4, LX/0Vot;->A0z:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    goto/16 :goto_f

    :cond_2a
    move-object v2, v9

    goto :goto_13

    :cond_2b
    move-object v2, v9

    goto :goto_12

    :cond_2c
    move-object v7, v9

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_3
    check-cast v14, LX/04U4;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0jaf;->A01:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    if-eqz v1, :cond_2d

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_14
    const/4 v12, 0x0

    const v16, -0x1800001

    move-object v13, v12

    invoke-static/range {v12 .. v17}, LX/04U4;->A01(LX/04WQ;LX/04W8;LX/04U4;Ljava/lang/Integer;IZ)LX/04U4;

    move-result-object v0

    return-object v0

    :cond_2d
    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0l:Z

    if-eqz v0, :cond_2e

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_2e
    const/4 v15, 0x0

    goto :goto_14

    :pswitch_4
    check-cast v14, LX/0EdR;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bk9;

    iget-object v13, v3, LX/0Bk9;->A0B:LX/0Bha;

    if-eqz v13, :cond_2f

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v0, v0, LX/0Ndt;->A08:LX/0JIl;

    invoke-virtual {v13, v0}, LX/0LRb;->A05(LX/0JIl;)V

    :cond_2f
    iget-object v4, v3, LX/0BkK;->A00:LX/0Jv1;

    iget-object v0, v4, LX/0Jv1;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v6, v3, LX/0Bk9;->A0F:LX/0lmx;

    const/4 v5, 0x0

    if-eqz v6, :cond_30

    iget-object v0, v14, LX/0EdR;->A00:LX/04P3;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, LX/0lmx;->FL0(Z)V

    invoke-interface {v6}, LX/0lmx;->FNv()V

    :cond_30
    if-eqz v13, :cond_31

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A0A:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_31
    iget-object v0, v14, LX/0EdR;->A00:LX/04P3;

    if-eqz v0, :cond_37

    iget-boolean v1, v2, LX/0jaf;->A01:Z

    iget-object v0, v4, LX/0Jv1;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v17

    iget-object v11, v3, LX/0Bk9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v12, v0, LX/0Ndt;->A08:LX/0JIl;

    if-eqz v17, :cond_36

    iget-object v0, v4, LX/0Jv1;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v15

    :goto_15
    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0LbX;->A03(Lcom/instagram/common/session/UserSession;LX/0JIl;LX/0Bha;LX/0EdR;IZZ)LX/07r1;

    move-result-object v4

    :goto_16
    if-eqz v13, :cond_32

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A0A:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_32
    if-eqz v6, :cond_34

    if-eqz v4, :cond_33

    const/4 v5, 0x1

    :cond_33
    invoke-interface {v6, v5}, LX/0lmx;->FNu(Z)V

    :cond_34
    if-eqz v13, :cond_35

    iget-object v0, v3, LX/0Nds;->A00:LX/0Ndt;

    iget-object v1, v0, LX/0Ndt;->A08:LX/0JIl;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0LRb;->A09(LX/0JIl;Ljava/lang/String;)V

    :cond_35
    iget-object v2, v3, LX/0Bk9;->A04:Landroid/os/Handler;

    invoke-static {v3, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xa

    :goto_17
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_26

    :cond_36
    const/4 v15, 0x1

    goto :goto_15

    :cond_37
    const/4 v4, 0x0

    goto :goto_16

    :cond_38
    iget-object v2, v3, LX/0Bk9;->A04:Landroid/os/Handler;

    invoke-static {v3, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_17

    :pswitch_5
    check-cast v14, LX/0IXU;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0jaf;->A01:Z

    iget-object v3, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DF9;

    iget-object v0, v3, LX/0DF9;->A03:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/19yo;

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GyC;

    iget-object v0, v1, LX/0GyC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, LX/0GyC;->A03:LX/0Gwb;

    if-nez v0, :cond_39

    iget-object v0, v1, LX/0GyC;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0DF9;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_18
    check-cast v4, LX/0GyC;

    iget-boolean v6, v14, LX/0IXU;->A05:Z

    iget-boolean v7, v14, LX/0IXU;->A04:Z

    iget-boolean v8, v14, LX/0IXU;->A03:Z

    iget-boolean v9, v14, LX/0IXU;->A06:Z

    iget-boolean v10, v14, LX/0IXU;->A01:Z

    new-instance v3, LX/0IXU;

    invoke-direct/range {v3 .. v10}, LX/0IXU;-><init>(LX/0GyC;ZZZZZZ)V

    return-object v3

    :cond_3a
    const/4 v4, 0x0

    goto :goto_18

    :pswitch_6
    check-cast v14, Ljava/util/Map;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-eqz v0, :cond_5e

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdt;

    move-result-object v3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    iget-object v5, v3, LX/0Mdt;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-boolean v0, v3, LX/0Mdt;->A0E:Z

    if-nez v0, :cond_3d

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v14}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FYo;

    iget-object v0, v3, LX/0Mdt;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYo;

    invoke-static {v0, v1}, LX/0GlT;->A00(LX/0FYo;LX/0FYo;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0FYo;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3c
    iget-object v2, v3, LX/0Mdt;->A06:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/0Mdt;->A07:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v2}, LX/0Mdt;->A01(LX/0Mdt;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Mdt;->A00(LX/0Mdt;Ljava/lang/String;)V

    goto :goto_1a

    :cond_3d
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_26

    :catchall_1
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_7
    check-cast v14, LX/06iq;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, -0x30a1b333

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v6, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    iget-boolean v7, v2, LX/0jaf;->A01:Z

    if-eqz v7, :cond_41

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, LX/06iq;->innerUpdater()LX/0gAk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/06W0;

    invoke-direct {v4, v0}, LX/08vi;-><init>(LX/0gAk;)V

    iget-object v8, v4, LX/08vi;->A00:LX/0gAk;

    const-string/jumbo v0, "timeline_pinned_user_ids"

    invoke-interface {v8, v5, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_43

    iget-object v1, v14, LX/06iq;->innerData:LX/06ip;

    const v0, 0x457b8c1f

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1c

    :cond_42
    const-string v0, "featured_pin_user_ids"

    invoke-interface {v8, v3, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const/16 v1, 0xc

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v5, v6, v1, v7}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v5, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-nez v0, :cond_45

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_44
    const/4 v0, 0x5

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :cond_45
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A00:I

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A04:LX/0Xyn;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/0Xyn;->GOt(F)V

    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0Xyn;

    invoke-interface {v1}, LX/0Xyn;->C9v()F

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_46

    invoke-interface {v1, v6}, LX/0Xyn;->GOt(F)V

    :cond_46
    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v4}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITW;

    iget v0, v1, LX/0ITW;->A01:F

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_47

    iget v0, v1, LX/0ITW;->A00:F

    new-instance v1, LX/0ITW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ITW;->A00:F

    iput v6, v1, LX/0ITW;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v1, v5, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :pswitch_9
    invoke-static {v14}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v3

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-eqz v0, :cond_48

    iget-object v1, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WxO;

    :goto_1f
    const v0, -0x60000001

    invoke-static {v1, v3, v0}, LX/0CE0;->A01(LX/0WxO;LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_48
    iget-object v1, v3, LX/0CE0;->A02:LX/0WxO;

    goto :goto_1f

    :pswitch_a
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-eqz v0, :cond_49

    if-nez v1, :cond_49

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Srp;

    iget v0, v0, LX/0Srp;->A00:F

    :goto_20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_49
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_20

    :pswitch_b
    check-cast v14, LX/0A6z;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0jaf;->A01:Z

    if-nez v0, :cond_4e

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0luE;

    iget-object v5, v14, LX/0A6z;->A22:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0luE;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Uh3;

    const/4 v4, 0x0

    if-eqz v0, :cond_4d

    check-cast v1, LX/0Uh3;

    if-eqz v1, :cond_4d

    iget-object v0, v1, LX/0Uh3;->A00:LX/06ah;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xco;

    instance-of v0, v1, LX/0AyJ;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0AyJ;

    if-eqz v1, :cond_4a

    iget-object v0, v1, LX/0AyJ;->A03:Ljava/lang/String;

    :goto_22
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_4a
    move-object v0, v4

    goto :goto_22

    :cond_4b
    const/4 v2, -0x1

    :cond_4c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4d

    return-object v1

    :cond_4d
    return-object v4

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v3, v0, LX/0FtP;->A0Q:LX/02Q7;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v6, v2, LX/0jaf;->A01:Z

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/02Q7;->A0i(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    goto/16 :goto_26

    :pswitch_d
    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSB;

    iget-boolean v5, v2, LX/0jaf;->A01:Z

    const-string/jumbo v4, "\ud83d\ude0d"

    iget-object v0, v0, LX/0CSB;->A0A:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    const-string v0, ""

    new-instance v1, LX/0IQs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IQs;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0IQs;->A02:Ljava/lang/String;

    iput v2, v1, LX/0IQs;->A00:I

    iput v3, v1, LX/0IQs;->A01:I

    iput-boolean v5, v1, LX/0IQs;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-boolean v4, v2, LX/0jaf;->A01:Z

    if-eqz v4, :cond_4f

    iget-object v0, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAp;

    iget-object v3, v0, LX/0TAp;->A0E:LX/07xo;

    if-eqz v3, :cond_4f

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0TAp;->A00:LX/0a0t;

    iget-object v0, v0, LX/0a0t;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_4f
    iget-object v2, v2, LX/0jaf;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0aWx;

    invoke-direct {v0, v1, v2, v4}, LX/0aWx;-><init>(ILjava/lang/Object;Z)V

    return-object v0

    :pswitch_f
    check-cast v14, LX/0BQz;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0jaf;->A01:Z

    iget-object v5, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v5, LX/09GD;

    iget-object v1, v14, LX/0BRp;->A1X:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_50

    invoke-static {v5, v1, v0}, LX/09GD;->A0K(LX/09GD;Ljava/lang/String;Z)V

    invoke-static {v14, v5}, LX/09GD;->A0G(LX/0BQz;LX/09GD;)V

    goto/16 :goto_26

    :cond_50
    invoke-static {v5, v1, v0}, LX/09GD;->A0K(LX/09GD;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/09GD;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_51

    iget-object v0, v5, LX/09GD;->A0M:Ljava/lang/String;

    if-nez v0, :cond_52

    :cond_51
    invoke-static {v14, v5}, LX/09GD;->A0G(LX/0BQz;LX/09GD;)V

    :cond_52
    iget-object v4, v5, LX/09GD;->A06:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    if-nez v4, :cond_53

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v0, v5, LX/09GD;->A0H:LX/0CkZ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/0CkZ;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    if-nez v0, :cond_54

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v0, :cond_55

    const-string v0, ""

    :cond_55
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_56
    iget-object v0, v5, LX/09GD;->A0H:LX/0CkZ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0CkZ;->A0X()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v14, LX/099a;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3, v1}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04og;

    move-result-object v4

    const v0, 0x3c1ae

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/09GD;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_57

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const/16 v0, 0xa

    new-instance v1, LX/0tnn;

    invoke-direct {v1, v2, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0FOL;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FOL;

    const/16 v0, 0x43

    new-instance v2, LX/0kcA;

    invoke-direct {v2, v0, v5, v14}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v1, v5, v14}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/0FOL;->A00(LX/06mp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_26

    :pswitch_10
    iget-boolean v3, v2, LX/0jaf;->A01:Z

    iget-object v4, v2, LX/0jaf;->A00:Ljava/lang/Object;

    check-cast v4, LX/09GD;

    if-eqz v3, :cond_5c

    iget-object v6, v4, LX/09GD;->A0B:LX/0Mea;

    if-eqz v6, :cond_58

    invoke-static {v4}, LX/09GD;->A06(LX/09GD;)LX/0FDx;

    move-result-object v7

    iget-object v0, v6, LX/0Mea;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0i(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/16 v0, 0x564

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v6, LX/0Mea;->A00:J

    invoke-static {v5, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    invoke-virtual {v5, v2}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-virtual {v5, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Mea;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mea;->A05(LX/0FDx;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_58
    :goto_24
    const/4 v2, 0x1

    iget-object v1, v4, LX/09GD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_59

    iget-object v0, v4, LX/09GD;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_59

    const v0, -0x345263b9    # -2.275547E7f

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v4, LX/09GD;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x33b66671

    invoke-static {v1, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_59
    const/4 v1, 0x0

    if-eqz v3, :cond_5b

    iget-object v0, v4, LX/09GD;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    :goto_25
    if-eqz v0, :cond_5a

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_5a
    const-string v1, "DirectRecipientPickerFragment"

    const-string v0, "Creation of social channel flow api has failed"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_5b
    iget-object v0, v4, LX/09GD;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_25

    :cond_5c
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/09GD;->A0K(LX/09GD;Ljava/lang/String;Z)V

    goto :goto_24

    :cond_5d
    invoke-interface {v9, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5e
    :goto_26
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
    .end packed-switch
.end method

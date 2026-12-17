.class public final LX/0Sgh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sgh;->$t:I

    iput-object p1, p0, LX/0Sgh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Sgh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/029G;

    invoke-virtual {v0}, LX/029G;->A03()V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/029G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/029G;->A04(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v4, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v4, LX/029G;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/029G;->A0E:Z

    iput-boolean v3, v4, LX/029G;->A0D:Z

    iget-object v0, v4, LX/029G;->A05:LX/0Rbw;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/029G;->A03()V

    const/4 v5, 0x4

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-ge v0, v5, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, v4, LX/029G;->A08:Ljava/util/List;

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_2

    iput-object v1, v4, LX/029G;->A07:Ljava/util/List;

    iget-object v0, v4, LX/029G;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v4, LX/029G;->A0G:[I

    array-length v0, v1

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v4, LX/029G;->A0I:[I

    array-length v0, v1

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v1, v4, LX/029G;->A0J:[I

    array-length v0, v1

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/029G;->A00:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/029G;->A02:J

    iput-wide v0, v4, LX/029G;->A01:J

    iput-boolean v3, v4, LX/029G;->A0B:Z

    iput-boolean v3, v4, LX/029G;->A0C:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v3, v0, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0UcV;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0d;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v2, LX/0P0d;->A0T:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v2, LX/0P0d;->A0K:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0P0d;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0P0d;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0P0d;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P0d;->A0M:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-object v0, v2, LX/0P0d;->A0U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v3, LX/063t;

    move-object v0, v3

    check-cast v0, LX/063s;

    iget-object v2, v0, LX/063s;->A04:LX/0FgK;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v4, LX/0NBj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NBj;->A03:LX/063t;

    iput-object v2, v4, LX/0NBj;->A01:Landroid/webkit/WebView;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0NBj;->A07:LX/14dz;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0NBj;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0NBj;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0NBj;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0NBj;->A06:Ljava/util/Set;

    iput-object v3, v4, LX/0NBj;->A02:LX/063t;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v10

    iget-object v1, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/063t;

    iget-object v0, v1, LX/063t;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NBj;

    iget-object v1, v1, LX/063t;->A0A:LX/0Kn5;

    invoke-static {v10, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0MzF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MzF;->A01:LX/0NBj;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0MzF;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0MzF;->A05:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0MzF;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/0NBj;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0MzF;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0MzF;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0Kn5;->A00:LX/0MzF;

    invoke-static {}, LX/0GfS;->values()[LX/0GfS;

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_4

    aget-object v5, v9, v6

    invoke-static {v4, v5}, LX/0MzF;->A00(LX/0MzF;LX/0GfS;)LX/058N;

    move-result-object v3

    iget-object v0, v4, LX/0MzF;->A01:LX/0NBj;

    iget-object v2, v0, LX/0NBj;->A03:LX/063t;

    const/4 v0, 0x0

    new-instance v1, LX/0Nqz;

    invoke-direct {v1, v0, v4, v5}, LX/0Nqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "iabjs_idle_callback"

    invoke-static {v1, v10, v3, v2, v0}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iput-object v7, v4, LX/0MzF;->A02:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v7

    sget-object v6, LX/07a9;->A00:LX/07a9;

    const/16 v0, 0xe

    new-instance v5, LX/0wcO;

    invoke-direct {v5, v3, v0}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NBg;->A00:LX/0NBg;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0pIj;

    invoke-direct {v0, v3, v1}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v4, LX/0Oqu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Oqu;->A00:LX/0kKN;

    iput-object v6, v4, LX/0Oqu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0Oqu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Oqu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Oqu;->A09:LX/10AB;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqu;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqu;->A05:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqu;->A01:Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/0Oqu;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Oqu;->A03:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v7

    const/16 v0, 0x4f

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v6

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v5

    const/16 v0, 0x141

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const/16 v0, 0x142

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v4, LX/0Oqt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Oqt;->A01:LX/0kKN;

    iput-object v6, v4, LX/0Oqt;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0Oqt;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0Oqt;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0Oqt;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0Oqt;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A08:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A0A:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A06:Ljava/util/WeakHashMap;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A07:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A03:Ljava/util/LinkedHashMap;

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/0Oqt;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Oqt;->A05:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0UcV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x15

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v4, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A0B:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A07:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v4, LX/0UcV;->A00:I

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v4, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A0A:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A08:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0UcV;->A0F:Z

    const/16 v1, 0x12

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v4, v1}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A09:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v4, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UcV;->A0C:LX/14dz;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0z:LX/0UcV;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    iget-object v2, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v7, 0xc8

    if-eqz v0, :cond_5

    const/16 v7, 0x1f4

    :cond_5
    const-string v6, "DirectMutationLogCollector"

    const-string v5, "direct_mutation_manager"

    const-string v3, ".txt"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    new-instance v0, LX/0Hd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/0Hd2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/0Hcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0BEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BEr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/09ED;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GXk;->A00:LX/0BEr;

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v7}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v4, LX/0GXk;->A04:Ljava/util/Queue;

    iput-object v6, v4, LX/0GXk;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0GXk;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0GXk;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0Mrj;

    invoke-direct {v0, v1}, LX/0Mrj;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0GXk;->A05:LX/14dz;

    const/4 v6, 0x0

    const-string v12, "initialize"

    new-instance v5, LX/0Cx0;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0Cx0;-><init>(LX/0GhX;LX/06R5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0GXk;->A01(LX/0Cx0;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/09ED;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_e
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MOn;

    iget-object v0, v0, LX/0MOn;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Oqy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Oqy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0Oqy;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Oqy;->A03:Ljava/util/List;

    const/16 v1, 0x10

    new-instance v0, LX/0Sgh;

    invoke-direct {v0, v4, v1}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0Oqy;->A04:LX/14dz;

    new-instance v0, LX/0Kx1;

    invoke-direct {v0, v4}, LX/0Kx1;-><init>(LX/0Oqy;)V

    sput-object v0, LX/0Hbd;->A00:LX/0Kx1;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    iget-object v0, v1, LX/0Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oqy;

    iget-object v0, v0, LX/0Oqy;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    new-instance v4, LX/0RBh;

    invoke-direct {v4, v0}, LX/0RBh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
    .end packed-switch
.end method

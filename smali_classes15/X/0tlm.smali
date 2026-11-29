.class public final LX/0tlm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tlm;->$t:I

    iput-object p1, p0, LX/0tlm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0tlm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIj;

    iget-object v5, v0, LX/0FIj;->A08:LX/0FCD;

    iget-object v2, v5, LX/0FCD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0FCD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mq;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0LPl;->A00:LX/0LPl;

    invoke-virtual {v0, v2, v1}, LX/0LPl;->A02(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0FCD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0FCD;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const/4 v10, 0x3

    invoke-static {v10}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v1, v5, LX/0FCD;->A01:LX/0Ffa;

    invoke-virtual {v1}, LX/0Ffa;->A00()I

    move-result v0

    if-ge v9, v0, :cond_0

    const/16 v0, 0x14

    if-ge v8, v0, :cond_0

    invoke-virtual {v1, v9}, LX/0Ffa;->A01(I)LX/0Qzk;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Mqr;

    if-eqz v1, :cond_2

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0Mqr;->A0E()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0FCD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    invoke-static {v3, v4, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    if-lt v7, v10, :cond_2

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iput-object v4, v5, LX/0FCD;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0FCD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    iget-object v0, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    iget v0, v2, LX/0Mqr;->A07:I

    if-eq v0, v1, :cond_4

    iput v1, v2, LX/0Mqr;->A07:I

    invoke-virtual {v2}, LX/0Mqr;->A0G()V

    iget-object v0, v5, LX/0FCD;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_0
    sget-object v0, LX/0NcF;->A04:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GNp;

    if-eqz v2, :cond_11

    sget-object v1, LX/0NcF;->A03:LX/0NcF;

    iget-object v0, v2, LX/0GNp;->A08:LX/0ENQ;

    if-eqz v0, :cond_6

    invoke-static {v3, v2, v1}, LX/0NcF;->A04(Landroid/app/Activity;LX/0GNp;LX/0NcF;)V

    :cond_6
    sget-object v0, LX/0TcA;->A0I:LX/0NGO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0NGO;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, LX/0NcF;->A04:Ljava/util/WeakHashMap;

    iget-object v7, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GNp;

    if-eqz v6, :cond_11

    iget-object v0, v6, LX/0GNp;->A04:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/PopupMenu;

    invoke-direct {v5, v7, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0ENQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0ENQ;

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    iget-object v0, v0, LX/0ENQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v9, v9, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move v9, v2

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3, v3, v3}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    iget-object v0, v6, LX/0GNp;->A08:LX/0ENQ;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_9
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_a
    new-instance v0, LX/0NkZ;

    invoke-direct {v0, v7, v6, v4}, LX/0NkZ;-><init>(Landroidx/activity/ComponentActivity;LX/0GNp;Lkotlin/enums/EnumEntries;)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->show()V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mFr;

    iget-object v1, v0, LX/0mFr;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bFV;

    iget-object v1, v0, LX/0bFV;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    new-instance v0, LX/0idr;

    invoke-direct {v0, v1}, LX/0idr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqr;

    iget-object v0, v0, LX/0Mqr;->A0z:Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-static {v0}, LX/0GCp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fcg;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0c:LX/04cq;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04cq;->A0h:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mvz;

    iget-object v0, v5, LX/0mvz;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0mvz;->A06:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sck;

    iget-object v0, v1, LX/0sck;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0lhB;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, LX/0mvz;->A02:LX/0mup;

    iget-object v1, v1, LX/0sck;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mup;->A01:LX/0ib1;

    iget-object v0, v2, LX/0ib1;->A01:LX/1Aen;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bCV;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bCV;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12hz;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0ib1;->A06:LX/0XmX;

    invoke-virtual {v0, v1}, LX/0XmX;->A0B(LX/12hz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0mup;->A01:LX/0ib1;

    iget-object v1, v0, LX/0ib1;->A06:LX/0XmX;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0XmX;->A08:Z

    if-eqz v0, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0XmX;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/0XmX;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-virtual {v0}, LX/06is;->A04()V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_7
    monitor-exit v1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_8
    iget-object v4, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cNO;

    if-eqz v4, :cond_11

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0cNO;->A09:Z

    iget-object v2, v4, LX/0cNO;->A01:LX/0mln;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0a52;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v5, LX/0kmM;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    sget-object v1, LX/0kmM;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNO;

    if-ne v0, v4, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    monitor-exit v5

    iget-object v1, v4, LX/0cNO;->A00:LX/0ypm;

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0cNO;->A01:LX/0mln;

    invoke-virtual {v0, v1}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v4, LX/0cNO;->A00:LX/0ypm;

    iget-object v0, v4, LX/0cNO;->A02:LX/0lro;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0lro;->A05()V

    :cond_10
    iput-object v1, v4, LX/0cNO;->A02:LX/0lro;

    iget-object v0, v4, LX/0cNO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tlm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LgS;

    iget-object v2, v0, LX/0LgS;->A04:Ljava/util/concurrent/ExecutorService;

    sget-object v5, LX/0LgS;->A08:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_6
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-nez v1, :cond_13

    :cond_12
    new-instance v1, LX/11yO;

    invoke-direct {v1, v2}, LX/11yO;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_13
    monitor-exit v5

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    nop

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
    .end packed-switch
.end method

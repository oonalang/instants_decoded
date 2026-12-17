.class public final LX/0ohT;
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

    iput p2, p0, LX/0ohT;->$t:I

    iput-object p1, p0, LX/0ohT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ohT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Z)V

    :goto_0
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0H()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUO;

    iget-object v1, v0, LX/0aUO;->A08:LX/0EW8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object v0, v1, LX/0EW8;->A00:LX/0QxE;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUO;

    iget-object v1, v0, LX/0aUO;->A08:LX/0EW8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EW8;->A03:LX/17zO;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aUO;

    iget-object v1, v0, LX/0aUO;->A03:LX/0lpF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lpF;->GMc(LX/0kcv;)V

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OTN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0UYk;->A03:LX/0UYk;

    iget-object v0, v2, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, LX/0UYk;->A04(Landroid/app/Activity;LX/0OTN;LX/0UYk;)V

    :cond_1
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dDR;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0UYk;->A04:Ljava/util/WeakHashMap;

    iget-object v7, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OTN;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0OTN;->A04:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/PopupMenu;

    invoke-direct {v5, v7, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0M7Z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0M7Z;

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    iget-object v0, v0, LX/0M7Z;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v9, v9, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move v9, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0, v3, v3, v3}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    iget-object v0, v6, LX/0OTN;->A08:LX/0M7Z;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_4
    invoke-virtual {v5}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Collapse"

    invoke-interface {v3, v8, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_5
    new-instance v0, LX/0Uyk;

    invoke-direct {v0, v7, v6, v4}, LX/0Uyk;-><init>(Landroidx/activity/ComponentActivity;LX/0OTN;Lkotlin/enums/EnumEntries;)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    invoke-virtual {v5}, Landroid/widget/PopupMenu;->show()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xhc;

    iget-object v0, v3, LX/0Xhc;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0Xhc;->A01(Landroid/view/View;LX/0Xhc;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Xhc;->A0T:Z

    iget-object v2, v3, LX/0Xhc;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0Xhc;->A02(Landroid/view/View;LX/0Xhc;)V

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bMp;

    iget-object v1, v2, LX/0bMp;->A04:LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0Y:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(LX/07on;)V

    :cond_a
    invoke-static {v2}, LX/0bMp;->A02(LX/0bMp;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    iget-object v1, v0, LX/0GRn;->A0W:LX/021P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/021P;->A2t:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aMg;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0aMg;->A09:Z

    iget-object v3, v5, LX/0aMg;->A01:LX/021P;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0kgz;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, LX/0iMo;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0iMo;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMg;

    if-ne v0, v5, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v2

    iget-object v1, v5, LX/0aMg;->A00:LX/0Trb;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0aMg;->A01:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0R(LX/0Trb;)V

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v5, LX/0aMg;->A00:LX/0Trb;

    iget-object v0, v5, LX/0aMg;->A02:LX/0kgK;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0kgK;->A04()V

    :cond_e
    iput-object v1, v5, LX/0aMg;->A02:LX/0kgK;

    iget-object v1, v5, LX/0aMg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aUO;

    iget-object v2, v3, LX/0aUO;->A08:LX/0EW8;

    sget-object v0, LX/0aUO;->A0K:LX/10AB;

    iput-object v0, v2, LX/0EW8;->A02:LX/10AB;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0YB7;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/091P;->A0f(Z)V

    iget-object v0, v3, LX/0aUO;->A09:LX/0QxE;

    invoke-static {v1}, LX/0YB7;->A02(Ljava/lang/String;)V

    iput-object v0, v2, LX/0EW8;->A00:LX/0QxE;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_c
    sget-boolean v0, LX/0YOl;->enableDoubleMeasureForGridLayout:Z

    if-eqz v0, :cond_f

    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aUO;

    iget-object v0, v3, LX/0aUO;->A03:LX/0lpF;

    instance-of v0, v0, LX/0a6N;

    if-eqz v0, :cond_f

    iget-object v2, v3, LX/0aUO;->A08:LX/0EW8;

    const/4 v1, 0x0

    new-instance v0, LX/0pJl;

    invoke-direct {v0, v3, v1}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0EW8;->A03:LX/17zO;

    :cond_f
    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_5

    :pswitch_d
    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aUO;

    iget-object v1, v3, LX/0aUO;->A03:LX/0lpF;

    new-instance v0, LX/0a5L;

    invoke-direct {v0, v3}, LX/0a5L;-><init>(LX/0aUO;)V

    invoke-interface {v1, v0}, LX/0lpF;->GMc(LX/0kcv;)V

    const/4 v0, 0x4

    :goto_5
    new-instance v5, LX/0ohT;

    invoke-direct {v5, v3, v0}, LX/0ohT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v3, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aUO;

    new-instance v2, LX/0TDw;

    invoke-direct {v2, v3}, LX/0TDw;-><init>(LX/0aUO;)V

    iget-object v1, v3, LX/0aUO;->A08:LX/0EW8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0EW8;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v5, LX/0okW;

    invoke-direct {v5, v0, v2, v3}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fe9;

    iget-object v2, v1, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v4, v2, LX/0GRn;->A0W:LX/021P;

    iget-object v3, v1, LX/0Fe9;->A0G:LX/07eC;

    if-eqz v3, :cond_10

    const/16 v0, 0x13

    new-instance v2, LX/0olP;

    invoke-direct {v2, v0, v4, v1, v3}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0nWk;

    invoke-direct {v1, v2}, LX/0nWk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0olP;->invoke()Ljava/lang/Object;

    :goto_6
    const/16 v0, 0x12

    new-instance v5, LX/0olP;

    invoke-direct {v5, v0, v3, v1, v4}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_10
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0GRn;->A0W(Z)V

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMg;

    iget-object v0, v0, LX/0aMg;->A01:LX/021P;

    invoke-static {v0}, LX/0MQk;->A00(LX/021P;)LX/0GRn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a6Z;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZqZ;

    if-eqz v0, :cond_14

    iget-boolean v1, v0, LX/0ZqZ;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0a6Z;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Y0N;->A03:LX/0Y0N;

    if-eq v1, v0, :cond_14

    iget-object v5, v2, LX/0a6Z;->A02:LX/0iYO;

    iget-object v4, v2, LX/0a6Z;->A01:LX/021P;

    iget-object v3, v2, LX/0a6Z;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ZDR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ZDR;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v5}, LX/0iYO;->A00(LX/021P;LX/0iYO;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0iYO;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0iYO;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZXN;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ZXN;->A01:LX/0m7n;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, LX/0m7n;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_13
    const/16 v0, 0x1d

    new-instance v3, LX/0olP;

    invoke-direct {v3, v0, v2, v4, v5}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const/16 v0, 0x24

    new-instance v1, LX/0zjn;

    invoke-direct {v1, v3, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0zjn;

    invoke-direct {v5, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v5}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_14
    const/16 v0, 0xa86

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v0}, LX/0wbx;-><init>(I)V

    goto :goto_7

    :cond_15
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6Z;

    iget-object v0, v0, LX/0a6Z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZqZ;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0ZqZ;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ohT;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_f
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.class public final LX/0jhm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jhm;->$t:I

    iput-object p3, p0, LX/0jhm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jhm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0jhm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v8, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_17

    iget-object v7, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v6

    invoke-static {v6}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_16

    aget-object v1, v6, v2

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    invoke-virtual {v0}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    :goto_1
    iget-object v0, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83156300070770L

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ikc;

    invoke-virtual {v0}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    :goto_2
    iget-object v0, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hde;

    iget-object v0, v0, LX/0Hde;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8315630012077bL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Ith;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HG1;

    iget-object v4, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4, v3}, LX/0HG1;->A07(Landroid/view/View;LX/0HG1;)V

    invoke-static {v3}, LX/0265;->A0M(LX/0HJZ;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mod;

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/0HG1;->A09:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    instance-of v0, v1, LX/0HXe;

    if-eqz v0, :cond_3

    const-wide v0, 0x8314a8000c0736L

    :goto_4
    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_17

    const v0, 0x7f0b23c4

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/0dck;

    invoke-direct {v0, v1, v3, v2}, LX/0dck;-><init>(Landroid/widget/TextView;LX/0HG1;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_3
    instance-of v0, v1, LX/0HIU;

    if-eqz v0, :cond_17

    const-wide v0, 0x8314a8000f0739L

    goto :goto_4

    :pswitch_4
    iget-object v5, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VBL;

    iget-object v0, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, v5, LX/0VBL;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105c6001e1be2L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, -0x5

    iget-boolean v0, v5, LX/0VBL;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/0VBL;->A06:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v5, LX/0VBL;->A06:Z

    :cond_5
    :goto_5
    if-nez v3, :cond_17

    :cond_6
    const/4 v6, -0x5

    iget-object v4, v5, LX/0VBL;->A03:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v3, "messages_only"

    const-string/jumbo v2, "on"

    const-string/jumbo v1, "push"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v3, v2, v6, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto/16 :goto_a

    :cond_7
    iput-boolean v1, v5, LX/0VBL;->A04:Z

    iput-boolean v3, v5, LX/0VBL;->A06:Z

    iput v2, v5, LX/0VBL;->A00:I

    iget-boolean v0, v5, LX/0VBL;->A05:Z

    if-nez v0, :cond_5

    iput-boolean v1, v5, LX/0VBL;->A05:Z

    iput-boolean v4, v5, LX/0VBL;->A07:Z

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v5}, LX/00ma;->A05(LX/000E;)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, LX/0jhm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_8

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    iget-object v2, v3, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    :goto_8
    iget-object v1, v3, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_a
    move-object v2, v0

    goto :goto_8

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OYB;

    iget-object v1, v0, LX/0OYB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DpQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e6000e60ccL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_d
    const/4 v5, 0x1

    goto :goto_6

    :pswitch_6
    iget-object v3, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A1g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LoG;

    iget-object v2, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/0HHn;->A0w:LX/0HHn;

    iget-object v0, v0, LX/0LoG;->A01:LX/0chB;

    iget-object v0, v0, LX/0chB;->A02:LX/10AB;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v3, v3, LX/03Pc;->A0d:LX/0XFv;

    if-nez v3, :cond_f

    const-string/jumbo v0, "swipeGestureController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x7f0b13d4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-static {v5}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0XFv;->A05:LX/0Zad;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0XFv;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v3, LX/0XFv;->A04:LX/0nnf;

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-boolean v0, v3, LX/0XFv;->A0L:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0XFv;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v1, LX/0OQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OQD;->A01:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0OQD;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0OQD;->A03:Ljava/util/List;

    iput-object v1, v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A01:LX/0OQD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OQD;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0XFv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820964000014f2L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    iget-object v1, v3, LX/0XFv;->A00:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, LX/0XXQ;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XXQ;

    iget v0, v0, LX/0XXQ;->A00:I

    if-ne v0, v4, :cond_13

    :goto_9
    check-cast v1, LX/0XXQ;

    if-nez v1, :cond_14

    sget-object v1, LX/0XXQ;->A04:LX/0XXQ;

    :cond_14
    iput-object v1, v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/0XXQ;

    iput v3, v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_17
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_18
    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Hk;

    new-instance v6, LX/07Ni;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/07Ni;->A00:LX/00ma;

    iput-object v0, v6, LX/07Ni;->A02:LX/07Hk;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/07Ni;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/07Ni;->A05:Ljava/util/HashMap;

    const/4 v1, 0x6

    new-instance v0, LX/08cs;

    invoke-direct {v0, v6, v1}, LX/08cs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/07Ni;->A01:LX/000F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

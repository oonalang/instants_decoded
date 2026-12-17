.class public final LX/0VBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VBG;->$t:I

    iput-object p1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0VBG;->$t:I

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RMY;

    iget-object v0, v4, LX/0RMY;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "cds_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LYn;->valueOf(Ljava/lang/String;)LX/0LYn;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0RMY;->A05:LX/0LYn;

    invoke-static {v1, v4, v0}, LX/0RMY;->A00(Landroid/os/Bundle;LX/0RMY;LX/0LYn;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mar;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VBh;

    iput-object v0, v4, LX/0RMY;->A03:LX/0mar;

    sget-object v2, LX/0mlZ;->A00:LX/0ab5;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ab5;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/0MF8;->A0D:LX/0MF8;

    iget-object v0, v4, LX/0RMY;->A05:LX/0LYn;

    if-nez v0, :cond_0

    const-string v0, "currentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ab5;->A05(LX/0MF8;Ljava/lang/String;)V

    iget-object v1, v3, LX/0VBh;->A00:LX/00mk;

    iput-object v1, v4, LX/0RMY;->A01:LX/00mk;

    if-nez v1, :cond_3

    const-string/jumbo v0, "lifecycle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Platform is missing from the bundle. Please check that \'cds_platform\' field is set."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Arguments should not be null!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_4
    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 5

    iget v0, p0, LX/0VBG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMY;

    iget-object v0, v0, LX/0RMY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBh;

    iget-object v2, v0, LX/0VBh;->A00:LX/00mk;

    iget-object v1, v2, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-virtual {v2, v0}, LX/00mk;->A08(LX/00mA;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v2, LX/096q;

    iget-object v0, v2, LX/096q;->A02:LX/000W;

    if-ne v0, p1, :cond_5

    iget-object v1, v2, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0F()LX/0XzP;

    move-result-object v0

    iput-object v0, v2, LX/096q;->A07:LX/0XzP;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0J()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/096q;->A05:Lcom/facebook/litho/ComponentTree;

    iput-object v1, v2, LX/096q;->A04:LX/0ZtO;

    iget-object v0, v2, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_3
    iput-object v1, v2, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    iput-object v1, v2, LX/096q;->A08:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/096q;->A02(LX/000W;LX/096q;)V

    iput-object v1, v2, LX/096q;->A02:LX/000W;

    iput-object v1, v2, LX/096q;->A00:LX/00ae;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v2, LX/096q;

    iget-object v0, v2, LX/096q;->A03:LX/000W;

    if-ne v0, p1, :cond_5

    iget-object v1, v2, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_4
    iput-object v0, v2, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/096q;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/096q;->A03:LX/000W;

    iput-object v0, v2, LX/096q;->A01:LX/00ae;

    :cond_5
    :goto_1
    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDk;

    iget-object v1, v0, LX/0RDk;->A01:LX/0UXm;

    iget-object v0, v0, LX/0RDk;->A00:LX/0abJ;

    invoke-virtual {v1, v0}, LX/0UXm;->A0D(LX/0mb5;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rk5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Rk5;->A00(Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RNt;->A0B:LX/0UWl;

    return-void

    :pswitch_7
    iget-object v3, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCa;

    invoke-static {v3}, LX/0UCa;->A01(LX/0UCa;)V

    iget-object v0, v3, LX/0UCa;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UCa;->A04(LX/0UCa;)V

    iget-object v1, v3, LX/0UCa;->A01:Landroid/content/ComponentCallbacks2;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0UCa;->A00:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_6
    iget-object v1, v3, LX/0UCa;->A06:LX/00ae;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0UCa;->A07:LX/00ma;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_7
    iput-object v2, v3, LX/0UCa;->A01:Landroid/content/ComponentCallbacks2;

    iput-object v2, v3, LX/0UCa;->A00:Landroid/app/Application;

    iput-object v2, v3, LX/0UCa;->A07:LX/00ma;

    iput-object v2, v3, LX/0UCa;->A06:LX/00ae;

    invoke-static {v3}, LX/0UCa;->A02(LX/0UCa;)V

    iput-object v2, v3, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UCa;->A0J:Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n5L;

    invoke-static {v0}, LX/0n5L;->A03(LX/0n5L;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igq;

    invoke-virtual {v0}, LX/0Igq;->A01()V

    return-void

    :pswitch_b
    iget-object v2, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JSJ;

    iget-object v1, v2, LX/0JSJ;->A01:LX/00ma;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0JSJ;->A02:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v2, LX/0JSJ;->A01:LX/00ma;

    iget-object v0, v2, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_9
    iput-object v1, v2, LX/0JSJ;->A00:Landroidx/compose/ui/platform/ComposeView;

    return-void

    :pswitch_c
    iget-object v4, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JSQ;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0JSQ;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0JSQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_a
    iput-object v3, v4, LX/0JSQ;->A02:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v4, LX/0JSQ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1341e5a8

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v4, LX/0JSQ;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0JSQ;->A03:LX/00ma;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_c
    iput-object v3, v4, LX/0JSQ;->A03:LX/00ma;

    return-void

    :pswitch_d
    iget-object v4, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RZZ;

    iget-object v0, v4, LX/0RZZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    return-void

    :cond_d
    iget-object v3, v4, LX/0RZZ;->A03:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0RZZ;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    invoke-virtual {v0, v1}, LX/08uA;->A09(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJA;

    invoke-virtual {v0}, LX/0TJA;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final F99(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0VBG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKY;

    iget-object v0, v0, LX/0IKY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0947;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0947;->A07:Z

    iget-object v0, v3, LX/0947;->A02:LX/0Ov2;

    iget-object v0, v0, LX/0Ov2;->A00:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iget-boolean v0, v3, LX/0947;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0947;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, v3, LX/0947;->A00:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JRu;

    iget-object v0, v3, LX/0JRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILQ;

    iget-object v1, v3, LX/0JRu;->A02:LX/02U4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_3
    iget-object v1, v3, LX/0JRu;->A00:LX/0CR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCa;

    iget-boolean v0, v1, LX/0UCa;->A0J:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCa;

    :goto_0
    iget-object v1, v1, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UGM;->A06(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HUi;

    iget-object v0, v2, LX/0HUi;->A06:LX/14dz;

    invoke-static {v0}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HUi;->A01:Z

    return-void

    :cond_7
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ki;

    invoke-virtual {v0}, LX/06ki;->A05()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMY;

    iget-object v1, v0, LX/0RMY;->A01:LX/00mk;

    if-nez v1, :cond_9

    const-string/jumbo v0, "lifecycle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0VBG;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKY;

    iget-object v0, v0, LX/0IKY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0947;

    iget-object v0, v2, LX/0947;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0gAS;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JRu;

    iget-object v0, v3, LX/0JRu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ILQ;

    iget-object v1, v3, LX/0JRu;->A02:LX/02U4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    iget-object v1, v3, LX/0JRu;->A00:LX/0CR5;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILQ;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HUi;

    iget-boolean v0, v3, LX/0HUi;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0HUi;->A06:LX/14dz;

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096T;

    invoke-virtual {v0}, LX/096T;->A0k()V

    :cond_4
    invoke-static {v3}, LX/0HUi;->A06(LX/0HUi;)V

    return-void

    :cond_5
    iget-object v2, v3, LX/0HUi;->A06:LX/14dz;

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-static {v2}, LX/096T;->A00(LX/14dz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0HUi;->A08(LX/0HUi;Z)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/096q;

    iget-object v0, v1, LX/096q;->A03:LX/000W;

    if-eq v0, p1, :cond_7

    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void

    :cond_7
    iget-object v1, v1, LX/096q;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0P6k;->A03:LX/0P6k;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UCa;

    iget-object v0, v1, LX/0UCa;->A0D:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UCa;->A0J:Z

    :cond_9
    invoke-static {v1}, LX/0UCa;->A03(LX/0UCa;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ki;

    invoke-virtual {v0}, LX/06ki;->A04()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMY;

    iget-object v1, v0, LX/0RMY;->A01:LX/00mk;

    if-nez v1, :cond_c

    const-string/jumbo v0, "lifecycle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 3

    iget v0, p0, LX/0VBG;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMY;

    iget-object v0, v0, LX/0RMY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBh;

    iget-object v1, v0, LX/0VBh;->A00:LX/00mk;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 3

    iget v0, p0, LX/0VBG;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VBG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMY;

    iget-object v0, v0, LX/0RMY;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBh;

    iget-object v1, v0, LX/0VBh;->A00:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    goto :goto_0

    :cond_0
    return-void
.end method

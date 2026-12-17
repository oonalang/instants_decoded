.class public final LX/0lbK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lbK;->$t:I

    iput-object p2, p0, LX/0lbK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lbK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/0lbK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v2, v6, LX/0lbK;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    const/16 v0, 0x52

    new-instance v4, LX/0NtG;

    invoke-direct {v4, v0, v2, v1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0zkM;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WAG;

    iget-boolean v0, v2, LX/0WAG;->A0f:Z

    invoke-static {v3, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v4, LX/0ldk;

    invoke-direct {v4, v0, v1, v2}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Rt;

    invoke-virtual {v4}, LX/04Rt;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WM;

    iget-object v0, v0, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0RPd;

    invoke-direct {v2, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-wide v0, v4, LX/04Rt;->A0D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0RPd;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_2
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/02F8;

    iget-object v0, v0, LX/02F8;->A03:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fbh;

    sget-object v0, LX/0Fbh;->A0A:LX/0aDu;

    iget-object v5, v1, LX/0Fbh;->A08:LX/10AB;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Fbh;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v5, v3, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v3, LX/0dn4;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dn4;->A05:LX/0j0M;

    iget-object v2, v0, LX/0j0M;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->addUsers(Ljava/util/ArrayList;Lcom/facebook/rsys/call/gen/AddUsersOptions;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v5, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/util/List;)V

    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mEe;

    invoke-interface {v0}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    check-cast v1, LX/0mEe;

    if-eqz v1, :cond_0

    new-instance v0, LX/0BqV;

    invoke-direct {v0, v1}, LX/0BqV;-><init>(LX/0mEe;)V

    invoke-virtual {v5, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(LX/0ShM;)V

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    check-cast v3, LX/04H7;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v5, LX/09Pm;

    iget-object v7, v5, LX/09Pm;->A05:LX/058s;

    iget-object v0, v7, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04H7;

    iget-object v0, v3, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03T9;

    invoke-virtual {v8, v0}, LX/04H7;->A02(LX/03T9;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v2, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v0, v7, LX/058s;->A00:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Pm;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PX4;

    iget-object v0, v0, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXm;

    invoke-static {v0}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, v0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_8
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OJv;

    invoke-static {v0}, LX/0UNy;->A01(LX/0OJv;)LX/0C0f;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_9
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v3, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_8
    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, LX/0zkM;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v7, v6, LX/0lbK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C5K;

    iget-object v4, v5, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v2, LX/0Suk;

    invoke-direct {v2, v1, v7, v5}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jy1;

    invoke-direct {v1, v4, v2}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_b
    check-cast v3, LX/0zkM;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    invoke-static {v3, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :cond_9
    invoke-static {v3, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ouy;

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0ouy;->A01:LX/1Hhm;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ouy;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-static {v0}, LX/0C8P;->A03(LX/0C8P;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0G:LX/07qh;

    invoke-static {v0}, LX/0633;->A0o(LX/07qh;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x338

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v5, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wx0;

    iget-object v0, v5, LX/0Wx0;->A05:LX/0XjY;

    invoke-static {v0}, LX/0ImJ;->A00(LX/0XjY;)LX/0LVo;

    move-result-object v0

    iget-object v0, v0, LX/0LVo;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0B:LX/0N4Q;

    sget-object v0, LX/0N4Q;->A04:LX/0N4Q;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-virtual {v5}, LX/0Wx0;->A03()V

    iget-object v4, v6, LX/0lbK;->A01:Ljava/lang/Object;

    goto :goto_e

    :pswitch_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_d

    goto :goto_c

    :pswitch_10
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dBd;

    sget-object v0, LX/0N4K;->A03:LX/0N4K;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0dBd;->A01(Z)V

    goto :goto_d

    :pswitch_11
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I4Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I4Q;->A06:Z

    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v0, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :pswitch_12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_d

    :goto_c
    sget-object v0, LX/0N4K;->A03:LX/0N4K;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_d
    :goto_d
    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0KTs;->A00:LX/0KTs;

    :cond_e
    :goto_f
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v4, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U5N;

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q1d;

    iget-object v2, v4, LX/0U5N;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/0U5N;->A01:LX/0Q1d;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x0

    iput-object v0, v4, LX/0U5N;->A01:LX/0Q1d;

    iget-object v1, v1, LX/0Q1d;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_14
    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U5N;

    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q1d;

    iget-object v2, v1, LX/0U5N;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LX/0U5N;->A01:LX/0Q1d;

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Q1d;->A04:Z

    iput-object v3, v4, LX/0Q1d;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0U5N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Q1d;->A00:J

    iget-object v1, v4, LX/0Q1d;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_f
    monitor-exit v2

    goto/16 :goto_1

    :pswitch_15
    const-string v0, "getGiftId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v1, LX/08LN;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/08LN;->A01:Z

    if-nez v0, :cond_15

    :cond_10
    iget-object v2, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PQ6;

    if-eqz v2, :cond_14

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    int-to-long v5, v0

    iget-wide v7, v3, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A0E:J

    iget v3, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v13, v3

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-gtz v3, :cond_11

    const-wide/16 v3, 0x3e8

    mul-long v7, v0, v3

    :cond_11
    cmp-long v0, v7, v9

    if-lez v0, :cond_15

    cmp-long v0, v13, v9

    if-lez v0, :cond_15

    move-wide v11, v9

    invoke-static/range {v7 .. v14}, LX/0BqM;->A00(JJJJ)LX/0pge;

    move-result-object v12

    iget-object v0, v12, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-wide v0, v2, LX/0PQ6;->A00:J

    sub-long/2addr v10, v0

    iget-object v9, v2, LX/0PQ6;->A02:[J

    array-length v8, v9

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v8, :cond_13

    add-int v0, v7, v8

    ushr-int/lit8 v1, v0, 0x1

    aget-wide v3, v9, v1

    cmp-long v0, v3, v10

    if-gez v0, :cond_12

    add-int/lit8 v7, v1, 0x1

    goto :goto_12

    :cond_12
    move v8, v1

    goto :goto_12

    :cond_13
    :goto_13
    iget-object v1, v2, LX/0PQ6;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_15

    iget-object v0, v2, LX/0PQ6;->A02:[J

    aget-wide v8, v0, v7

    iget-object v0, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-gez v0, :cond_15

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02WB;

    iget-wide v13, v8, LX/02WB;->A03:J

    iget-wide v15, v8, LX/02WB;->A01:J

    iget-wide v0, v8, LX/02WB;->A00:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    iget-wide v3, v8, LX/02WB;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v21, 0x1

    move-wide/from16 v17, v0

    move-wide/from16 v19, v3

    invoke-static/range {v11 .. v21}, LX/0BqM;->A01(Ljava/lang/Long;LX/0pge;JJJJZ)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_14
    const/4 v0, 0x1

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v3, LX/0DN0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_17
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-boolean v1, v3, LX/0DN0;->A02:Z

    iget-boolean v0, v3, LX/0DN0;->A01:Z

    invoke-static {v2, v1, v0}, LX/0DN0;->A00(LX/06af;ZZ)LX/0DN0;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lbK;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F08;

    iget-object v0, v0, LX/0F08;->A03:LX/08Ev;

    if-eq v0, v5, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_19
    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v6, LX/0lbK;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1a

    iget-object v1, v6, LX/0lbK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/4 v1, 0x0

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_1a
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v6, LX/0lbK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dDn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0Wkd;->A00(LX/0dDn;Ljava/util/Set;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_19
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_17
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_16
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

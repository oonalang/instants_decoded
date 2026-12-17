.class public final LX/05Dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kul;
.implements LX/04lp;
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05Dj;->$t:I

    iput-object p1, p0, LX/05Dj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AL4(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LX/05Dj;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/05Fm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Fm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v4

    iget-object v3, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Kx;

    iget-object v2, v3, LX/03Kx;->A0E:LX/07ps;

    iget-object v1, v4, LX/0mnS;->A22:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4, v0}, LX/0mnS;->A1L(LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v4}, LX/0mnS;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/03Kx;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4, v0}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/05Fm;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v3

    iget-object v1, p1, LX/05Fm;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v1

    invoke-static {v1, v3}, LX/04kQ;->A01(LX/0mnS;LX/0CK4;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/04kQ;->A00(LX/0mnS;LX/0CK4;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/05Fe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/05Fe;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0czy;

    iget-object v0, v0, LX/0czy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v0, p1, LX/05Fe;->A00:LX/01Jv;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mxG;->A0b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v3, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gi;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02gi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v0, v0, LX/03Kx;->A0G:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/04ls;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v4, 0x0

    return v4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1ea57077

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/04ls;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/00k5;

    iget-object v0, v0, LX/00k5;->A08:LX/0Z3K;

    iget-object v0, v0, LX/0Z3K;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v1, p1, LX/04ls;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "getParticipantId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    const/16 v0, 0x8ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast p1, LX/05Fm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/05Fm;->A02:Z

    return v4

    :pswitch_8
    check-cast p1, LX/05Fe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v4, p1, LX/05Fe;->A01:Z

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/05Dj;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x30d5123

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4c2f6e8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v0, v0, LX/03Kx;->A0E:LX/07ps;

    invoke-interface {v0}, LX/07ps;->FFa()V

    const v0, -0x3f113ce9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x5d0935e0

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_0
    const v0, 0x1d8f79ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fm;

    const v0, -0x256f2b10

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-boolean v0, p1, LX/05Fm;->A02:Z

    invoke-static {v1, v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0Q(Lcom/instagram/archive/fragment/ArchiveHomeFragment;Z)V

    const v0, -0x57cef5ac

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x39fb8497

    goto :goto_0

    :pswitch_1
    const v0, 0x6be1feaa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fm;

    const v0, 0x5c8dc76f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, p1, LX/05Fm;->A01:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0b(Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/util/List;)V

    const v0, -0x26f31abc

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x6461d610

    goto :goto_0

    :pswitch_2
    const v0, -0x103eabf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x347c4a70    # -1.7263392E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v1, LX/03B7;

    iget-object v0, v1, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03B7;->A08(Lcom/instagram/common/session/UserSession;LX/03B7;)V

    const v0, 0x7041c277

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x1660e2b0

    goto :goto_0

    :pswitch_3
    const v0, 0x4759a783

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, -0x8407466    # -7.770001E33f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1ea57077

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    iget-object v1, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bBi;

    new-instance v0, LX/02tD;

    invoke-direct {v0, v1, v5}, LX/02tD;-><init>(LX/0bBi;Ljava/util/List;)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x190e7034

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x5a122638

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xa9ced6f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, 0x18370790

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v6, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v6, LX/00he;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2f8ca6aa

    invoke-static {v7, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "itas-android"

    const v1, -0x6ac842b2

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v1, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/010x;

    invoke-direct {v2, v0, v7}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v2, v6, v1, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_2

    :cond_3
    const v0, 0x354571e4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x4cdcad08

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x39f148ec

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Fe;

    const v0, 0x26f2436b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0czy;

    iget-object v0, p1, LX/05Fe;->A00:LX/01Jv;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/05Fe;->A02:Z

    invoke-static {v2, v1, v0}, LX/0czy;->A00(LX/0czy;Ljava/lang/String;Z)V

    const v0, 0xb8fbb5d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x44e1b287

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x15fa2ef3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/04ls;

    const v0, -0x62583e1e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/04ls;->A00:Ljava/util/List;

    iget-object v6, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v6, LX/02gi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/02gi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/02gi;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const v0, 0x5827143

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x254390da

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x360c7139

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/05Ej;

    const v0, -0x4bc190c5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Kx;

    iget-object v6, v0, LX/03Kx;->A0F:LX/0qge;

    iget-object v8, p1, LX/05Ej;->A00:LX/0Jac;

    check-cast v6, LX/0Ect;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    const v1, -0x4db8d934

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/03Wv;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x389

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, LX/0Jac;->CnD()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, v6, LX/0Ect;->A0N:LX/0Jbl;

    if-eqz v0, :cond_9

    invoke-interface {v4, v7}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    iget-object v0, v6, LX/0Ect;->A0N:LX/0Jbl;

    if-nez v0, :cond_8

    const-string v0, "reelPhotoTimerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_8
    invoke-interface {v0}, LX/0Jbl;->unbind()V

    invoke-interface {v4}, LX/07ps;->AVJ()V

    :cond_9
    const v0, -0x184bcf7b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6a8fd721

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x182e3404

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast p1, LX/05Fe;

    const v0, 0x7f57ed83

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05Fe;->A00:LX/01Jv;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x16d0cf72

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_a
    iget-object v0, p0, LX/05Dj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajL;

    iget-object v0, v0, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v0, 0x266

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic Fze()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0UnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UnO;->$t:I

    iput-object p1, p0, LX/0UnO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0UnO;
    .locals 1

    new-instance v0, LX/0UnO;

    invoke-direct {v0, p0, p1}, LX/0UnO;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UnO;

    invoke-direct {v0, p1, p2}, LX/0UnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0UnO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x6d1bcb67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0oNf;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const v1, 0x9d76ece

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x7f61ba2d    # 3.0004298E38f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUu;

    iget-object v1, v1, LX/0FUu;->A02:LX/0FTK;

    iget-object v1, v1, LX/0FTK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x749c38c1

    goto :goto_0

    :pswitch_1
    const v0, 0x1bc49853

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FUu;

    iget-object v1, v1, LX/0FUu;->A02:LX/0FTK;

    iget-object v1, v1, LX/0FTK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5c210e44

    goto :goto_0

    :pswitch_2
    const v0, -0x780ab06b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UOl;

    iget-object v1, v2, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_1

    const v1, 0x5281ef8c

    goto :goto_0

    :cond_1
    const/16 v1, 0x45

    new-instance v3, LX/0orK;

    invoke-direct {v3, v1, v4, v2}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0dbL;

    invoke-direct {v1, v4, v3}, LX/0dbL;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, 0x2067378a

    goto :goto_0

    :pswitch_3
    const v0, 0x603908d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AuC;

    iget-object v2, v3, LX/0AuC;->A0E:LX/0XcT;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0AuC;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nAD;

    iget v9, v2, LX/0XcT;->A00:I

    invoke-static {v2}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v5

    iget-object v7, v2, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v8, v3, LX/0AuC;->A0M:Ljava/util/List;

    iget-object v1, v3, LX/0AuC;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_1
    invoke-static {v1}, LX/0Tf4;->A01(LX/087P;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v4 .. v9}, LX/0nAD;->EnK(LX/0dJu;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2
    const v1, 0x44af4847

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_4
    const v0, -0x21c1cc88

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13358f

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x69489a58

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x7142ffb3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMR;

    iget-object v1, v1, LX/0FMR;->A01:LX/0FWY;

    iget-object v1, v1, LX/0FWY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xf242428

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6fbe9936

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMR;

    iget-object v1, v1, LX/0FMR;->A01:LX/0FWY;

    iget-object v2, v1, LX/0FWY;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xab1

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5456c3f1

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x30f82d37

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMR;

    iget-object v1, v1, LX/0FMR;->A01:LX/0FWY;

    iget-object v1, v1, LX/0FWY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xcfc6243

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x463cd404

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JTY;

    iget-object v7, v2, LX/0JTY;->A0H:LX/021P;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_1e

    iget-object v3, v2, LX/0JTY;->A0G:LX/0mkC;

    if-eqz v3, :cond_1d

    const/4 v4, 0x0

    iput-object v4, v7, LX/021P;->A24:Ljava/lang/String;

    iget-object v6, v2, LX/0JTY;->A0F:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_4

    const/4 v10, 0x0

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-interface/range {v3 .. v11}, LX/0mkC;->FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_4
    const v1, 0x435bad03

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x4023d42c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYZ;

    invoke-static {v1}, LX/0HYZ;->A04(LX/0HYZ;)V

    const v1, -0x2e82f4d1

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x305a720a    # 7.947E-10f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWs;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v2, v6, LX/0HWs;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_8

    :cond_5
    sget-object v1, LX/0EZe;->A00:LX/0aNm;

    invoke-static {v2, v3, v1}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    iget-object v1, v6, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_6

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v1}, LX/0IJD;->A0s()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v3}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f11003b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v4, v1, v9}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f110039

    invoke-static {v8, v4, v1, v9}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f11003a

    filled-new-array {v4, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v3}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x7

    new-instance v1, LX/0jlN;

    invoke-direct {v1, v2, v7, v6}, LX/0jlN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v1, v5}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xabf

    invoke-static {v2, v1, v5}, LX/04SQ;->A03(Ljava/lang/String;IZ)LX/04SQ;

    move-result-object v11

    const/16 v1, 0xac0

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v15

    invoke-static/range {v8 .. v15}, LX/0MPp;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    const v1, 0x66c55669

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x1828bfbd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWs;

    iget-object v2, v1, LX/0HWs;->A06:LX/0YcA;

    const/4 v1, 0x0

    if-nez v2, :cond_a

    const-string v0, "commentsDeletionController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v2, v1}, LX/0YcA;->A00(LX/0EtF;)V

    const v1, 0x76f6c93a

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x7b2bdaf4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWs;

    iget-object v2, v1, LX/0HWs;->A05:LX/0TFp;

    const/4 v1, 0x0

    if-nez v2, :cond_b

    const-string v0, "commentsApproveController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v2, v1}, LX/0TFp;->A01(LX/0EtF;)V

    const v1, 0x4dab2dd5    # 3.5898845E8f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3c7926d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWs;

    iget-object v1, v3, LX/0HWs;->A04:LX/0IJD;

    const-string v2, "adapter"

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object v1, v1, LX/0IJD;->A06:LX/0RkG;

    iget-object v1, v1, LX/0RkG;->A00:LX/0fa6;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0HWs;->A04:LX/0IJD;

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v1}, LX/0IJD;->A0v()V

    const v1, 0x4f638f1f

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x61cf8dcb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0F(LX/0Uc6;)V

    const v1, -0x722eb5fa

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x2b47967c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0E(LX/0Uc6;)V

    const v1, 0x3427501f

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x10cac2b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0J(LX/0Uc6;)V

    const v1, 0x7aa0f6bc

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x20761844

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0H(LX/0Uc6;)V

    const v1, 0x3fd098ae

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2ba187c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0D(LX/0Uc6;)V

    const v1, -0x4db19c15

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x6fd977fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0S()V

    const v1, -0x3a641160

    goto/16 :goto_0

    :pswitch_14
    const v0, -0xd30e9fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0I(LX/0Uc6;)V

    const v1, -0x78fcbb8d

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x115813b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0G(LX/0Uc6;)V

    const v1, -0x10ba5312

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x4bb18781

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uc6;

    invoke-static {v4}, LX/0Uc6;->A02(LX/0Uc6;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_e

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_8

    :cond_e
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x420

    invoke-static {v2, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0Uc6;->A0N(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x11f558c2

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x1b558017

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0V()V

    const v1, 0x2021b21a

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x45b2655f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0K(LX/0Uc6;)V

    const v1, 0x1c74485e

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x1e94b01d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    sget-object v2, LX/0MU5;->A03:LX/0MU5;

    iget-object v1, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_f

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_8

    :cond_f
    invoke-static {v2, v1, v3}, LX/0337;->A0v(LX/0MU5;LX/04yQ;LX/0Uc6;)V

    const v1, -0x4fa07b64

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x2a6e4cb8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0U()V

    const v1, 0x3ff05817

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x745f7bd0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v3, v1, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A06:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    const/16 v2, 0x2a

    const/16 v1, 0x72

    invoke-static {v8, v2, v1}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    const v1, 0x463c280f

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x4f58f7f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uc6;

    iget-object v1, v4, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_10

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_8

    :cond_10
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x3ede41fe

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v1, -0x602168e5

    invoke-static {v5, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/16 v1, 0x361

    invoke-static {v3, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_13

    const/16 v1, 0xa7

    invoke-static {v3, v1}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x7338b9d8

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_3
    const v1, -0x25f078ab    # -1.009993E16f

    invoke-interface {v5, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    new-instance v2, Landroid/util/Rational;

    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v2

    goto :goto_5

    :cond_11
    const/16 v1, 0x10

    goto :goto_4

    :cond_12
    const/16 v3, 0x9

    goto :goto_3

    :goto_5
    :try_start_0
    iget-object v1, v4, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error entering PiP mode"

    const-string v1, "AdsOverflowMenuHelper"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_6
    const v1, -0x64eb7830

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x5837cc76

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0F(LX/0Uc6;)V

    const v1, 0x6e467ed1

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x68a650fd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0T()V

    const v1, -0x36e84b57

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x35c66004

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0E(LX/0Uc6;)V

    const v1, -0x8d4f132

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x154ab994

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0S()V

    const v1, 0x738a3a4d

    goto/16 :goto_0

    :pswitch_21
    const v0, 0xd9bd512

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uc6;

    const v1, 0x2c081

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0NJ4;->A0D:LX/0NJ4;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v3

    iget-object v2, v5, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const v1, -0x74b75225

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x37819cf3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0I(LX/0Uc6;)V

    const v1, 0x39230b78

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x529f78c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    sget-object v2, LX/0MU5;->A03:LX/0MU5;

    iget-object v1, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_14

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_8

    :cond_14
    invoke-static {v2, v1, v3}, LX/0337;->A0v(LX/0MU5;LX/04yQ;LX/0Uc6;)V

    const v1, 0x59683b50

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x52a6d5f5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0U()V

    const v1, 0x7ba045a

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x22905073

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    sget-object v2, LX/0MU5;->A04:LX/0MU5;

    iget-object v1, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_15

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v2, v1, v3}, LX/0337;->A0v(LX/0MU5;LX/04yQ;LX/0Uc6;)V

    const v1, 0x4ef0a3bf

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x2c6674cb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    iget-object v2, v3, LX/0Uc6;->A09:LX/0EFd;

    const-string/jumbo v1, "overflowMenuMedia"

    if-nez v2, :cond_16

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_16
    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x420

    invoke-static {v2, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v13

    const-string v1, "ad_preferences"

    iput-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v12}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0AYs;->A00:LX/0AYs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "FxCalGetKitKatUserExperienceQuery"

    const-string/jumbo v6, "xfb_kitkat_user_experience"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    :try_start_1
    const/4 v15, 0x1

    new-instance v10, LX/0meR;

    invoke-direct/range {v10 .. v15}, LX/0meR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x2

    new-instance v3, LX/0Nzd;

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    invoke-direct/range {v3 .. v8}, LX/0Nzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10, v1, v2, v12}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v11, v12, v1, v14}, LX/0TfC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const v1, -0x532183fe

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x3deff095

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v1, v1, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v1}, LX/0ZyM;->FNq()V

    const v1, -0x42d79d7e

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x43a3acae

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0J(LX/0Uc6;)V

    const v1, -0x1941cfdb

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x1afcf705

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0H(LX/0Uc6;)V

    const v1, 0x5f3675e7

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x7f3e4225

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0D(LX/0Uc6;)V

    const v1, -0x263cdc5a

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x2460810d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0S()V

    const v1, -0x583bb3d3

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x39b12276

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0T()V

    const v1, -0x55fe7e33

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x3c498c4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Uc6;->A0Z(LX/021P;)V

    const v1, 0x582a7301

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x30a74db1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uc6;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Uc6;->A0Z(LX/021P;)V

    const v1, 0x492fb003

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x523cf9ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x385ff32a

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x3c0fa7c5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0G(LX/0Uc6;)V

    const v1, 0xe124623

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7e6f5e19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uc6;

    iget-object v1, v3, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_17

    invoke-static {}, LX/0254;->A17()V

    goto :goto_8

    :cond_17
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x735397e8

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0F34;

    invoke-direct {v1, v2}, LX/0F34;-><init>(LX/06cn;)V

    iget-object v6, v3, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v5, 0x0

    filled-new-array {v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "com.bloks.www.shops.ads_debugger.home"

    invoke-static {v1, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v3, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v2, v6}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string/jumbo v1, "shops_ads_debugger"

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const-string v1, "Shops Ads Debugger"

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, 0x4d61dafd    # 2.3682658E8f

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x1d7ebf57

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uc6;

    invoke-static {v4}, LX/0Uc6;->A02(LX/0Uc6;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_18

    invoke-static {}, LX/0254;->A17()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_18
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x420

    invoke-static {v2, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0Uc6;->A0N(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x20cc7748

    goto/16 :goto_0

    :pswitch_33
    const v0, -0xed14ef8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-virtual {v1}, LX/0Uc6;->A0V()V

    const v1, 0x151dbdde

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x3fda7515

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    invoke-static {v1}, LX/0Uc6;->A0K(LX/0Uc6;)V

    const v1, 0x1990012b

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x25c2e98c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_19

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v1, LX/0fyn;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_19
    const v1, 0x5a5f302d

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x4201566e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_1a

    iget-object v1, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    const/4 v5, 0x0

    if-eqz v1, :cond_1b

    iget-object v4, v1, Lcom/instagram/model/effect/AttributedAREffect;->A0C:Ljava/lang/String;

    :goto_9
    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0frm;

    invoke-direct {v1, v6, v4, v5, v2}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1a
    const v1, -0x5e0d8e03

    goto/16 :goto_0

    :cond_1b
    move-object v4, v5

    goto :goto_9

    :pswitch_37
    const v0, 0xc2f3dff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0UnO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v5, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XKt;

    if-eqz v5, :cond_1c

    iget-object v4, v5, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v4, :cond_1c

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0frl;

    invoke-direct {v1, v4, v5, v2}, LX/0frl;-><init>(LX/0HEB;LX/0XKt;LX/07nn;)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1c
    const v1, -0x1f611664

    goto/16 :goto_0

    :cond_1d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x318293d9

    goto :goto_a

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5164b2fb

    :goto_a
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
    .end packed-switch
.end method

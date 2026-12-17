.class public final LX/0nXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nXj;->$t:I

    iput-object p2, p0, LX/0nXj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nXj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0nXj;

    invoke-direct {v0, p1, p2, p3}, LX/0nXj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0nXj;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x292e4e44

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WPP;

    iget-object v2, v0, LX/0WPP;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/0Z3z;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V

    const v0, 0x733dbc27

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x41afa3ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UI8;

    iget-object v7, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/0UI8;->A0C:Z

    iget-object v0, v3, LX/0UI8;->A02:LX/0Ike;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Ike;->A01()V

    iget-object v0, v3, LX/0UI8;->A03:LX/11zL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11zL;->E5x()Z

    move-result v0

    if-ne v0, v10, :cond_5

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v9, v3, LX/0UI8;->A07:LX/0Ati;

    iget-object v8, v9, LX/04yQ;->A01:LX/06cn;

    sget-object v2, LX/0YOa;->A05:LX/0YOa;

    const v0, 0x77b6b11f

    invoke-interface {v8, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0YOa;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3a2fe11b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v4, v6}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0UI8;->A03:LX/11zL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11zL;->Fb6()V

    :cond_3
    const v0, 0x1e925828

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, LX/0UI8;->A0D:Z

    if-nez v0, :cond_2

    iput-boolean v10, v3, LX/0UI8;->A0D:Z

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v9, LX/04yQ;->A01:LX/06cn;

    const v0, 0x393b5390

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v8, v4, v3, v0}, LX/0UI8;->A00(Landroid/content/Context;LX/0YOa;LX/0bFu;LX/0UI8;Ljava/lang/Double;)LX/0pBi;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0UI8;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0UI8;->A0H:Z

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v3}, LX/0UI8;->A02()V

    goto :goto_1

    :pswitch_1
    const v0, -0x7db9d36e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Yv1;

    iget-object v9, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    const/16 v0, 0xdac

    iput v0, v2, LX/0kQn;->A00:I

    const v0, 0x7f132d75

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136b6d

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v0, LX/0Cez;

    invoke-direct {v0, v8, v9, v5}, LX/0Cez;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v8, v2, LX/0kQn;->A0R:Z

    iput-boolean v8, v2, LX/0kQn;->A0V:Z

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0oQE;->A0D(LX/0dKP;)V

    :cond_7
    iput-object v2, v5, LX/0Yv1;->A04:LX/0dKP;

    iget-object v6, v5, LX/0Yv1;->A01:LX/0qEh;

    if-nez v6, :cond_8

    const-string v0, "listController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v6, LX/0qEh;->A01:LX/0kQ1;

    invoke-virtual {v0}, LX/0kQ1;->A02()V

    iget-boolean v0, v6, LX/0qEh;->A0C:Z

    if-nez v0, :cond_b

    iget-object v7, v6, LX/0qEh;->A03:LX/0mzO;

    iget-object v11, v7, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0mzO;->A03:LX/06ey;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x59e19b6c

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0VJr;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-static {v10, v11, v4, v3}, LX/0POE;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;Ljava/util/Collection;)LX/04of;

    move-result-object v3

    new-instance v0, LX/0ZG2;

    invoke-direct {v0, v8, v9, v7}, LX/0ZG2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v7, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/0mzO;->A00:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_b
    invoke-virtual {v6}, LX/0qEh;->A02()V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v2

    const-string v4, "favorites_management"

    iget-object v0, v5, LX/0Yv1;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string v0, "instagram_feed_favorites_remove_all"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x347

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_c
    invoke-static {v5}, LX/0Yv1;->A0L(LX/0Yv1;)V

    const v0, -0x72fee63b

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x5f19d875

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mzO;

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jhj;

    iget-object v3, v0, LX/0jhj;->A01:Lcom/instagram/user/model/User;

    const v2, -0x4d077a76

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/0VK5;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0mzO;->A05(LX/0VK5;)V

    const v0, 0x3581e593

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x314585a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nOu;

    iget-boolean v0, v3, LX/0nOu;->A0S:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/0nOu;->A0T:Z

    if-nez v0, :cond_d

    iget-object v8, v3, LX/0nOu;->A08:LX/0nOo;

    iget-boolean v0, v3, LX/0nOu;->A0Q:Z

    iget-object v13, v3, LX/0nOu;->A0J:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v8, LX/0nOo;->A03:Z

    sget-object v7, LX/0bN0;->A04:LX/0bN0;

    sget-object v6, LX/0bNR;->A07:LX/0bNR;

    sget-object v4, LX/0bKU;->A02:LX/0bKU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v14, LX/06cw;->A00:LX/06cw;

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v4 .. v14}, LX/0nOo;->A01(LX/0bKU;LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0nOu;->A0B:Ljava/lang/Long;

    iput-boolean v2, v3, LX/0nOu;->A0O:Z

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0nOu;->A03(Landroid/view/View;LX/0nOu;)V

    const v0, 0x7d77033f

    goto/16 :goto_0

    :cond_d
    const v0, -0x1ff63e2c

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x771b89e0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZEt;

    iget-object v2, v0, LX/0ZEt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ZEt;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5df286f6

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x41d731bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Yqa;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0YsB;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    check-cast v4, LX/0YsB;

    :goto_4
    iget-object v3, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yxm;

    instance-of v0, v3, LX/0Y0o;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/0Y0o;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0Y0o;->A00:LX/0aqW;

    :cond_e
    sget-object v0, LX/0aqW;->A02:LX/0aqW;

    if-ne v2, v0, :cond_12

    if-eqz v4, :cond_11

    const/4 v2, 0x1

    iget-object v0, v4, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_10

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move-object v4, v2

    goto :goto_4

    :cond_10
    iget-object v0, v0, LX/0nLO;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_11
    const v0, 0x3d12ad93

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0bJh;->A03:LX/0bJh;

    iput-object v0, v5, LX/0Yqa;->A01:LX/0bJh;

    invoke-virtual {v5}, LX/007u;->A2w()V

    instance-of v0, v3, LX/0Y0z;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_15

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v4, :cond_16

    const/4 v2, 0x0

    iget-object v0, v4, LX/0YsB;->A0E:LX/0nLO;

    if-nez v0, :cond_14

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0nLO;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_15
    iget-object v3, v0, LX/0nLO;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v0, LX/0nLO;->A0A:LX/0ax5;

    iget-object v0, v0, LX/0nLO;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v2, v3, v0}, LX/0kjJ;->A00(LX/0ax5;Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_16
    :goto_5
    const v0, 0x6ccd0fdc

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2a74059e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ttv;

    iget v2, v4, LX/0Ttv;->A00:I

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    iput v0, v4, LX/0Ttv;->A00:I

    invoke-virtual {v4, v2}, LX/091P;->A0M(I)V

    iget v0, v4, LX/0Ttv;->A00:I

    invoke-virtual {v4, v0}, LX/091P;->A0M(I)V

    iget-object v3, v4, LX/0Ttv;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_17

    iget-object v2, v4, LX/0Ttv;->A02:Ljava/util/List;

    iget v0, v4, LX/0Ttv;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const v0, -0x618660ba

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x342c1419    # -2.7776974E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZE4;

    iget-object v2, v0, LX/0ZE4;->A00:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A3Q:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xa2159c3

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4683df73

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFY;

    iget-object v0, v2, LX/0mFY;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_18
    iget-object v0, v2, LX/0mFY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQE;

    iget-object v2, v0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v2, :cond_19

    iget-object v0, v0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
    const v0, -0x6ffe0f47

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x154eccb1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mFY;

    iget-object v0, v2, LX/0mFY;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v2, LX/0mFY;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQE;

    iget-object v2, v0, LX/0oQE;->A04:Landroid/view/View;

    if-eqz v2, :cond_1b

    iget-object v0, v0, LX/0oQE;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    const v0, 0x7f4ee141

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x6a641eba

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    const v0, 0x614625d7

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x5ba44d87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oQE;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-virtual {v2, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    iget-object v0, v0, LX/0dKP;->A07:Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    const v0, 0x5908d8bf

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x77213d65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oQE;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dKP;

    invoke-virtual {v2, v0}, LX/0oQE;->A0C(LX/0dKP;)V

    const v0, -0x43c97c22

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3fb0b601

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v8, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v8, LX/0cpi;

    iget-object v0, v8, LX/0cpi;->A03:LX/0igq;

    iget-object v9, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v9, LX/0igq;

    if-eq v0, v9, :cond_23

    iput-object v9, v8, LX/0cpi;->A03:LX/0igq;

    iget-object v7, v8, LX/0cpi;->A04:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_1c

    invoke-static {v7, v5}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cbh;

    iget-object v2, v4, LX/0cbh;->A02:LX/0igq;

    iget-object v0, v8, LX/0cpi;->A03:LX/0igq;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/0cbh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x46aaadd5

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1c
    iget-object v0, v8, LX/0cpi;->A02:LX/0hMp;

    const/4 v8, 0x0

    iget-object v7, v0, LX/0hMp;->A00:LX/0Yvp;

    iput-object v9, v7, LX/0Yvp;->A0C:LX/0igq;

    iget-object v6, v9, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1d
    move-object v10, v5

    :goto_7
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v0

    new-instance v3, LX/0jCZ;

    invoke-direct {v3, v0}, LX/0jCZ;-><init>(LX/06gq;)V

    iget-object v0, v7, LX/0Yvp;->A0C:LX/0igq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0igq;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0jCZ;->A00(Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Yvp;->A0a:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v7, LX/0Yvp;->A0Z:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-object v0, v7, LX/0Yvp;->A0C:LX/0igq;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0igq;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0jCZ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x27e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06do;->apply()V

    :cond_1f
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v9, LX/0ji2;

    invoke-direct {v9, v0}, LX/0ji2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v7, LX/0Yvp;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v7, LX/0Yvp;->A0E:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XQP;

    invoke-direct {v0, v2, v5, v10, v5}, LX/0XQP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v4, v3}, LX/0ji2;->A01(LX/0XQP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v3, v7, LX/0Yvp;->A0D:LX/0def;

    if-nez v3, :cond_20

    const-string v0, "tabController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "stickers"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "sticker"

    goto :goto_7

    :sswitch_1
    const-string v0, "recents"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "overreact_recents"

    goto :goto_7

    :sswitch_2
    const-string v0, "music"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "music_sticker"

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "gifs"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "gif"

    goto/16 :goto_7

    :sswitch_4
    const-string v0, "emojis"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "overreact_emoji"

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "avatar_stickers"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v10, "avatar"

    goto/16 :goto_7

    :cond_20
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    iget-object v0, v7, LX/0Yvp;->A0C:LX/0igq;

    if-eqz v0, :cond_26

    invoke-virtual {v3, v2, v0}, LX/0def;->A00(LX/00gy;LX/0igq;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const v0, 0x4c14c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v0, v4, LX/16zP;

    if-eqz v0, :cond_21

    move-object v2, v4

    check-cast v2, LX/16zP;

    iget-object v0, v7, LX/0Yvp;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16zP;->FLR(Ljava/lang/String;)V

    :cond_21
    iget-object v0, v7, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/06lj;

    if-eqz v0, :cond_22

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, v7, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06lj;

    invoke-interface {v2}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v8}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    iput-object v4, v7, LX/0Yvp;->A04:Landroidx/fragment/app/Fragment;

    :cond_22
    invoke-static {v7, v6}, LX/0Yvp;->A0N(LX/0Yvp;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    :cond_23
    const v0, -0x731634ea

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x66ded7cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nNw;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFu;

    invoke-static {v0, v2}, LX/0nNw;->A03(LX/0WFu;LX/0nNw;)V

    const v0, -0x37d16b50    # -178770.75f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x76ab7031

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nNw;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFu;

    invoke-static {v0, v2}, LX/0nNw;->A04(LX/0WFu;LX/0nNw;)V

    const v0, -0x1eeef395

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x2ee90a53

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nNw;

    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFu;

    invoke-static {v0, v2}, LX/0nNw;->A05(LX/0WFu;LX/0nNw;)V

    const v0, -0x1ff232c3

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x27ce7189

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qEe;

    iget-object v4, v0, LX/0qEe;->A0L:LX/01H3;

    iget-object v3, p0, LX/0nXj;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v3, v4, v2, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x3edeccba

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x792fae27

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Z3z;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V

    const v0, -0x5b961475

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7048a957

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0Z3z;->A07(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Z3z;Z)V

    const v0, -0x5ab910b2

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0nXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v2, p0, LX/0nXj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SM4;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v1

    sget-object v0, LX/0SM4;->A1L:[F

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    iget-object v0, v2, LX/0SM4;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_24
    iget-object v1, v2, LX/0SM4;->A0g:LX/0aYJ;

    goto :goto_8

    :cond_25
    iget-object v1, v2, LX/0SM4;->A0i:LX/0TuE;

    :goto_8
    iget-object v0, v2, LX/0SM4;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LX/0SM4;->A01(Landroid/view/View;LX/091P;LX/0SM4;)V

    return-void

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_14
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x676ffd04 -> :sswitch_5
        -0x4d727713 -> :sswitch_4
        0x30692f -> :sswitch_3
        0x636ee25 -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5b4c1ed6 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0Yl2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Yl2;->$t:I

    iput-object p5, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Yl2;I)I
    .locals 5

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0liH;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    invoke-interface {v3, v1, v0, v2}, LX/0liH;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return v4
.end method

.method public static A01(LX/0Yl2;I)I
    .locals 5

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0liH;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    invoke-interface {v3, v1, v0, v2}, LX/0liH;->Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0Yl2;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5e261da5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dLl;

    iget-object v7, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    iget-object v0, v2, LX/0dLl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v1, 0x0

    const v0, 0x290a411e

    invoke-static {v7, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    iget-object v3, v2, LX/0dLl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0dLl;->A07:LX/0cH2;

    const/4 v0, 0x6

    new-instance v1, LX/0hCq;

    invoke-direct {v1, v0, v7, v2, v3}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8ef

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/08jZ;->A00(Landroid/content/Context;LX/06cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    iget-object v1, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IP2;

    sget-object v0, LX/0PIV;->A03:LX/0PIV;

    invoke-virtual {v2, v0, v1}, LX/0YOz;->A0V(LX/0PIV;LX/0IP2;)V

    invoke-virtual {v2}, LX/0YOz;->A0G()V

    const v0, 0x4c84f65a    # 6.971054E7f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2acadc03

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0O5K;

    iget-object v1, v2, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2x;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0RCu;->A00(Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuB;

    invoke-virtual {v0}, LX/0QuB;->A00()V

    const v0, 0x7c94e7f

    goto :goto_0

    :pswitch_1
    const v0, -0x6c2179fb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0O5G;

    iget-object v1, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I2x;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FK5;

    invoke-virtual {v3, v1, v0, v2}, LX/0RCu;->A01(LX/0I2x;LX/0FK5;LX/0O5G;)V

    const v0, -0x7852b048

    goto :goto_0

    :pswitch_2
    const v0, 0x39f54ec8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0O5G;

    iget-object v1, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I2x;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FK5;

    invoke-virtual {v3, v1, v0, v2}, LX/0RCu;->A01(LX/0I2x;LX/0FK5;LX/0O5G;)V

    const v0, -0x231849ff

    goto :goto_0

    :pswitch_3
    const v0, -0x23eca1a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bB3;

    iget-object v1, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2x;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0RCu;->A00(Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)V

    const v0, 0x2c4625c0

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x79055b8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RCu;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bB3;

    iget-object v1, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I2x;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v0, v2, v1}, LX/0RCu;->A00(Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)V

    const v0, -0x7cbf8509

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5305ebd5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lBM;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dbD;

    iget-object v1, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I4j;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v2, v1}, LX/0lBM;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    :cond_0
    const v0, -0x7998f1e2

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5bb0613a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    instance-of v0, v7, LX/0OE5;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H1i;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EV5;

    iget-object v0, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OD5;

    sget-object v6, LX/0RKb;->A00:LX/0RKb;

    iget-object v5, v1, LX/0EV5;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0H1i;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0H1i;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0OD5;->A01:LX/0I4j;

    iget-object v1, v0, LX/0I4j;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v6, v5, v3, v2, v1}, LX/0RKb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EV5;

    iget-object v1, v0, LX/0EV5;->A04:LX/10AB;

    iget-object v0, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OD5;

    iget-object v0, v0, LX/0OD5;->A01:LX/0I4j;

    invoke-interface {v1, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7cdf5d67

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x441262ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    invoke-virtual {v3, v1, v0, v2}, LX/0cJm;->Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    const v0, 0x188662cb

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6df5dd6a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cJm;

    iget-object v2, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hd;

    invoke-virtual {v3, v1, v0, v2}, LX/0cJm;->Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V

    const v0, -0x640fd1ce

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x79ea21d2

    invoke-static {p0, v0}, LX/0Yl2;->A00(LX/0Yl2;I)I

    move-result v4

    const v0, 0xe4a3b93

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x50f9e4c2

    invoke-static {p0, v0}, LX/0Yl2;->A00(LX/0Yl2;I)I

    move-result v4

    const v0, 0x56220341

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x67ac6360

    invoke-static {p0, v0}, LX/0Yl2;->A01(LX/0Yl2;I)I

    move-result v4

    const v0, -0x1da74439

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x9debb10

    invoke-static {p0, v0}, LX/0Yl2;->A00(LX/0Yl2;I)I

    move-result v4

    const v0, 0x33a65adf

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x726f01a3

    invoke-static {p0, v0}, LX/0Yl2;->A01(LX/0Yl2;I)I

    move-result v4

    const v0, -0x43487393

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x560e8e5b

    invoke-static {p0, v0}, LX/0Yl2;->A00(LX/0Yl2;I)I

    move-result v4

    const v0, -0x2a5a340f

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x24dcfac8

    invoke-static {p0, v0}, LX/0Yl2;->A01(LX/0Yl2;I)I

    move-result v4

    const v0, 0x2b80d1e0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x2392f583

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EWT;

    iget-object v5, v0, LX/0EWT;->A0A:LX/17zO;

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0EWT;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    invoke-interface {v5, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xbe536c0

    goto/16 :goto_0

    :pswitch_11
    const v0, -0xc109a64

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lkD;

    iget-object v2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OD9;

    iget-object v1, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I4j;

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v3, v0, v1, v2}, LX/0lkD;->EWy(LX/06ey;LX/0I4j;LX/0OD9;)V

    const v0, -0x394654c0    # -23765.625f

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x1320c327

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QRV;

    iget-object v2, v7, LX/0QRV;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v6

    xor-int/lit8 v1, v6, 0x1

    const v0, -0x174d66c0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v5, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lkD;

    iget-object v3, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OD9;

    iget-object v2, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/16 v1, 0x16

    new-instance v0, LX/0oqN;

    invoke-direct {v0, v1, v7, v6}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v2, v3, v0, v6}, LX/0lkD;->EYs(LX/06ey;LX/0OD9;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x1cbf9ea1

    goto/16 :goto_0

    :pswitch_13
    const v0, 0xac370d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EWR;

    iget-object v5, v0, LX/0EWR;->A08:LX/17zO;

    iget-object v3, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0EWR;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    invoke-interface {v5, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2a301ad5

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x7393eb90

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v7, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    const/4 v6, 0x0

    const-string v12, "search_result"

    move-object v13, v6

    invoke-static/range {v5 .. v13}, LX/0XgQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x763e6313

    goto/16 :goto_0

    :cond_3
    move-object v9, v11

    move-object v10, v11

    goto :goto_1

    :pswitch_15
    const v0, 0x2c91f7ba

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v3, p0, LX/0Yl2;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Yl2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Yl2;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Yl2;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v8}, LX/0UBJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGq;Lcom/instagram/common/session/UserSession;Lcom/instagram/reposts/data/metadata/RepostMetadata;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method

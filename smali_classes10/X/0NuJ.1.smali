.class public final LX/0NuJ;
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

    iput p1, p0, LX/0NuJ;->$t:I

    iput-object p5, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0NuJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3be896d6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v3, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v0, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget v6, v4, LX/0mln;->A0E:I

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/17zk;->EsF(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;IZ)V

    const v0, -0x3fa10a7b

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x3b38622c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DC4;

    iget-object v0, v4, LX/0DC4;->A00:LX/0M0B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M0B;->A00()V

    :cond_0
    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0557;

    iget-object v6, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xd

    new-instance v2, LX/00i4;

    invoke-direct/range {v2 .. v8}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x496617d2    # 942461.1f

    goto :goto_0

    :pswitch_1
    const v0, 0x32e9591e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DC4;

    iget-object v0, v4, LX/0DC4;->A00:LX/0M0B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M0B;->A00()V

    :cond_1
    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0557;

    iget-object v6, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    const/4 v7, 0x0

    const/16 v8, 0xd

    new-instance v2, LX/00i4;

    invoke-direct/range {v2 .. v8}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, 0x1283351a

    goto :goto_0

    :pswitch_2
    const v0, -0x128fd2c9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/084w;

    iget-object v2, v6, LX/084w;->A05:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d00f01a

    goto/16 :goto_0

    :cond_2
    new-instance v5, LX/0NOA;

    invoke-direct {v5, v2}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iget v10, v6, LX/084w;->A01:I

    iget v11, v6, LX/084w;->A03:I

    iget v12, v6, LX/084w;->A02:I

    iget v13, v6, LX/084w;->A00:I

    iget-object v0, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/01U0;

    invoke-direct/range {v7 .. v13}, LX/01U0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v5, v7}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NOA;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v5, v0}, LX/0NOA;->A0m(Z)V

    const v4, 0x7f136b2e

    iget-object v3, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v2, v3, v6}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0NpW;->A00:LX/0NpW;

    invoke-static {v0, v5}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    const v0, 0x2c7aa899

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x467cb01c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Did;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5, v0}, LX/0MKV;->A01(Landroid/content/Context;LX/0Did;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x3093fcca

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x374e1213

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Did;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v5, v0}, LX/0MKV;->A00(Landroid/app/Activity;LX/0Did;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x4d753c6e

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2fded178

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FHw;

    iget-object v0, v4, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v0, LX/0FHe;->A05:LX/0LPO;

    iget-object v0, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pi7;

    iget-boolean v0, v0, LX/0Pi7;->A00:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0LPO;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0, v4}, LX/0Rck;->FT9(LX/0WvM;)V

    :goto_1
    const v0, 0x550899d8

    goto/16 :goto_0

    :cond_3
    iget-object v3, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Rck;

    sget-object v2, LX/0GD8;->A06:LX/0GD8;

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v4, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_6
    const v0, 0x5608ccb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FHw;

    iget-object v0, v4, LX/0FHw;->A09:LX/0FHe;

    iget-object v2, v0, LX/0FHe;->A05:LX/0LPO;

    iget-object v0, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pi6;

    iget-boolean v0, v0, LX/0Pi6;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0LPO;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0, v4}, LX/0Rck;->FT9(LX/0WvM;)V

    :goto_2
    const v0, 0x732b5792

    goto/16 :goto_0

    :cond_4
    iget-object v3, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Rck;

    sget-object v2, LX/0GD8;->A06:LX/0GD8;

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v3, v2, v4, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_7
    const v0, -0x441262ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cGL;

    iget-object v3, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    invoke-virtual {v4, v2, v0, v3}, LX/0cGL;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    const v0, 0x188662cb

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x6df5dd6a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cGL;

    iget-object v3, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    invoke-virtual {v4, v2, v0, v3}, LX/0cGL;->FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    const v0, -0x640fd1ce

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x686cf05a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v7, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    const-string v4, "VisualSearchHeadlineViewBinder"

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, v2, v5, v4}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v4, 0x7f134a88

    const/4 v8, 0x0

    iget-object v6, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-instance v5, LX/0NuL;

    invoke-direct/range {v5 .. v10}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f1301df

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0NuL;

    invoke-direct/range {v5 .. v10}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f1301e1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0NuL;

    invoke-direct/range {v5 .. v10}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f1301e0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0NuL;

    invoke-direct/range {v5 .. v10}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v4, 0x7f1301de

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/0NuL;

    invoke-direct/range {v5 .. v10}, LX/0NuL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5, v4}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v0}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v2, v3}, LX/0LXa;->A02(Landroid/app/Activity;)V

    const v0, 0x2ab316c5

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x4f32e88e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/06jf;

    invoke-static {v6}, LX/0Mo1;->A00(LX/06jf;)V

    sget-object v2, LX/0Mo1;->A01:LX/0YbN;

    sget-object v5, LX/0Mo1;->A04:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v6, v2, v5, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, LX/0Mo1;->A00:LX/0YbN;

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-static {v6, v4, v0, v2, v3}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v4, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0atx;

    invoke-direct {v3, v4}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0S9N;->A03:LX/0S9N;

    sget-object v0, LX/0S9J;->A08:LX/0S9J;

    invoke-virtual {v3, v0, v2}, LX/0atx;->A08(LX/0S9J;LX/0S9N;)V

    iget-object v3, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hf6;

    iget-object v2, v3, LX/0Hf6;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hkg;

    invoke-static {v4, v2, v3, v0}, LX/0OPe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0Hf6;LX/0Hkg;)V

    const v0, -0x279563e5

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x573f6fcb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QJk;

    iget-object v3, v0, LX/0QJk;->A05:LX/06fb;

    iget-object v2, v0, LX/0QJk;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0N2x;

    invoke-direct {v0, v3, v2}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    iget-object v2, v0, LX/0N2x;->A01:LX/06et;

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00M0;->A1B(LX/06et;Ljava/lang/String;)V

    iget-object v4, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hf6;

    iget-object v2, v3, LX/0Hf6;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hkg;

    invoke-static {v4, v2, v3, v0}, LX/0OPe;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0Hf6;LX/0Hkg;)V

    const v0, -0x7242ebc5

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x5995ac7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, p0, LX/0NuJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    iget-object v3, p0, LX/0NuJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0NuJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rhm;

    iget-object v0, p0, LX/0NuJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v4, v0, v3, v2}, LX/0NVj;->A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rhm;)V

    const v0, 0x751cb208

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x4feab7ae

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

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
    .end packed-switch
.end method

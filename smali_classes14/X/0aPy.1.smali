.class public final LX/0aPy;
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

    iput p1, p0, LX/0aPy;->$t:I

    iput-object p5, p0, LX/0aPy;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0aPy;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aPy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aPy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aPy;I)I
    .locals 5

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lnf;

    iget-object v2, p0, LX/0aPy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    invoke-interface {v3, v1, v0, v2}, LX/0lnf;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return v4
.end method

.method public static A01(LX/0aPy;I)I
    .locals 5

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lnf;

    iget-object v2, p0, LX/0aPy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hh;

    invoke-interface {v3, v1, v0, v2}, LX/0lnf;->FpH(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    return v4
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0aPy;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    const v1, 0x3c3d56fb

    invoke-static {v1}, LX/06bp;->A05(I)I

    iget-object v0, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, -0x4cf53a9e

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v6, LX/0D1F;

    iget-object v5, v6, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v5}, LX/0bl6;->A03()V

    iget-object v4, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C2G;

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v4, v3}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0861;->A1Z(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, LX/0bl6;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :goto_0
    iget-object v0, v6, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v0}, LX/0C2G;->A0C(Landroidx/core/widget/NestedScrollView;)V

    :goto_1
    const v0, 0x2c45ae18

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v5, v3}, LX/0bl6;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPx;

    invoke-static {v5, v0}, LX/0bl6;->A00(LX/0bl6;LX/0IPx;)V

    goto :goto_1

    :pswitch_2
    const v1, 0x44e35e89

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZi;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/0pZi;->onClick(Landroid/view/View;)V

    iget-object v5, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TN0;

    iget-object v2, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lnt;

    invoke-interface {v2}, LX/0lnt;->BYA()Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x3

    new-instance v11, LX/0pWg;

    invoke-direct {v11, v0, v2, v5}, LX/0pWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v8, LX/0Qpd;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v5, LX/0TN0;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0TN0;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v5, LX/0G7P;

    invoke-direct {v5, v6, v0, v9, v2}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v7}, LX/0G7P;->A09(Ljava/util/List;)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    neg-int v3, v0

    invoke-static {v6}, LX/0137;->A0H(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070079

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v5, v4, v3, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const v0, 0x1e60f2a3

    goto/16 :goto_5

    :pswitch_3
    const v1, 0x5305ebd5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lid;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0eB2;

    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IjG;

    iget-object v0, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v4, v0, v3, v2}, LX/0lid;->Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V

    :cond_3
    const v0, -0x7998f1e2

    goto/16 :goto_5

    :pswitch_4
    const v1, 0x5bb0613a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/0aPy;->A00:Ljava/lang/Object;

    instance-of v2, v8, LX/0PGW;

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GyA;

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CQa;

    iget-object v2, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PE9;

    sget-object v7, LX/0ZlK;->A00:LX/0ZlK;

    iget-object v6, v3, LX/0CQa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0GyA;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0GyA;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0PE9;->A01:LX/0IjG;

    iget-object v3, v2, LX/0IjG;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v7, v6, v5, v4, v3}, LX/0ZlK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CQa;

    iget-object v2, v2, LX/0CQa;->A04:LX/07xo;

    iget-object v0, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PE9;

    iget-object v0, v0, LX/0PE9;->A01:LX/0IjG;

    invoke-interface {v2, v8, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x7cdf5d67

    goto/16 :goto_5

    :pswitch_5
    const v1, 0x79ea21d2

    invoke-static {v0, v1}, LX/0aPy;->A00(LX/0aPy;I)I

    move-result v1

    const v0, 0xe4a3b93

    goto/16 :goto_5

    :pswitch_6
    const v1, -0x50f9e4c2

    invoke-static {v0, v1}, LX/0aPy;->A00(LX/0aPy;I)I

    move-result v1

    const v0, 0x56220341

    goto/16 :goto_5

    :pswitch_7
    const v1, 0x67ac6360

    invoke-static {v0, v1}, LX/0aPy;->A01(LX/0aPy;I)I

    move-result v1

    const v0, -0x1da74439

    goto/16 :goto_5

    :pswitch_8
    const v1, 0x9debb10

    invoke-static {v0, v1}, LX/0aPy;->A00(LX/0aPy;I)I

    move-result v1

    const v0, 0x33a65adf

    goto/16 :goto_5

    :pswitch_9
    const v1, 0x726f01a3

    invoke-static {v0, v1}, LX/0aPy;->A01(LX/0aPy;I)I

    move-result v1

    const v0, -0x43487393

    goto/16 :goto_5

    :pswitch_a
    const v1, 0x560e8e5b

    invoke-static {v0, v1}, LX/0aPy;->A00(LX/0aPy;I)I

    move-result v1

    const v0, -0x2a5a340f

    goto/16 :goto_5

    :pswitch_b
    const v1, 0x24dcfac8

    invoke-static {v0, v1}, LX/0aPy;->A01(LX/0aPy;I)I

    move-result v1

    const v0, 0x2b80d1e0

    goto/16 :goto_5

    :pswitch_c
    const v1, 0x2392f583

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CRc;

    iget-object v5, v2, LX/0CRc;->A0A:LX/07xp;

    iget-object v4, v0, LX/0aPy;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0CRc;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0aPy;->A01:Ljava/lang/Object;

    invoke-interface {v5, v4, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xbe536c0

    goto/16 :goto_5

    :pswitch_d
    const v1, -0xc109a64

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0loc;

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PG1;

    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IjG;

    iget-object v0, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v4, v0, v2, v3}, LX/0loc;->EmD(LX/06fb;LX/0IjG;LX/0PG1;)V

    const v0, -0x394654c0    # -23765.625f

    goto/16 :goto_5

    :pswitch_e
    const v1, -0x1320c327

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0TnK;

    iget-object v4, v7, LX/0TnK;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v6

    xor-int/lit8 v3, v6, 0x1

    const v2, -0x174d66c0

    invoke-static {v4, v2, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v5, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0loc;

    iget-object v4, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0PG1;

    iget-object v3, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    const/16 v2, 0x23

    new-instance v0, LX/0vjn;

    invoke-direct {v0, v2, v7, v6}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v3, v4, v0, v6}, LX/0loc;->Eo8(LX/06fb;LX/0PG1;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x1cbf9ea1

    goto/16 :goto_5

    :pswitch_f
    const v1, 0xac370d4

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CRa;

    iget-object v5, v2, LX/0CRa;->A08:LX/07xp;

    iget-object v4, v0, LX/0aPy;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0CRa;->A05:Ljava/util/List;

    iget-object v0, v0, LX/0aPy;->A01:Ljava/lang/Object;

    invoke-interface {v5, v4, v3, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2a301ad5

    goto/16 :goto_5

    :pswitch_10
    const v1, 0x7393eb90

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_3
    iget-object v5, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    const/4 v4, 0x0

    const-string v10, "search_result"

    move-object v11, v4

    invoke-static/range {v3 .. v11}, LX/0ZlZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x763e6313

    goto/16 :goto_5

    :cond_6
    move-object v7, v9

    move-object v8, v9

    goto :goto_3

    :pswitch_11
    const v1, -0x61bb8a06

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0D1h;

    iget-object v3, v6, LX/0D1h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v6, LX/0D1h;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0YP0;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const/4 v3, 0x0

    const v5, -0x4cf3df76

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v3, v5}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v9, LX/0FPd;

    invoke-direct {v9, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aPy;->A00:Ljava/lang/Object;

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x46c47631

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0G2v;

    invoke-direct {v0, v2}, LX/0G2v;-><init>(LX/06cp;)V

    invoke-static {v7, v0}, LX/0YP0;->A01(Lcom/instagram/common/session/UserSession;LX/0G2v;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/0D1h;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x21090113

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v6, LX/0D1h;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x1ddcfb86

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v6, LX/0D1h;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x142be79d

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v6, LX/0D1h;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x58673ed4

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const-string v2, ""

    invoke-virtual {v8, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0D1h;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    new-instance v3, LX/0NuX;

    invoke-direct/range {v3 .. v9}, LX/0NuX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_7
    const v0, 0xda724a0

    goto/16 :goto_5

    :pswitch_12
    const v1, 0x45b732a2

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D1h;

    iget-object v4, v3, LX/0D1h;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v2, v3, LX/0D1h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v5, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0YP0;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lcom/instagram/igds/components/button/IgdsButton;)V

    const v2, 0x39a368dd

    invoke-static {v5, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0G2v;

    invoke-direct {v2, v4}, LX/0G2v;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0EWf;

    invoke-direct {v6, v5}, LX/0EWf;-><init>(LX/06cp;)V

    iget-object v7, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0aPy;->A00:Ljava/lang/Object;

    invoke-static {v7, v2}, LX/0YP0;->A01(Lcom/instagram/common/session/UserSession;LX/0G2v;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/0D1h;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x687a8525

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0D1h;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x21cd841e

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0D1h;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x4c90c8a7    # 7.590841E7f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0D1h;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x12e33e00

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v5, v3, LX/0D1h;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, -0x7bb9a958

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const-string v0, ""

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x9

    new-instance v2, LX/0NuJ;

    invoke-direct/range {v2 .. v7}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/form/IgFormField;->setInPickerMode(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, -0x419c9374

    goto/16 :goto_5

    :pswitch_13
    const v1, -0x18a77dc

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    sget-object v4, LX/0R0Q;->A05:LX/0THZ;

    if-eqz v4, :cond_9

    sget v2, LX/0R0Q;->A03:I

    add-int/lit8 v3, v2, -0x1

    const-string v2, "android_purge_26_q2_ClipsSuggestedCreatorsLogger_logSuggestedCreatorShuffleButtonTapped"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v2, v4, LX/0THZ;->A00:I

    if-le v3, v2, :cond_9

    iput v3, v4, LX/0THZ;->A00:I

    :cond_9
    sget-object v2, LX/0R0Q;->A06:LX/0UFF;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0UFF;->A01()V

    :cond_a
    sget-object v2, LX/0R0Q;->A0B:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04ny;

    invoke-virtual {v2}, LX/04ny;->A00()V

    goto :goto_4

    :cond_b
    sget-object v6, LX/0R0Q;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R0R;

    iget-object v4, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0aGW;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0R0R;Ljava/util/List;ZZ)V

    const v0, 0x12aa142d

    goto/16 :goto_5

    :pswitch_14
    const v1, -0x3476fd56    # -1.7958228E7f

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v3, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Sx;

    iget-object v2, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v3, v4, v2}, LX/0aFW;->A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0aFW;->A06(LX/0aFW;)V

    iget-object v0, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    const v0, 0x64252d6b

    goto/16 :goto_5

    :pswitch_15
    const v1, 0x6688872b

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v3, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Sx;

    iget-object v2, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v3, v4, v2}, LX/0aFW;->A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_c
    const v0, 0x567cf592

    goto/16 :goto_5

    :pswitch_16
    const v1, 0x39efa331

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v3, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Sx;

    iget-object v2, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v3, v4, v2}, LX/0aFW;->A01(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_d
    const v0, 0x104f29c9

    goto/16 :goto_5

    :pswitch_17
    const v1, -0x3da66286

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FVH;

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_f

    iget-object v3, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CRd;

    invoke-static {v3, v4}, LX/0CRd;->A06(LX/0CRd;I)V

    iget-object v4, v3, LX/0CRd;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0aPy;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v2, :cond_e

    iget-object v6, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dbT;

    iget-object v0, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lnr;

    invoke-virtual {v2}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget v11, v2, LX/0cIm;->A00:I

    invoke-virtual {v2, v6}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v12

    iget-object v7, v2, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v8, "profile"

    invoke-interface/range {v4 .. v12}, LX/0lnr;->Fi6(LX/0R5J;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_e
    iget-object v0, v3, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0cIm;->A08()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_f
    const v0, -0x5c395daa

    goto :goto_5

    :pswitch_18
    const v1, 0x516664cb

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0aPy;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lty;

    iget-object v2, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cIm;

    invoke-virtual {v2}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget v12, v2, LX/0cIm;->A00:I

    iget-object v7, v2, LX/0cIm;->A0I:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, LX/0cIm;->A0E:Ljava/lang/String;

    iget-object v3, v2, LX/0cIm;->A0F:Ljava/lang/String;

    const-string v10, ""

    sget-object v2, LX/03aC;->A0C:LX/14ze;

    if-eqz v3, :cond_10

    move-object v10, v3

    :cond_10
    iget-object v2, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xdu;

    iget-object v2, v2, LX/0Xdu;->A0F:Lcom/instagram/ui/recyclerpager/HorizontalRecyclerPager;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-static {v2}, LX/0ZdQ;->A01(LX/0G5I;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface/range {v4 .. v12}, LX/0lty;->FiC(LX/0R5J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const v0, 0x208aa53a

    goto :goto_5

    :pswitch_19
    const v1, 0x508c7af5

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0aPy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0one;

    iget-object v4, v0, LX/0aPy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0aPy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget v2, v3, LX/0mln;->A0E:I

    iget-object v0, v0, LX/0aPy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oar;

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0one;->A00(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;I)V

    const v0, 0x569e3a75

    :goto_5
    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

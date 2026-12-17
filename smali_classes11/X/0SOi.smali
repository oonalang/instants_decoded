.class public final LX/0SOi;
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

    .line 268435456
    iput p2, p0, LX/0SOi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SOi;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0SOi;->$t:I

    const/16 v0, 0x2c

    if-eq p2, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOi;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0SOi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TMy;LX/0UcU;Ljava/lang/Object;I)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0SOi;

    invoke-direct {v0, p2, p3}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, p0}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0SOi;

    invoke-direct {v0, p1, p2}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 79

    move-object/from16 v1, p0

    iget v0, v1, LX/0SOi;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x75a45a48

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ulo;

    iget-object v1, v5, LX/0Ulo;->A0A:LX/0Pt3;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Pt3;->A01:LX/0Si2;

    iget-object v1, v1, LX/0Si2;->A07:LX/0Pq1;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0Pq1;->A00:LX/0UAc;

    iget v2, v6, LX/0UAc;->A01:F

    const v1, 0x3e99999a    # 0.3f

    add-float/2addr v2, v1

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v6, LX/0UAc;->A01:F

    iget-object v2, v6, LX/0UAc;->A1E:LX/0TiJ;

    const-string v3, "directThreadController"

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0TiJ;->A0L(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0UAc;->A1i:Ljava/lang/Integer;

    iget-object v2, v6, LX/0UAc;->A1E:LX/0TiJ;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0TiJ;->A0U(Z)V

    iget v1, v6, LX/0UAc;->A01:F

    cmpg-float v1, v1, v4

    if-nez v1, :cond_3

    :cond_2
    iget-boolean v1, v5, LX/0Ulo;->A0J:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0Ulo;->A0J:Z

    iget-object v1, v5, LX/0Ulo;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f140407

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    const v1, -0x78bf24d8

    goto/16 :goto_22

    :pswitch_0
    const v0, 0x4c438710    # 5.1256384E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x169ddd11

    goto/16 :goto_22

    :pswitch_1
    const v0, -0x5ebfe997

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1d2e7467

    goto/16 :goto_22

    :pswitch_2
    const v0, -0x2cab26b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    const v1, -0x2a677bfc

    goto/16 :goto_22

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C()V

    goto :goto_1

    :pswitch_3
    const v0, -0x67bbc5c7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    const v1, 0x319957d9

    goto/16 :goto_22

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C()V

    goto :goto_2

    :pswitch_4
    const v0, -0x7b28fa67

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qn7;

    iget-object v1, v1, LX/0Qn7;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const-string v2, "com.instagram.android"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NbQ;->A0I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x52b0bfa7

    goto/16 :goto_22

    :pswitch_5
    const v0, 0x7efd5708

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    const v1, -0x196dbe8c

    goto/16 :goto_22

    :pswitch_6
    const v0, 0x2e789cf2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IoE;

    iget-object v3, v2, LX/0IoE;->A0H:LX/0pnO;

    if-nez v3, :cond_8

    const v1, 0x4e738742

    goto/16 :goto_22

    :cond_8
    iget-boolean v1, v3, LX/0pnO;->A01:Z

    if-eqz v1, :cond_9

    const-string v2, "resume"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    :goto_3
    const v1, -0x3ad21665

    goto/16 :goto_22

    :cond_9
    const/16 v1, 0x10b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0pnO;->A08(Ljava/lang/String;)V

    invoke-static {v2}, LX/0IoE;->A00(LX/0IoE;)V

    goto :goto_3

    :pswitch_7
    const v0, 0x36e3ab43

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    iget-object v1, v1, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    const v1, -0x1a2c801d

    goto/16 :goto_22

    :pswitch_8
    const v0, 0x32308945

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Pj3;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A09:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, v8, LX/0Pj3;->A0G:Z

    if-eqz v1, :cond_a

    const v4, 0x7f132231

    const v3, 0x7f080d18

    const/4 v2, 0x4

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v5}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A04:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v8, LX/0Pj3;->A0F:Z

    if-nez v1, :cond_b

    const v4, 0x7f1329b8

    const v3, 0x7f080d3d

    const/4 v2, 0x5

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v5}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A03:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    const v4, 0x7f131d25

    const v3, 0x7f080cfd

    const/4 v2, 0x6

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A0B:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v4, 0x7f1340e6

    const v3, 0x7f080cfd

    const/4 v2, 0x7

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A06:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const v4, 0x7f135637

    const v3, 0x7f080cfd

    const/16 v2, 0x8

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A07:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v4, 0x7f1356ea

    const v3, 0x7f0810a3

    const/16 v2, 0x9

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v8, v2}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v4, v3, v9}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A05:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v4, 0x7f13247a

    const v3, 0x7f0811f0

    iget-object v2, v8, LX/0Pj3;->A0C:LX/0QDx;

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    invoke-static {v8, v1, v4, v3, v5}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v8, LX/0Pj3;->A0E:Ljava/util/Set;

    sget-object v1, LX/0KTB;->A02:LX/0KTB;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v4, 0x7f132479

    const v3, 0x7f0811e8

    iget-object v2, v8, LX/0Pj3;->A0C:LX/0QDx;

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v1

    invoke-static {v8, v1, v4, v3, v5}, LX/0Pj3;->A00(LX/0Pj3;Lkotlin/jvm/functions/Function0;IIZ)LX/0RMv;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v8, LX/0Pj3;->A05:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v8, LX/0Pj3;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v4, v3, v1, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v7}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2, v6, v5, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_12
    const v1, -0x293682f4

    goto/16 :goto_22

    :pswitch_9
    const v0, 0x2c8bda1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v1}, LX/0QDx;->A00()V

    const v1, -0x2e29c81c

    goto/16 :goto_22

    :pswitch_a
    const v0, -0x2d8c435b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v1}, LX/0QDx;->A01()V

    const v1, -0x7dd040a2

    goto/16 :goto_22

    :pswitch_b
    const v0, -0x6efe08f6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    iget-object v2, v1, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_14

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/057S;->A0I:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v1, :cond_16

    iget-object v4, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v3, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    iget-object v1, v1, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    sget-object v7, LX/00iE;->A0A:LX/00iE;

    new-instance v6, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    invoke-direct/range {v6 .. v33}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/00iE;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    iget-object v4, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0573;

    iget-object v9, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f133ec0

    invoke-static {v9, v3, v1}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_13

    iget-object v3, v1, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_13

    invoke-static {v9}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    :cond_13
    const v1, 0x2804a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RB4;

    iget-object v12, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0573;

    sget-object v10, LX/03vh;->A2d:LX/03vh;

    const/4 v1, 0x6

    new-instance v15, LX/0Shf;

    invoke-direct {v15, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    move-object v11, v6

    invoke-virtual/range {v8 .. v15}, LX/0RB4;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0573;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    :goto_5
    const v1, -0x2703541

    goto/16 :goto_22

    :cond_15
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const-string v12, "direct_aggregated_media_viewer"

    const/4 v4, 0x0

    const-wide/32 v13, 0x3d0900

    move-object v10, v1

    move-object v11, v5

    move v15, v4

    invoke-static/range {v9 .. v15}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v3

    new-instance v1, LX/0HJf;

    invoke-direct {v1, v4, v6, v2}, LX/0HJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Fiw;->A01:LX/04lj;

    const/16 v2, 0x1ca

    const/4 v1, 0x1

    invoke-static {v3, v8, v2, v1, v4}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_5

    :cond_16
    move-object v6, v8

    goto :goto_4

    :pswitch_c
    const v0, 0x2fa3d4e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    iget-object v1, v1, LX/0QDx;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    invoke-static {v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v2, LX/057S;->A0U:Ljava/lang/String;

    if-nez v3, :cond_24

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_6
    const/4 v5, 0x1

    if-nez v3, :cond_23

    const/4 v11, 0x1

    :goto_7
    iget-object v10, v2, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v13, 0x0

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_22

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_22

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v7, v8}, Landroid/util/Size;-><init>(II)V

    :goto_8
    iget-object v9, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v7

    invoke-static {v10, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_17

    if-nez v3, :cond_18

    iget-object v3, v2, LX/057S;->A0W:Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    :goto_9
    const v1, 0x47f693e5

    goto/16 :goto_22

    :cond_18
    iget-object v8, v2, LX/057S;->A0T:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v10

    const/16 v29, 0x1

    if-eq v10, v5, :cond_1a

    :cond_19
    const/16 v29, 0x0

    :cond_1a
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    sget-object v17, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v12, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v30, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v30}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v16, LX/0LJZ;->A05:LX/0LJZ;

    iget-object v3, v2, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/instagram/model/mediatype/MediaType;->A00()LX/0LCZ;

    move-result-object v15

    :goto_b
    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/057S;->A0x:Z

    xor-int/lit8 v18, v2, 0x1

    move-object v14, v1

    move-object/from16 v17, v3

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A12(LX/0LCZ;LX/0LJZ;Ljava/lang/Integer;II)V

    iget-object v10, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v2, 0x810bbc0000437eL

    invoke-static {v11, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v9, 0x6

    new-instance v2, LX/06zl;

    move-object v4, v2

    move-object v5, v6

    move-object v6, v1

    move-object v8, v13

    invoke-direct/range {v4 .. v9}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_9

    :cond_1b
    move-object v15, v13

    goto :goto_b

    :cond_1c
    move-object v15, v13

    move-object/from16 v16, v13

    goto :goto_a

    :cond_1d
    iget-object v3, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_17

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0oaU;->DNQ()I

    move-result v21

    :goto_c
    const/16 v22, 0xe0

    new-instance v7, LX/0ULk;

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v28

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v22}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9}, Ljava/lang/String;-><init>()V

    const/4 v3, 0x3

    new-instance v2, LX/0lbo;

    invoke-direct {v2, v1, v3}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v12, v9, v2}, LX/0ULk;->A06(Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1e

    iget-object v13, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :cond_1e
    iget-object v1, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Jjm;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/0oaU;->Dy2()Z

    move-result v1

    if-ne v1, v5, :cond_1f

    const/4 v4, 0x1

    :cond_1f
    invoke-static {v3}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v3

    if-eqz v4, :cond_20

    sget-object v2, LX/0Y4A;->A05:LX/0Y4A;

    :goto_d
    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x1a

    invoke-virtual {v3, v1}, LX/00FJ;->A1j(I)V

    invoke-virtual {v3, v8}, LX/00FJ;->A1f(I)V

    const-string v1, "edit_with_ai"

    invoke-static {v2, v3, v1, v13}, LX/025N;->A1B(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    sget-object v2, LX/0Y4A;->A07:LX/0Y4A;

    goto :goto_d

    :cond_21
    const/16 v21, 0x0

    goto :goto_c

    :cond_22
    move-object v12, v13

    goto/16 :goto_8

    :cond_23
    iget-boolean v11, v2, LX/057S;->A0r:Z

    goto/16 :goto_7

    :cond_24
    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto/16 :goto_6

    :pswitch_d
    const v0, 0x4327f84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v2, v1, LX/0Pj3;->A0D:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_25

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v1, v2}, LX/0QDx;->A02(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_25
    const v1, 0x3657ad13

    goto/16 :goto_22

    :pswitch_e
    const v0, 0x1d46b01

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pj3;

    iget-object v2, v1, LX/0Pj3;->A0D:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_26

    iget-object v1, v1, LX/0Pj3;->A0C:LX/0QDx;

    invoke-virtual {v1, v2}, LX/0QDx;->A02(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_26
    const v1, -0x6c6b709

    goto/16 :goto_22

    :pswitch_f
    const v0, -0x18e0e55c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    iget-object v1, v1, LX/0ROg;->A0O:LX/0ntA;

    invoke-interface {v1}, LX/0ntA;->Ea1()V

    const v1, -0xeb6e5e2

    goto/16 :goto_22

    :pswitch_10
    const v0, -0x42a98177

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    iget-object v1, v1, LX/0ROg;->A0O:LX/0ntA;

    invoke-interface {v1}, LX/0ntA;->FQt()V

    const v1, 0x89e0bc1

    goto/16 :goto_22

    :pswitch_11
    const v0, -0x6d720bdd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    iget-object v1, v1, LX/0ROg;->A0O:LX/0ntA;

    invoke-interface {v1}, LX/0ntA;->Et9()V

    const v1, 0x2e836880

    goto/16 :goto_22

    :pswitch_12
    const v0, -0x164f12a8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    invoke-static {v1}, LX/0ROg;->A01(LX/0ROg;)V

    const v1, 0x47616285

    goto/16 :goto_22

    :pswitch_13
    const v0, 0x52e7640a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    invoke-static {v1}, LX/0ROg;->A01(LX/0ROg;)V

    const v1, -0x3f5dd9b6

    goto/16 :goto_22

    :pswitch_14
    const v0, 0x30a391a3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROg;

    iget-object v1, v1, LX/0ROg;->A0O:LX/0ntA;

    invoke-interface {v1}, LX/0ntA;->Emt()V

    const v1, -0x6b7ec883

    goto/16 :goto_22

    :pswitch_15
    const v0, -0x400d45dd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0pED;

    iget-object v1, v8, LX/0pED;->A0X:LX/0XlG;

    iget-object v4, v1, LX/0XlG;->A0E:Ljava/util/Set;

    iget-object v1, v1, LX/0XlG;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06G2;

    iget-object v1, v1, LX/06G2;->A00:LX/0DjP;

    iget-object v1, v1, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v1, v8, LX/0pED;->A03:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const v3, 0x7f110081

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v9, v1, v3, v2}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0AME;->A03:Ljava/lang/String;

    const v2, 0x7f110080

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f131d25

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0SBF;

    invoke-direct {v1, v4, v8, v7}, LX/0SBF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0SBN;->A00:LX/0SBN;

    invoke-virtual {v6, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6, v5}, LX/0119;->A1E(LX/0AME;Z)V

    :cond_2a
    const v1, -0x6fa2255c    # -4.3753E-29f

    goto/16 :goto_22

    :pswitch_16
    const v0, 0x74883051

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIu;

    invoke-static {v1}, LX/0GIu;->A07(LX/0GIu;)V

    const v1, 0x194c67cb

    goto/16 :goto_22

    :pswitch_17
    const v0, 0x5b9b2023

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJh;

    invoke-static {v1}, LX/0GJh;->A0B(LX/0GJh;)V

    const v1, -0x16dfbeaa

    goto/16 :goto_22

    :pswitch_18
    const v0, -0x185db65b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GLT;

    iget-object v4, v8, LX/0GLT;->A0F:LX/0Pu8;

    if-eqz v4, :cond_2d

    iget-object v3, v4, LX/0Pu8;->A00:LX/0GJh;

    iget-object v2, v3, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2b

    iget-object v1, v3, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v4, LX/0Pu8;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v9, v3, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "theme"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v7, "click"

    const/16 v1, 0xe6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "branded_chat_theme_preview"

    invoke-static/range {v4 .. v10}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2b
    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/0Rn9;->A0h()Z

    :cond_2c
    :goto_10
    const v1, -0x6d36600f

    goto/16 :goto_22

    :cond_2d
    iget-object v3, v8, LX/0GLT;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_2e

    iget v2, v8, LX/0GLT;->A01:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_2e

    invoke-virtual {v8}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0NXJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NFW;

    move-result-object v7

    iget v6, v8, LX/0GLT;->A00:I

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0NFW;->A01:LX/00FJ;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-wide v1, v7, LX/0NFW;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "cancel_thread_update_theme"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v1, 0xe6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "custom_theme_sheet"

    invoke-static {v3, v1, v5, v4, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0NFW;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2e
    invoke-static {v8}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_10

    :pswitch_19
    const v0, -0x50774adf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    iget-object v3, v1, LX/0GIX;->A04:LX/0571;

    sget-object v2, LX/0KPR;->A03:LX/0KPR;

    iget-object v1, v3, LX/0571;->A03:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0571;->A00(LX/0571;)V

    const v1, 0x75778ba1

    goto/16 :goto_22

    :pswitch_1a
    const v0, 0x58ca6724

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    iget-object v3, v1, LX/0GIX;->A04:LX/0571;

    sget-object v2, LX/0KPR;->A04:LX/0KPR;

    iget-object v1, v3, LX/0571;->A03:LX/07qf;

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0571;->A00(LX/0571;)V

    const v1, 0x7319a460

    goto/16 :goto_22

    :pswitch_1b
    const v0, -0x23942ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    iget-object v3, v1, LX/0GIX;->A04:LX/0571;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0571;->A02:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0571;->A00(LX/0571;)V

    const v1, -0x1be54ebe

    goto/16 :goto_22

    :pswitch_1c
    const v0, 0x7f69e4f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIX;

    iget-object v3, v1, LX/0GIX;->A04:LX/0571;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0571;->A02:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v3}, LX/0571;->A00(LX/0571;)V

    const v1, 0x5d20d5f8

    goto/16 :goto_22

    :pswitch_1d
    const v0, 0x3cb645da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKc;

    iget-object v1, v1, LX/0GKc;->A00:LX/0mlj;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0mlj;->Fh7()V

    :cond_2f
    const v1, -0x48181f63

    goto/16 :goto_22

    :pswitch_1e
    const v0, 0xa842d2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Th2;

    invoke-static {v1}, LX/0Th2;->A03(LX/0Th2;)V

    const v1, 0x658a570

    goto/16 :goto_22

    :pswitch_1f
    const v0, -0xeaabcdb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wbc;

    iget-object v1, v1, LX/0Wbc;->A01:LX/0mme;

    check-cast v1, LX/0nez;

    invoke-interface {v1}, LX/0nez;->EPi()V

    const v1, -0x2d1640de

    goto/16 :goto_22

    :pswitch_20
    const v0, -0x131cc923

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rc6;

    invoke-static {v1}, LX/0Rc6;->A03(LX/0Rc6;)V

    const v1, 0x46fb681d

    goto/16 :goto_22

    :pswitch_21
    const v0, -0x5acd151a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RkD;

    iget-object v1, v4, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0TQN;->A08()V

    :cond_30
    :goto_11
    iget-object v3, v4, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v4, LX/0RkD;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_31

    if-eqz v3, :cond_31

    iget-object v1, v4, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v7

    iget v6, v4, LX/0RkD;->A00:I

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0NOj;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-wide v1, v7, LX/0NOj;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "reaction_customization_completed"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const/16 v1, 0xb9

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v5, v4, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0NOj;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_31
    const v1, -0x43967bee

    goto/16 :goto_22

    :cond_32
    iget-object v1, v4, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    goto :goto_11

    :pswitch_22
    const v0, -0x49eb37fc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkD;

    iget-object v1, v1, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, LX/0TQN;->A08()V

    const v1, 0x7f890243

    goto/16 :goto_22

    :pswitch_23
    const v0, -0x181cf3a5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RkD;

    iget-object v1, v1, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_33
    const v1, 0x5d3dd7fc

    goto/16 :goto_22

    :pswitch_24
    const v0, -0x5c9266fb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nyA;

    invoke-interface {v1}, LX/0nyA;->EaI()V

    const v1, -0x3377861b    # -7.155281E7f

    goto/16 :goto_22

    :pswitch_25
    const v0, -0x6f03bafc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPh;

    iget-object v1, v1, LX/0RPh;->A0G:LX/0nyA;

    invoke-interface {v1}, LX/0nyA;->onDismiss()V

    const v1, -0x6dbfce21

    goto/16 :goto_22

    :pswitch_26
    const v0, -0x17ec15a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wfl;

    iget-object v1, v1, LX/0Wfl;->A09:LX/0Vkk;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0Vkk;->EPm()V

    invoke-virtual {v1}, LX/0Vkk;->EuX()V

    :cond_34
    const v1, 0x7277cfd6

    goto/16 :goto_22

    :pswitch_27
    const v0, 0x6e68268c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Weo;

    instance-of v1, v6, LX/0IMw;

    if-eqz v1, :cond_36

    check-cast v6, LX/0IMw;

    iget-object v5, v6, LX/0IMw;->A02:LX/0mmd;

    move-object v1, v5

    check-cast v1, LX/0nA8;

    invoke-interface {v1}, LX/0nA8;->Ds2()Z

    move-result v1

    if-nez v1, :cond_35

    check-cast v5, LX/0nAZ;

    iget-object v4, v6, LX/0IMw;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v6}, LX/0Weo;->A00()Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v2, v6, LX/0IMw;->A01:Landroid/view/View;

    const/4 v1, 0x1

    invoke-interface {v5, v3, v2, v4, v1}, LX/0nAZ;->Emv(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    :cond_35
    :goto_12
    const v1, 0xf72cc10

    goto/16 :goto_22

    :cond_36
    check-cast v6, LX/0IMv;

    iget-object v3, v6, LX/0IMv;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v6, LX/0IMv;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0IMv;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0d(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_28
    const v0, -0x628a66f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x48ccf81a

    goto/16 :goto_22

    :pswitch_29
    const v0, -0x49153aee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QDe;

    iget-object v1, v7, LX/0QDe;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    if-nez v4, :cond_37

    const v1, -0x5c7de468

    goto/16 :goto_22

    :cond_37
    iget-object v6, v7, LX/0QDe;->A01:Landroid/app/Activity;

    invoke-static {v6}, LX/06fw;->A0P(Landroid/app/Activity;)V

    new-instance v5, LX/0GLh;

    invoke-direct {v5}, LX/0GLh;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0QDe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    iget-object v2, v7, LX/0QDe;->A02:Landroid/content/Context;

    const v1, 0x7f132670

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0TPz;->A1Y:Z

    iput-object v5, v3, LX/0TPz;->A0W:LX/0nAS;

    iget-object v1, v7, LX/0QDe;->A07:LX/0N9h;

    if-eqz v1, :cond_38

    iget v1, v1, LX/0N9h;->A01:I

    iput v1, v3, LX/0TPz;->A08:I

    iput v1, v3, LX/0TPz;->A05:I

    :cond_38
    invoke-static {v6, v5, v3}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v1, v7, LX/0QDe;->A0D:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tg2;

    iget-object v1, v3, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v2

    iget-object v1, v3, LX/0Tg2;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rd8;

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v6

    invoke-static {v2}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v5

    iget-object v10, v4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    sget-object v4, LX/0LDW;->A03:LX/0LDW;

    const/4 v7, 0x0

    const-string v8, "scheduled_tray"

    const-string v9, "composer"

    move-object v11, v7

    invoke-virtual/range {v3 .. v11}, LX/0Rd8;->A05(LX/0LDW;LX/0Y4A;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v1, 0x53dbd59a

    goto/16 :goto_22

    :pswitch_2a
    const v0, 0x78c593ef

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DFc;

    iget-object v1, v1, LX/0DFc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1127080

    goto/16 :goto_22

    :pswitch_2b
    const v0, 0x6984b003

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7a8af5d4

    goto/16 :goto_22

    :pswitch_2c
    const v0, 0x2ef490c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIh;

    invoke-static {v1}, LX/0GIh;->A0B(LX/0GIh;)V

    const v1, -0x614146e7

    goto/16 :goto_22

    :pswitch_2d
    const v0, 0x27deccb5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x7965926e

    goto/16 :goto_22

    :pswitch_2e
    const v0, -0x720af347

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x4502be45

    goto/16 :goto_22

    :pswitch_2f
    const v0, 0x5be313e7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nnd;

    invoke-interface {v1}, LX/0nnd;->En6()V

    const v1, 0x64420999

    goto/16 :goto_22

    :pswitch_30
    const v0, -0x4b70f21b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/0oA5;

    invoke-interface {v1}, LX/0oA5;->F3o()V

    const v1, -0x689339e6

    goto/16 :goto_22

    :pswitch_31
    const v0, -0x22b1856c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v1, Lcom/instagram/ui/widget/search/SearchController;->A0F:LX/0oA5;

    invoke-interface {v1}, LX/0oA5;->F3k()V

    const v1, 0x2c6d6dfe

    goto/16 :goto_22

    :pswitch_32
    const v0, -0x759960e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0Gxb;->A0b:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v8, 0x0

    const/16 v2, 0x2a

    const/4 v1, 0x3

    invoke-static {v8, v2, v1}, LX/09zI;->A00(III)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    const v1, -0x1780d6cb

    goto/16 :goto_22

    :pswitch_33
    const v0, 0x3f33050c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JBh;

    iget-object v1, v4, LX/0JBh;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v12, 0x0

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0JBh;->A02(LX/0JBh;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v10, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_3b

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v1, Lcom/instagram/clips/model/ClipsReplyBarData;->A06:Ljava/lang/String;

    if-nez v5, :cond_41

    const/4 v5, 0x0

    :cond_39
    :goto_14
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-boolean v1, v4, LX/0JBh;->A0t:Z

    if-eqz v1, :cond_3c

    iget-boolean v1, v4, LX/0JBh;->A0s:Z

    if-nez v1, :cond_3c

    :cond_3a
    invoke-virtual {v4, v14}, LX/0JBh;->A1I(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_3b
    :goto_15
    const v1, -0x241527ae

    goto/16 :goto_22

    :cond_3c
    invoke-static {v4}, LX/0JBh;->A04(LX/0JBh;)LX/06ep;

    move-result-object v7

    iget-object v3, v4, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v5, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0JBh;->A0h:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A0A:Ljava/lang/String;

    iget-object v6, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A04:Ljava/lang/String;

    invoke-static {v7, v5, v2, v1, v6}, LX/0RUl;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0JBh;->A0g:LX/0Cm3;

    iget-object v11, v3, Lcom/instagram/clips/model/ClipsReplyBarData;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v7

    const v1, 0x6c4bacb9

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v10, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0JBh;->A00(LX/06cn;LX/0JBh;)LX/0Gwz;

    move-result-object v8

    const v1, -0x20923b88

    invoke-static {v10, v2, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v1, -0x187b022b

    invoke-static {v2, v1, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x5c

    invoke-static {v2, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_40

    const v1, -0x5ab0b6a6

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Asq;

    invoke-direct {v1, v2}, LX/0Asq;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0JJl;->A00(LX/0Asq;)Z

    move-result v1

    if-nez v1, :cond_40

    new-instance v9, LX/06H1;

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v3

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v7 .. v18}, LX/0FSk;->A0A(LX/0Gwz;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_16
    iget-object v1, v4, LX/0JBh;->A07:Landroid/view/View;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    :cond_3e
    const v1, 0x7f135a3a

    invoke-static {v12, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    iget-object v1, v4, LX/0JBh;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_3f
    invoke-virtual {v4}, LX/0XGK;->A17()V

    goto/16 :goto_15

    :cond_40
    const-string v21, "clips_viewer_reply_bar"

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v15 .. v22}, LX/0FSk;->A0D(LX/0Gwz;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_41
    const/4 v3, 0x0

    const/16 v1, 0x5f

    invoke-static {v5, v1, v3}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_39

    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_14

    :cond_42
    move-object v1, v12

    goto/16 :goto_13

    :pswitch_34
    const v0, -0x30e061f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JBh;

    iget-object v5, v6, LX/0JBh;->A0e:LX/0JBp;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_44

    invoke-static {v6}, LX/0JBh;->A03(LX/0JBh;)LX/0DGE;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v3, v1, LX/0DGE;->A01:Ljava/util/List;

    :cond_43
    const/4 v1, 0x0

    invoke-virtual {v5, v3, v1}, LX/0JBp;->A16(Ljava/util/List;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, LX/0JBp;->A07:LX/0Qz0;

    if-eqz v2, :cond_44

    iget-object v1, v6, LX/0JBh;->A05:Landroid/view/View;

    iput-object v1, v2, LX/0Qz0;->A04:Landroid/view/View;

    :cond_44
    invoke-static {v3, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v3, v5, LX/0JBp;->A07:LX/0Qz0;

    if-eqz v3, :cond_45

    iget-object v1, v3, LX/0Qz0;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0Sc6;

    invoke-direct {v1, v3}, LX/0Sc6;-><init>(LX/0Qz0;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_45
    iget-object v2, v6, LX/0JBh;->A0A:Landroid/view/ViewGroup;

    if-eqz v2, :cond_46

    const v1, 0x6046f816

    invoke-static {v2, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_46
    iget-object v5, v6, LX/0JBh;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080c74

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040788

    invoke-static {v2, v3, v1}, LX/0133;->A0F(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v6, LX/0JBh;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_47
    iget-object v1, v6, LX/0JBh;->A0L:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_48
    iget-object v3, v6, LX/0JBh;->A07:Landroid/view/View;

    if-eqz v3, :cond_49

    const/4 v2, 0x6

    new-instance v1, LX/0SZn;

    invoke-direct {v1, v6, v2}, LX/0SZn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_49
    :goto_17
    const v1, 0x5e7216f5

    goto/16 :goto_22

    :cond_4a
    invoke-virtual {v6}, LX/0XGK;->A16()V

    goto :goto_17

    :pswitch_35
    const v0, 0x18c0f0e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JBh;

    invoke-virtual {v2}, LX/0JBh;->A1G()V

    iget-boolean v1, v2, LX/0JBh;->A0v:Z

    if-eqz v1, :cond_4b

    invoke-static {v2}, LX/0JBh;->A04(LX/0JBh;)LX/06ep;

    move-result-object v2

    sget-object v3, LX/0LGU;->A03:LX/0LGU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "direct_reply_bar_emoji_reaction_hscroll_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "target"

    invoke-interface {v2, v3, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4b
    const v1, -0x5a32bcd1

    goto/16 :goto_22

    :pswitch_36
    const v0, -0x1403775a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBh;

    invoke-static {v1}, LX/0JBh;->A0A(LX/0JBh;)V

    const v1, 0x3db42a98

    goto/16 :goto_22

    :pswitch_37
    const v0, 0x6bb0ab5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1057aa20

    goto/16 :goto_22

    :pswitch_38
    const v0, -0x68a7603

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBh;

    invoke-static {v1}, LX/0JBh;->A0A(LX/0JBh;)V

    const v1, 0x2056bcff

    goto/16 :goto_22

    :pswitch_39
    const v0, -0x53b1986

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBh;

    invoke-virtual {v1}, LX/0JBh;->A1G()V

    const v1, -0x7c3b5e8f

    goto/16 :goto_22

    :pswitch_3a
    const v0, -0x453db6b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JBh;

    invoke-static {v1}, LX/0JBh;->A0A(LX/0JBh;)V

    const v1, 0x5195690d

    goto/16 :goto_22

    :pswitch_3b
    const v0, -0x5bbf47ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v3, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GLK;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2, v1}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0GLK;->A01:LX/14dz;

    invoke-static {v1}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v2

    iget-object v1, v3, LX/0GLK;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LMW;

    invoke-virtual {v2, v1}, LX/0RPy;->A06(LX/0LMW;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ai_agent_command_id_to_invoke"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ai_agent_launch_imagine_create_on_exit"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ai_agent_launch_meta_ai_invocation_sheet_on_exit"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ai_agent_launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-class v5, Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;

    const-string v1, "CREATOR"

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_77

    check-cast v4, Landroid/os/Parcelable$Creator;

    if-eqz v4, :cond_77

    const-class v2, Landroid/os/Parcelable;

    const-string v1, "ai_agent_launch_imagine_intent_card_data"

    invoke-static {v7, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-static {v4, v1, v5}, LX/01al;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Parcelable;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    if-eqz v11, :cond_4c

    const-string v1, "command_id_to_invoke"

    invoke-virtual {v5, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_4c
    const-string v1, "launch_imagine_create"

    invoke-virtual {v5, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "launch_meta_ai_invocation_sheet"

    invoke-virtual {v5, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "launch_ask_meta_ai_summarize_long_press_on_exit"

    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "ai_agent_auto_send_message_data"

    const-class v1, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    invoke-static {v4, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    if-eqz v2, :cond_4d

    const-string v1, "auto_send_message_data"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "ai_agent_auto_prepend_message_data"

    const-class v1, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-static {v4, v1, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    if-eqz v2, :cond_4e

    const-string v1, "auto_prepend_message_data"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4e
    if-eqz v7, :cond_4f

    const-string v1, "launch_imagine_intent_card_data"

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_4f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string v1, "launch_meta_ai_invocation_sheet_entrypoint"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iput-boolean v6, v3, LX/0GLK;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-static {v2, v5, v1}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0258;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static {v3}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    :goto_18
    const v1, -0x7eff3678

    goto/16 :goto_22

    :cond_50
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_18

    :pswitch_3c
    const v0, -0x2934c022

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QnG;

    iget-object v5, v6, LX/0QnG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0QnG;->A03:LX/06ey;

    iget-object v3, v6, LX/0QnG;->A02:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x22

    new-instance v2, LX/0kgl;

    invoke-direct {v2, v6, v1}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x85c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v3, v4, v5, v1, v2}, LX/0QVh;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x5c6b885e

    goto/16 :goto_22

    :pswitch_3d
    const v0, 0x31241019

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QnG;

    invoke-static {v1}, LX/0QnG;->A00(LX/0QnG;)V

    const v1, -0x7413c1c1

    goto/16 :goto_22

    :pswitch_3e
    const v0, 0x7c62781d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ulo;

    iget-object v1, v5, LX/0Ulo;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810a0100233a03L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v5, LX/0Ulo;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfg;

    invoke-interface {v1}, LX/0Mfg;->Djk()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v5, LX/0Ulo;->A04:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v1, 0x5a

    new-instance v3, LX/0ofS;

    invoke-direct {v3, v5, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v1, 0x7f1329ab

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f1329aa

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1329a9

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x7

    new-instance v6, LX/0SBh;

    invoke-direct {v6, v3, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f1329a8

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x1

    new-instance v3, LX/0AFZ;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    iget-object v1, v3, LX/0AFZ;->A02:LX/055Q;

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_19
    const v1, -0x30e8d481

    goto/16 :goto_22

    :cond_51
    invoke-virtual {v5, v2}, LX/0Ulo;->A02(Z)V

    goto :goto_19

    :pswitch_3f
    const v0, 0x1afd0e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ulo;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Ulo;->A02(Z)V

    const v1, -0x72d8b805

    goto/16 :goto_22

    :pswitch_40
    const v0, -0x4e15f6f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GIu;

    iget-object v1, v9, LX/0GIu;->A04:LX/071o;

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {v1, v4}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    :goto_1a
    instance-of v1, v6, LX/0GJh;

    if-eqz v1, :cond_6c

    check-cast v6, LX/0GJh;

    if-eqz v6, :cond_6c

    iget-object v1, v9, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_59

    iget-object v1, v9, LX/0GIu;->A04:LX/071o;

    if-eqz v1, :cond_58

    invoke-virtual {v1, v7}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1b
    instance-of v1, v2, LX/0SpX;

    if-eqz v1, :cond_59

    check-cast v2, LX/0SpX;

    :goto_1c
    iget-object v1, v9, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v2, :cond_52

    const/4 v4, 0x1

    :cond_52
    iget-object v1, v9, LX/0GIu;->A07:Ljava/lang/String;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, LX/0SpX;->A3U()Ljava/lang/String;

    move-result-object v8

    :cond_53
    if-nez v3, :cond_54

    if-nez v4, :cond_55

    :cond_54
    move-object v8, v1

    :cond_55
    invoke-static {v9}, LX/0GIu;->A06(LX/0GIu;)LX/088x;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/088x;->A03:LX/14dz;

    invoke-static {v1}, LX/025N;->A0M(LX/14dz;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v5, :cond_57

    :cond_56
    iget-object v5, v9, LX/0GIu;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    :cond_57
    const/16 v1, 0x10

    new-instance v4, LX/0wcJ;

    invoke-direct {v4, v9, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v16, "currentTheme"

    if-nez v1, :cond_5b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    move-object v2, v8

    goto :goto_1b

    :cond_59
    move-object v2, v8

    goto :goto_1c

    :cond_5a
    move-object v6, v8

    goto :goto_1a

    :cond_5b
    iget-object v1, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    iget-object v3, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v3, :cond_6b

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x305f63f4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GJh;

    iget-object v2, v3, LX/0GJh;->A0G:Ljava/util/Map;

    if-nez v2, :cond_5c

    const-string v0, "themesMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5c
    const-string v1, "3259963564026002"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_5d

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0GJh;->A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    :cond_5d
    const v1, -0x728267f6

    goto/16 :goto_22

    :pswitch_42
    const v0, -0x47716c84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLT;

    iget-object v3, v4, LX/0GLT;->A0M:Ljava/lang/Integer;

    iget-object v1, v4, LX/0GLT;->A0H:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_5e

    const-string v0, "themeInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5e
    const v1, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0leg;

    invoke-direct {v1, v4, v2}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x2758cbc3

    goto/16 :goto_22

    :pswitch_43
    const v0, -0x2bfc6784

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RkD;

    iget-object v4, v5, LX/0RkD;->A0N:LX/0RPh;

    const-string v9, "reactionsTrayController"

    if-nez v4, :cond_5f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5f
    iget-object v1, v4, LX/0RPh;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1d
    if-ge v2, v3, :cond_60

    iget-object v1, v4, LX/0RPh;->A0H:LX/0Ph4;

    iget-object v1, v1, LX/0Ph4;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0RPh;->A01(LX/0RPh;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_60
    iget-object v3, v5, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v2, v5, LX/0RkD;->A05:I

    const/16 v1, 0x1d

    if-ne v2, v1, :cond_61

    if-eqz v3, :cond_61

    iget-object v1, v5, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v8

    iget v7, v5, LX/0RkD;->A00:I

    iget-object v6, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0NOj;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-wide v1, v8, LX/0NOj;->A00:J

    invoke-static {v3, v1, v2}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v1, "reaction_list_reset"

    invoke-static {v3, v1}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "reaction_list"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "reaction_sheet"

    invoke-static {v3, v1, v6, v4, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v1, v8, LX/0NOj;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_61
    iget-object v1, v5, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_62

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_62
    invoke-virtual {v1}, LX/0RPh;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v5, v1}, LX/0RkD;->A05(LX/0RkD;Ljava/lang/String;)V

    const v1, -0x5f2fc7a5

    goto/16 :goto_22

    :pswitch_44
    const v0, 0x58032034

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QnG;

    iget-object v2, v5, LX/0QnG;->A06:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v2, :cond_63

    const-string v0, "messageEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06fw;->A11(Landroid/view/View;Z)V

    iget-object v4, v5, LX/0QnG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0QnG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0QnG;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N9h;

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/0QVh;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0N9h;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x768c47a3

    goto/16 :goto_22

    :pswitch_45
    const v0, 0x425af31d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0SOi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ulo;

    iget-wide v3, v5, LX/0Ulo;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0Ulo;->A01:J

    iget-object v1, v5, LX/0Ulo;->A0D:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_66

    iget-object v1, v5, LX/0Ulo;->A0A:LX/0Pt3;

    if-eqz v1, :cond_69

    iget-object v1, v1, LX/0Pt3;->A01:LX/0Si2;

    iget-object v1, v1, LX/0Si2;->A07:LX/0Pq1;

    if-eqz v1, :cond_69

    iget-object v6, v1, LX/0Pq1;->A00:LX/0UAc;

    iget v4, v6, LX/0UAc;->A01:F

    const/4 v7, 0x0

    const v3, 0x3e99999a    # 0.3f

    cmpg-float v1, v4, v3

    if-nez v1, :cond_65

    rem-float/2addr v4, v3

    cmpg-float v1, v4, v7

    if-eqz v1, :cond_64

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_64

    add-float/2addr v4, v3

    :cond_64
    float-to-double v3, v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    :goto_1e
    iput v4, v6, LX/0UAc;->A01:F

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, v6, LX/0UAc;->A01:F

    cmpg-float v1, v4, v7

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v3

    iget-object v2, v6, LX/0UAc;->A1E:LX/0TiJ;

    const/4 v1, 0x0

    if-nez v2, :cond_67

    invoke-static {}, LX/0255;->A1G()V

    goto/16 :goto_0

    :cond_65
    sub-float/2addr v4, v3

    goto :goto_1e

    :cond_66
    invoke-static {v5}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->FZM()V

    goto :goto_1f

    :cond_67
    if-nez v3, :cond_68

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_68
    invoke-virtual {v2, v1}, LX/0TiJ;->A0L(Ljava/lang/Float;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v6, LX/0UAc;->A1i:Ljava/lang/Integer;

    :cond_69
    iget-boolean v1, v5, LX/0Ulo;->A0J:Z

    if-nez v1, :cond_6a

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0Ulo;->A0J:Z

    iget-object v1, v5, LX/0Ulo;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f140408

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_6a
    :goto_1f
    const v1, 0x29a58ac2

    goto :goto_22

    :cond_6b
    iget-object v2, v3, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0KVW;

    sget-object v1, LX/0KVW;->A09:LX/0KVW;

    if-ne v2, v1, :cond_6d

    iget-object v1, v3, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_6d

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    :goto_20
    move-object v9, v1

    move-object/from16 v10, v17

    move-object v11, v8

    move-object v12, v4

    move-object v7, v5

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/0GJh;->A09(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6c
    :goto_21
    const v1, -0x6fb24cf3

    :goto_22
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_6d
    iget-object v2, v6, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v1, :cond_6e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6e
    iget-object v1, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v2, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v2, :cond_6f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6f
    iget-object v1, v2, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A06:LX/0KVW;

    sget-object v11, LX/0KVW;->A04:LX/0KVW;

    if-ne v1, v11, :cond_72

    iget-object v10, v2, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const/16 v20, 0x0

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v70

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v68

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v67

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v1, :cond_70

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_70
    iget-object v14, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0E:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0B:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A09:Ljava/lang/String;

    iget v1, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A02:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v15, 0xffffff

    and-int/2addr v1, v15

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%06X"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v62

    iget-object v1, v6, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v1, :cond_71

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_71
    iget v1, v1, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A00:I

    and-int/2addr v1, v15

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    new-instance v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v13

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v10

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move/from16 v77, v9

    move/from16 v78, v9

    move-object/from16 v19, v14

    move-object v15, v1

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v78}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    goto/16 :goto_20

    :cond_72
    iget-object v2, v6, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v1, v6, LX/0GJh;->A0G:Ljava/util/Map;

    if-nez v1, :cond_73

    const-string v0, "themesMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_73
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-nez v1, :cond_75

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_74

    sget-object v1, LX/0Qk3;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    :goto_23
    if-nez v1, :cond_75

    goto/16 :goto_21

    :cond_74
    sget-object v1, LX/0Qk3;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    goto :goto_23

    :cond_75
    invoke-static {v5, v6, v1, v8, v4}, LX/0GJh;->A0A(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :cond_76
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x62fa28e9

    goto :goto_24

    :cond_77
    const/16 v1, 0xb

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v1, v5}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x1ee367ca

    :goto_24
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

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
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_40
        :pswitch_16
        :pswitch_41
        :pswitch_17
        :pswitch_18
        :pswitch_42
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_43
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
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_44
        :pswitch_3d
        :pswitch_45
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method

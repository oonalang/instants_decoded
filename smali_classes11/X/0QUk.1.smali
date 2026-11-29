.class public final LX/0QUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0QUk;->$t:I

    iput-object p4, p0, LX/0QUk;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0QUk;->A00:I

    iput-object p3, p0, LX/0QUk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0QUk;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x17bba273

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FYw;

    iget-object v0, v0, LX/0FYw;->A03:LX/0NMq;

    iget v3, p0, LX/0QUk;->A00:I

    iget-object v1, v0, LX/0NMq;->A00:LX/0ldK;

    iget-boolean v0, v1, LX/0ldK;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ldK;->A0B:LX/0iCi;

    iget-object v0, v0, LX/0iCi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(IF)V

    :cond_0
    const v0, 0x44e5e5e7

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x5f1329a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/072W;

    iget-object v3, v0, LX/072W;->A03:LX/07xo;

    iget-object v1, p0, LX/0QUk;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0QUk;->A00:I

    invoke-static {v1, v3, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const v0, -0x5b4f26c9

    goto :goto_0

    :cond_2
    const v0, 0x2fb1a44b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0QUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    iget v3, p0, LX/0QUk;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f131964

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f131963

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v5, v4, v0, v1}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0NOA;->A03()V

    const v1, 0x7f131d0c

    new-instance v0, LX/0No4;

    invoke-direct {v0, v6, v7, v3}, LX/0No4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    const v0, 0x4311993e

    goto :goto_0

    :cond_3
    const v0, 0x7d8c382

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v1, LX/081Q;

    iget v5, p0, LX/0QUk;->A00:I

    iget-object v0, p0, LX/0QUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CP9;

    iget-object v8, v0, LX/0CP9;->A03:LX/0NPF;

    iget v6, v1, LX/081Q;->A01:F

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-nez v0, :cond_b

    iget v3, v1, LX/081Q;->A00:F

    cmpg-float v0, v3, v4

    if-eqz v0, :cond_b

    iput v3, v1, LX/081Q;->A01:F

    iput v4, v1, LX/081Q;->A00:F

    :goto_1
    invoke-static {v1}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/081Q;->A03(LX/081Q;Ljava/lang/Integer;)V

    iget-object v6, v1, LX/081Q;->A0E:LX/0737;

    iget-object v0, v6, LX/0737;->A08:LX/06ah;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CP9;

    iget v0, v1, LX/081Q;->A01:F

    iput v0, v3, LX/0CP9;->A00:F

    invoke-virtual {v6, v5}, LX/0F9H;->A0L(I)V

    iget-object v7, v1, LX/081Q;->A0D:LX/0OGB;

    iget v3, v1, LX/081Q;->A01:F

    iget-object v4, v6, LX/0737;->A02:LX/0NPF;

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/0GKR;

    if-eqz v0, :cond_6

    check-cast v4, LX/0GKR;

    iget-object v0, v4, LX/0GKR;->A00:Ljava/lang/String;

    :goto_3
    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v6, LX/0737;->A08:LX/06ah;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP9;

    iget-object v0, v0, LX/0CP9;->A08:Ljava/lang/String;

    :cond_5
    const/4 v9, 0x0

    invoke-virtual {v7, v8, v0, v3}, LX/0OGB;->A00(LX/0NPF;Ljava/lang/String;F)V

    iget v12, v1, LX/081Q;->A01:F

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v7 .. v12}, LX/0OGB;->A01(LX/0NPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget v0, v1, LX/081Q;->A01:F

    invoke-static {v1, v0}, LX/081Q;->A02(LX/081Q;F)V

    const v0, 0x7ad8a2c4

    goto/16 :goto_0

    :cond_6
    instance-of v0, v4, LX/0GKX;

    if-eqz v0, :cond_7

    check-cast v4, LX/0GKX;

    iget-object v0, v4, LX/0GKX;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0GKH;

    if-eqz v0, :cond_8

    check-cast v4, LX/0GKH;

    iget-object v0, v4, LX/0GKH;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/0GKS;

    if-eqz v0, :cond_9

    check-cast v4, LX/0GKS;

    iget-object v0, v4, LX/0GKS;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_9
    instance-of v0, v4, LX/0GKg;

    if-eqz v0, :cond_a

    check-cast v4, LX/0GKg;

    iget-object v0, v4, LX/0GKg;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/0GKV;

    if-eqz v0, :cond_4

    check-cast v4, LX/0GKV;

    iget-object v0, v4, LX/0GKV;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v3, v1, LX/081Q;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_c

    cmpg-float v0, v6, v4

    if-nez v0, :cond_c

    iget v0, v1, LX/081Q;->A00:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_c

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/081Q;->A01:F

    goto/16 :goto_1

    :cond_c
    iput v6, v1, LX/081Q;->A00:F

    iput v4, v1, LX/081Q;->A01:F

    invoke-static {v1}, LX/081Q;->A00(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const v0, 0x4fbd7d8a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v6, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, p0, LX/0QUk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17b7b265

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iget v5, p0, LX/0QUk;->A00:I

    if-eqz v0, :cond_e

    iget-object v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f131964

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f131963

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/0179;->A13(Landroid/content/Context;LX/0NOA;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0NOA;->A03()V

    const v3, 0x7f131d0c

    const/16 v0, 0x1c

    invoke-static {v6, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    :cond_e
    const v0, -0x27f2d206

    goto/16 :goto_0

    :cond_f
    const v0, 0x2b593dc2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0QUk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0726;

    iget-object v12, v0, LX/0726;->A00:LX/0STn;

    iget-object v3, p0, LX/0QUk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget v7, p0, LX/0QUk;->A00:I

    iget-object v6, v12, LX/0STn;->A06:LX/07xo;

    iget-object v10, v12, LX/0STn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0STn;->A03:LX/0DfS;

    invoke-virtual {v0}, LX/0DfS;->A07()LX/0MAM;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0258;->A0l(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v8}, LX/025N;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/util/Iterator;)LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v5, LX/00WQ;->A5D:Ljava/lang/String;

    :goto_4
    const-string v0, "product_suggestion_cell"

    invoke-interface {v6, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47e70163

    invoke-static {v1, v0}, LX/00C1;->A0D(LX/00dG;I)LX/06ip;

    move-result-object v1

    iget-object v9, v12, LX/0STn;->A05:Ljava/lang/String;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0H()Ljava/lang/Float;

    move-result-object v11

    iget-object v3, v12, LX/0STn;->A01:LX/0MAM;

    iget-object v0, v12, LX/0STn;->A04:LX/0HEc;

    invoke-static {v0}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v1

    iget-object v0, v12, LX/0STn;->A02:LX/0QEY;

    invoke-static {v10, v3, v0, v1}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "opt"

    :goto_6
    const-string v5, "feed"

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_suggested_tags_product_suggestion_cell_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v10, v9}, LX/0aKn;->A04(LX/01A4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_row_index"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_7
    const-string v0, "confidence_level"

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "media_format"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v3, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_12
    const v0, -0x3925fced

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    const-string v4, "seller"

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    goto :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5ba60211

    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1
.end method

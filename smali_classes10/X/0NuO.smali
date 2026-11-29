.class public final LX/0NuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0NuO;->$t:I

    iput-object p3, p0, LX/0NuO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NuO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NuO;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0NuO;->A04:Z

    iput p4, p0, LX/0NuO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/0NuO;->$t:I

    if-eqz v0, :cond_b

    const v0, 0x479efcd5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, p0, LX/0NuO;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NuO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HeJ;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0NuO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NYe;

    iget-object v0, v5, LX/0NYe;->A0G:LX/0M3e;

    iget-object v9, v2, LX/0HeJ;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0M3e;->A00:LX/0M6m;

    iget-object v3, v8, LX/0M6m;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0M6m;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v1, v1}, LX/0M6m;->A02(ZZ)V

    iget-object v0, v2, LX/0HeJ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HeJ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, v2, LX/0HeJ;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_1
    iget-object v11, v5, LX/0NYe;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/0HeJ;->A02:LX/0Wb6;

    check-cast v0, LX/0GS1;

    iget v0, v0, LX/0GS1;->A00:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v3, 0x7f13261f

    iget-object v0, v2, LX/0HeJ;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11, v0, v3}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/07YX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/07YX;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/07YX;->A02:Ljava/lang/CharSequence;

    iput-object v10, v3, LX/07YX;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/07YX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0NYe;->A0G:LX/0M3e;

    iget-object v0, v0, LX/0M3e;->A00:LX/0M6m;

    iget-object v0, v0, LX/0M6m;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0NuO;->A04:Z

    if-eqz v0, :cond_7

    iget-object v7, v2, LX/0HeJ;->A03:Ljava/lang/String;

    const-string v10, ""

    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    iget-object v6, v2, LX/0HeJ;->A01:LX/0DRn;

    iget-object v0, v2, LX/0HeJ;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0Mx2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0Mx2;->A00(LX/0Mx2;)V

    iput-object v10, v3, LX/0Mx2;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/0Mx2;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0Mx2;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Mx2;->A06:Ljava/util/List;

    iput-object v6, v3, LX/0Mx2;->A00:LX/0DRn;

    iput-object v0, v3, LX/0Mx2;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0M6m;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/0NYe;->A09:LX/0LJa;

    if-nez v9, :cond_5

    const-string v0, "tasLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v7, v10

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0NYe;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    iget-object v0, v5, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v7, LX/0EvS;->A02:LX/0EvS;

    sget-object v8, LX/0Dxx;->A08:LX/0Dxx;

    invoke-static {v6}, LX/0LJa;->A00(LX/0DRn;)LX/0DyS;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/0LJa;->A01(LX/0DyS;LX/0EvS;LX/0Dxx;LX/0LJa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v5, LX/0NYe;->A0I:LX/0M3f;

    if-nez v10, :cond_8

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v8, v2, LX/0HeJ;->A02:LX/0Wb6;

    iget-object v9, v2, LX/0HeJ;->A05:Ljava/lang/String;

    iget v11, p0, LX/0NuO;->A00:I

    iget-object v7, v5, LX/0NYe;->A0N:Ljava/lang/String;

    const-string v6, "source"

    invoke-static {v8, v9, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    move-object v0, v8

    check-cast v0, LX/0GS1;

    iget-object v0, v0, LX/0GS1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "position"

    invoke-static {v0, v3, v11}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0LFy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_row_tap"

    invoke-static {v8, v10, v0, v9, v3}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v2, LX/0HeJ;->A03:Ljava/lang/String;

    sget-object v0, LX/0GS1;->A06:LX/0GS1;

    if-ne v8, v0, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v5, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d1f00024b0eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0NYe;->A0B:LX/0Ow0;

    if-nez v0, :cond_9

    const-string v0, "quickReplyManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v6}, LX/0Ow0;->A07(Ljava/lang/String;)V

    :cond_a
    const v0, -0x76b4da64

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_b
    const v0, 0x40cd67d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0NuO;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, p0, LX/0NuO;->A00:I

    invoke-static {p1, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_c
    iget-object v6, p0, LX/0NuO;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int v3, v5, v1

    iget-boolean v0, p0, LX/0NuO;->A04:Z

    iget-object v2, p0, LX/0NuO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v5

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v5, v0

    :goto_1
    invoke-virtual {v6, v5, v8}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_d
    iget v7, p0, LX/0NuO;->A00:I

    iget-object v6, v6, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uc;

    invoke-direct {v2, v6}, LX/00Uc;-><init>(Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2}, LX/00Uc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/00Uc;->next()Ljava/lang/Object;

    move-result-object v0

    if-gez v1, :cond_e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eq v7, v1, :cond_12

    invoke-static {v1, v6}, LX/00Uf;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, LX/06TQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v3, LX/06TQ;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v8}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    :goto_3
    const/4 v2, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/06TQ;->setStateDescription(Z)V

    :cond_10
    invoke-static {v7, v6}, LX/00Uf;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/06TQ;

    if-eqz v0, :cond_12

    check-cast v1, LX/06TQ;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-virtual {v1, v5}, LX/06TQ;->setStateDescription(Z)V

    :cond_12
    const v0, -0x93a4ba6

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_13
    move-object v3, v0

    goto :goto_3

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v5, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    goto :goto_1

    :cond_16
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v3, v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v5, v1

    goto/16 :goto_1
.end method

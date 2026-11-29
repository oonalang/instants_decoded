.class public final LX/0XeA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpN;
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XeA;->$t:I

    iput-object p1, p0, LX/0XeA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/0XeA;->$t:I

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0XeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0600;

    iget-object v1, v0, LX/0600;->A00:LX/07ya;

    :cond_0
    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0CtU;

    iget-object v0, v3, LX/0CtU;->A01:LX/0Cof;

    iget-boolean v7, v0, LX/0Cof;->A05:Z

    iget v6, v0, LX/0Cof;->A00:F

    iget-object v5, v0, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v9, v0, LX/0Cof;->A06:Z

    new-instance v4, LX/0Cof;

    invoke-direct/range {v4 .. v9}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    iget-object v0, v3, LX/0CtU;->A00:LX/0Cof;

    iget-boolean v12, v0, LX/0Cof;->A05:Z

    iget v11, v0, LX/0Cof;->A00:F

    iget-object v10, v0, LX/0Cof;->A02:Landroid/graphics/drawable/Drawable;

    iget-boolean v14, v0, LX/0Cof;->A06:Z

    new-instance v9, LX/0Cof;

    move v13, v8

    invoke-direct/range {v9 .. v14}, LX/0Cof;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    invoke-static {v4, v9, v2, v1}, LX/0CtU;->A01(LX/0Cof;LX/0Cof;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v1, LX/0aap;

    iget-object v3, p0, LX/0XeA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    instance-of v0, v1, LX/0DXx;

    if-eqz v0, :cond_3

    check-cast v1, LX/0DXx;

    iget-object v0, v1, LX/0DXx;->A00:Lcom/instagram/user/model/Product;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0DYJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0DYJ;

    iget-object v0, v1, LX/0DYJ;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0DYK;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DYK;

    iget-object v2, v1, LX/0DYK;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0UHk;->A00:LX/0UHk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_0

    :cond_7
    check-cast v1, LX/0aam;

    iget-object v5, p0, LX/0XeA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    instance-of v0, v1, LX/0UEz;

    if-eqz v0, :cond_8

    check-cast v1, LX/0UEz;

    iget-object v4, v1, LX/0UEz;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0ZHk;->A00:LX/0ZHk;

    const/16 v1, 0x14

    new-instance v0, LX/07NA;

    invoke-direct {v0, v5, v1}, LX/07NA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0ZHk;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0UGk;->A00:LX/0UGk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f135b22

    const-string v0, "short_drama_series_page_save_failed"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0UFk;->A00:LX/0UFk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v3, LX/0AsH;->A01:LX/0AsH;

    const v0, 0x7f133fa8

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0AsH;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_a
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    new-instance v0, LX/0ScH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v1, LX/0UEy;

    if-eqz v0, :cond_e

    check-cast v1, LX/0UEy;

    iget-object v0, v1, LX/0UEy;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    if-nez v0, :cond_d

    const v0, 0x7f133fa7

    invoke-static {v5, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0T:Z

    const v0, 0x7f08242e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0UEl;

    if-eqz v0, :cond_10

    check-cast v1, LX/0UEl;

    iget-boolean v1, v1, LX/0UEl;->A00:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7f133faa

    if-eqz v1, :cond_f

    const v0, 0x7f133f9f

    :cond_f
    sget-object v3, LX/0AsH;->A01:LX/0AsH;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0AsH;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0UFj;->A00:LX/0UFj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0J(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto/16 :goto_0

    :cond_11
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0XeA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEH;

    invoke-virtual {v0, v1}, LX/0QEH;->A06(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07tq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0fpN;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XeA;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-static {p1, v0}, LX/0137;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/07rs;
    .locals 7

    iget v1, p0, LX/0XeA;->$t:I

    iget-object v2, p0, LX/0XeA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-class v3, LX/0600;

    const-string v5, "setLoadingOverride(Z)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "setLoadingOverride"

    :goto_0
    new-instance v0, LX/05eu;

    invoke-direct/range {v0 .. v6}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v5, "renderCanvasProductTaggingEffect(Lcom/instagram/tagging/activity/CanvasProductTaggingViewModel$Effect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "renderCanvasProductTaggingEffect"

    goto :goto_0

    :cond_1
    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleUiEffect(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    goto :goto_0

    :cond_2
    const-class v3, LX/0QEH;

    const-string v5, "onRemoteFontPathsResolved(Ljava/util/Map;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "onRemoteFontPathsResolved"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0XeA;->getFunctionDelegate()LX/07rs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.class public final LX/0Fuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fuk;->$t:I

    iput-object p1, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Fuk;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    check-cast p1, LX/0zbH;

    iget-object v0, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    invoke-static {v0, p1, p2}, LX/0nMM;->A05(LX/0nMM;LX/0zbH;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_0
    check-cast p1, LX/0Ia4;

    iget-object v5, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    instance-of v0, p1, LX/0DAC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0DAC;

    iget-object v4, p1, LX/0DAC;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/0THn;->A00:LX/0THn;

    const/16 v1, 0x25

    new-instance v0, LX/0geN;

    invoke-direct {v0, v5, v1}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v0}, LX/0THn;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0DAF;->A00:LX/0DAF;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x7f135cc9

    const-string v0, "short_drama_series_page_save_failed"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, LX/0DAE;->A00:LX/0DAE;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    const v0, 0x7f1340ca

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0S(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    new-instance v0, LX/0Wey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0DAB;

    if-eqz v0, :cond_7

    check-cast p1, LX/0DAB;

    iget-object v0, p1, LX/0DAB;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    if-nez v0, :cond_6

    const v0, 0x7f1340c9

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0T:Z

    invoke-static {v2, v1}, LX/0119;->A0l(Landroid/content/Context;LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0DAA;

    if-eqz v0, :cond_9

    check-cast p1, LX/0DAA;

    iget-boolean v1, p1, LX/0DAA;->A00:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    const v0, 0x7f1340cc    # 1.9573296E38f

    if-eqz v1, :cond_8

    const v0, 0x7f1340c1

    :cond_8
    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_9
    sget-object v0, LX/0DAD;->A00:LX/0DAD;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0W(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_0

    :cond_a
    check-cast p1, LX/0Ia5;

    iget-object v3, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    instance-of v0, p1, LX/04WI;

    if-eqz v0, :cond_c

    check-cast p1, LX/04WI;

    iget-object v0, p1, LX/04WI;->A00:Lcom/instagram/user/model/Product;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A13(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    :cond_b
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_c
    instance-of v0, p1, LX/04WK;

    if-eqz v0, :cond_d

    check-cast p1, LX/04WK;

    iget-object v0, p1, LX/04WK;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/04WL;

    if-eqz v0, :cond_f

    check-cast p1, LX/04WL;

    iget-object v2, p1, LX/04WL;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A15(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0z(Lcom/instagram/tagging/activity/TaggingActivity;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0p(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto :goto_0

    :cond_f
    sget-object v0, LX/0DAH;->A00:LX/0DAH;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    goto :goto_0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/07mq;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fuk;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0Fuk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const-class v3, LX/0nMM;

    const-string v5, "onViewerUpdate(Linstagram/features/clips/audio/compose/AudioPageViewerUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onViewerUpdate"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const-class v3, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v5, "renderCanvasProductTaggingEffect(Lcom/instagram/tagging/activity/CanvasProductTaggingViewModel$Effect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "renderCanvasProductTaggingEffect"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Fuk;->A00:Ljava/lang/Object;

    const-class v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v5, "handleUiEffect(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageViewModel$UiEffect;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiEffect"

    :goto_0
    new-instance v0, LX/05et;

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0Fuk;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

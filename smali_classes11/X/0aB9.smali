.class public final LX/0aB9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aB9;->$t:I

    iput-object p1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    iget v0, p0, LX/0aB9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Ukp;->A02(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v0, LX/0760;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v0, LX/0GHQ;

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v7, v1

    goto :goto_2

    :cond_1
    move-object v0, v8

    goto :goto_3

    :cond_2
    move v4, v5

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v2, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v0, 0x7f070198

    invoke-static {v2, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    iget-object v2, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    invoke-static {v2}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Vij;->Gqb(J)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, LX/0k0z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dhh;

    iput-object v0, v5, LX/0k0z;->A00:LX/0Dhh;

    return-object v5

    :pswitch_4
    check-cast v5, LX/0FVH;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fu;

    iget-object v0, v0, LX/09Fu;->A02:LX/0Rxg;

    invoke-virtual {v0, v5}, LX/0Rxg;->A0A(LX/0FVH;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uky;

    iget-object v0, v1, LX/0Uky;->A0B:LX/0578;

    invoke-static {v0}, LX/0578;->A00(LX/0578;)I

    move-result v2

    if-ltz v2, :cond_8

    iget-object v1, v1, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEq;

    invoke-virtual {v0, v3}, LX/0QEq;->A0V(I)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v1, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0H:LX/0755;

    const-string v0, "timeBarAdapter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput v2, v1, LX/0755;->A02:I

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Uky;->A0C(I)V

    invoke-virtual {v0}, LX/0Uky;->A09()V

    iget-object v0, v0, LX/0Uky;->A0B:LX/0578;

    invoke-virtual {v0}, LX/0578;->A16()V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0cmo;->A01(LX/0GIa;)LX/0Uky;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/0Uky;->A0C(I)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0HtZ;->A02:LX/0HtZ;

    sget-object v0, LX/0HtZ;->A06:LX/0HtZ;

    filled-new-array {v1, v0}, [LX/0HtZ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v2, v2, v0}, LX/0cmo;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0, v2}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0j(I)V

    invoke-virtual {v1}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0N6Y;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0cmo;->Ger(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    goto/16 :goto_4

    :pswitch_d
    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0Q:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mbb;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, LX/0IbK;

    iget v0, v0, LX/0IbK;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    const v4, 0x3dcccccd    # 0.1f

    :cond_4
    iget-object v3, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-virtual {v3}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    :cond_5
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x47380fea

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-static {v1, v2}, LX/06ga;->A0y(Landroid/view/View;Z)V

    :cond_6
    invoke-virtual {v3}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x2dacdecc

    invoke-static {v1, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0cmo;->Gwt(Z)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0U:LX/0cmm;

    if-nez v0, :cond_7

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v1}, LX/0cmm;->GY4(Z)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0U:LX/0cmm;

    if-nez v0, :cond_8

    const-string v0, "middleActionBarViewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1S:LX/0Ct0;

    iget-object v0, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mbb;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v5, Ljava/util/Set;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1S:LX/0Ct0;

    iget-object v0, v0, LX/0Ct0;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Z(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0, v1}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f1340e0

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_4

    :pswitch_15
    check-cast v5, LX/0Iye;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, v3, LX/0QCh;->A08:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QCh;->A09:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "lease"

    invoke-static {v5, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_16
    check-cast v5, LX/0Iye;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, v3, LX/0QCh;->A08:Z

    if-nez v0, :cond_8

    iget v0, v3, LX/0QCh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0QCh;->A00:I

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_start"

    invoke-static {v5, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast v5, LX/0Iye;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, v3, LX/0QCh;->A08:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QCh;->A07:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "onboarding_complete"

    invoke-static {v5, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_18
    check-cast v5, LX/0Iye;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QCh;

    iget-boolean v0, v6, LX/0QCh;->A08:Z

    if-nez v0, :cond_8

    const/4 v7, 0x0

    const/16 v0, 0x355

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "activation_readiness"

    const-string v10, "success"

    const-string v12, "cache"

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/0QCh;->A00(LX/0Iye;LX/0QCh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_19
    check-cast v5, LX/0Iye;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QCh;

    iget-boolean v0, v3, LX/0QCh;->A08:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QCh;->A0A:Z

    const/4 v2, 0x0

    const-string v1, "operation_start"

    const-string v0, "activation_status"

    invoke-static {v5, v3, v1, v0, v2}, LX/0QCh;->A02(LX/0Iye;LX/0QCh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1a
    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f135f11

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :pswitch_1b
    check-cast v5, LX/0GHg;

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A02:LX/0Tzx;

    invoke-virtual {v0, v5}, LX/0Tzx;->A00(LX/0GHg;)V

    goto :goto_4

    :pswitch_1c
    check-cast v5, LX/0GHg;

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/User;->A9B(LX/0GHg;)V

    goto :goto_4

    :pswitch_1d
    check-cast v5, LX/0GHg;

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/User;->A9C(LX/0GHg;)V

    goto :goto_4

    :pswitch_1e
    check-cast v5, LX/0GHg;

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0, v5}, Lcom/instagram/user/model/User;->A9A(LX/0GHg;)V

    goto :goto_4

    :pswitch_1f
    check-cast v5, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/0FVH;

    move-result-object v0

    instance-of v1, v0, LX/0AuI;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_b
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :pswitch_20
    check-cast v5, LX/0k0z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D6W()Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0k0z;->A0X:Ljava/lang/Integer;

    return-object v5

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_21
    check-cast v5, LX/0k0z;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MRe;

    iget-object v0, v1, LX/0MRe;->A01:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0k0z;->A0D:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0MRe;->A00:LX/0Dhh;

    iput-object v0, v5, LX/0k0z;->A00:LX/0Dhh;

    return-object v5

    :pswitch_22
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v0, v2

    check-cast v0, LX/0fzm;

    invoke-interface {v0}, LX/0fzm;->Fxh()V

    const/4 v1, 0x4

    new-instance v0, LX/0aed;

    invoke-direct {v0, v1, v2, p1}, LX/0aed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0aB9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0cmo;->A00(LX/0GIa;)LX/0Ukp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Ukp;->A04(LX/0Ukp;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v0, LX/0HcB;

    iget-object v0, v0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v0, LX/0760;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1}, LX/0258;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v0, LX/0GHQ;

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move v7, v1

    goto :goto_8

    :cond_e
    move-object v0, v8

    goto :goto_9

    :cond_f
    move v4, v5

    goto :goto_6

    :cond_10
    invoke-static {v4, v7}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    return-object v8

    :cond_13
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

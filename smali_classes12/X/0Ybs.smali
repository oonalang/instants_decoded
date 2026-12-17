.class public final LX/0Ybs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ybs;->$t:I

    iput-object p1, p0, LX/0Ybs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdA(Landroid/view/View;I)Z
    .locals 13

    iget v1, p0, LX/0Ybs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Ybs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OXS;

    if-ltz p2, :cond_5

    iget-object v0, v1, LX/0OXS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    iget-object v0, v1, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v4, 0x0

    iget-object v1, p0, LX/0Ybs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFm;

    iget-object v0, v1, LX/0TFm;->A02:Ljava/util/List;

    invoke-static {v0, p2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0TFm;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/0TFm;->A00(Landroid/view/View;LX/0TFm;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0OJv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0OJv;->A00:I

    iput-object v3, v1, LX/0OJv;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0OJv;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_3
    iget-object v0, p0, LX/0Ybs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWu;

    invoke-static {v0}, LX/0HWu;->A09(LX/0HWu;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM5;

    iget-object v0, v0, LX/0GM5;->A08:LX/06af;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIT;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A05:Ljava/lang/Integer;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0GM5;

    iget v10, v2, LX/0FIT;->A00:I

    iget v11, v2, LX/0FIT;->A01:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x367

    const/4 v5, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, LX/0GM5;->A00(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;III)LX/0GM5;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

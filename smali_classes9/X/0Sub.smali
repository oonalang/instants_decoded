.class public final LX/0Sub;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Sub;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Sub;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Sub;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/0Sub;->A00:I

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Sub;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0Sub;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0L0s;Ljava/lang/Integer;Ljava/util/Map;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0Sub;->$t:I

    iput-object p1, p0, LX/0Sub;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sub;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sub;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0Sub;->A00:I

    iput-object p2, p0, LX/0Sub;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Sub;)Lkotlin/jvm/functions/Function1;
    .locals 3

    iget-object v2, p0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uo1;

    iget v0, p0, LX/0Sub;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Uo1;->A02(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sub;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wp2;

    iget-object v4, v1, LX/0Wp2;->A1G:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, v0, LX/0Sub;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J9y;

    iget-object v1, v1, LX/0J9y;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/0kmA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story Position %d Item %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget v1, v0, LX/0Sub;->A00:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget-object v3, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kOP;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0kOP;->A00:LX/15zu;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4, v2}, LX/15zu;->G1Y(IZ)V

    :cond_1
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Sub;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "seek_end"

    invoke-virtual {v3, v0}, LX/0kOP;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0Sub;->A00(LX/0Sub;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OQ2;

    check-cast v0, LX/0ISb;

    iget-object v0, v0, LX/0ISb;->A00:LX/019z;

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, LX/0Sub;->A00(LX/0Sub;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OQ2;

    check-cast v0, LX/0ISa;

    iget-object v0, v0, LX/0ISa;->A00:LX/00eC;

    goto :goto_1

    :pswitch_3
    invoke-static {v0}, LX/0Sub;->A00(LX/0Sub;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OQ3;

    check-cast v0, LX/0ITi;

    iget-object v0, v0, LX/0ITi;->A00:LX/00eC;

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/0Sub;->A00(LX/0Sub;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0S6G;

    iget-object v1, v1, LX/0S6G;->A0F:LX/0Pf4;

    if-eqz v1, :cond_2

    iget v2, v0, LX/0Sub;->A00:I

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v1, v1, LX/05fl;->A00:I

    if-ne v2, v1, :cond_0

    :cond_2
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0Sub;->A04:Ljava/lang/Object;

    iget v1, v0, LX/0Sub;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DTi;

    iget-object v4, v1, LX/0DTi;->A00:LX/0UBn;

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B31;

    iget-object v3, v1, LX/0B31;->A0B:Ljava/lang/String;

    iget v2, v0, LX/0Sub;->A00:I

    const/16 v1, 0x24b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0MNJ;->A05(LX/0UBn;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ONe;

    iget-object v6, v3, LX/0ONe;->A03:LX/0mjl;

    iget-object v5, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0mjl;->Fsz(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0mjl;->Al3()V

    invoke-static {v5}, LX/0JiZ;->A00(Lcom/instagram/user/model/User;)LX/0DRu;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0mjl;->Ft0(LX/0DRu;)V

    iget-object v2, v3, LX/0ONe;->A01:LX/0aB6;

    iget-object v4, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mnj;

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-virtual {v2, v1, v4}, LX/0aB6;->A0d(LX/000W;LX/0mnj;)V

    iget-object v3, v3, LX/0ONe;->A02:LX/0PDv;

    iget v2, v0, LX/0Sub;->A00:I

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nf_bottom_of_feed"

    invoke-virtual {v3, v2, v1, v0}, LX/0PDv;->A03(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v4}, LX/0mjl;->Fu1(LX/0mnj;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/02WM;

    iget-object v4, v1, LX/02WM;->A02:Ljava/lang/String;

    iget v2, v0, LX/0Sub;->A00:I

    const-string v1, "[0,"

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/07eW;

    invoke-virtual {v1, v4, v2}, LX/07eW;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget v5, v0, LX/0Sub;->A00:I

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_0

    :cond_3
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1, v5}, LX/0oad;->GCf(I)V

    iget-object v4, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0062;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v3, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, -0x7f4ca3f

    invoke-static {v3, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget v2, v0, LX/0Sub;->A00:I

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v4, v0, LX/0Sub;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FEt;

    if-nez v4, :cond_5

    iget-object v3, v1, LX/0FEt;->A08:LX/10AB;

    iget-object v2, v0, LX/0Sub;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v0, LX/0Sub;->A00:I

    add-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v1, LX/0FEt;->A07:LX/10AB;

    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    iget v0, v0, LX/0Sub;->A00:I

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A0E:LX/0DHQ;

    sget-object v3, LX/0DHP;->A05:LX/0DHP;

    iget-object v5, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B3T;

    iget-object v4, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v4, LX/03U3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0MCc;->A04(LX/0DHQ;LX/0LLE;LX/0DHP;LX/03U3;LX/0B3T;Ljava/util/List;I)V

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Sub;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v6, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0DHQ;->A1k:LX/0DHQ;

    sget-object v4, LX/0HVP;->A00:Ljava/util/Map;

    const/16 v1, 0x4b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v1, 0x18

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0Sub;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BwW;

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    invoke-static {v1}, LX/0MMM;->A08(LX/0LLE;)V

    iget-object v5, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v1, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    iget v4, v0, LX/0Sub;->A00:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v1, v4, 0x1

    const-string v0, "Option "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A00:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v2, LX/0XFe;

    iget-object v1, v2, LX/0XFe;->A06:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, LX/0XFe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0XFe;->A0E:LX/03Zy;

    invoke-static {v1}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0JVm;->A00(Lcom/instagram/feed/media/Media;)LX/0B2T;

    move-result-object v4

    :goto_3
    iget v1, v0, LX/0Sub;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v2, LX/0Gwz;->A06:LX/0Gwz;

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v1

    const/4 v9, 0x0

    move v12, v9

    invoke-static/range {v1 .. v12}, LX/0NUA;->A05(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0B2T;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0poJ;

    if-eqz v3, :cond_7

    iget v2, v0, LX/0Sub;->A00:I

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0poJ;->G85(IZ)V

    :cond_7
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v0, LX/0Sub;->A02:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Lh7;

    iget-object v3, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v0, LX/0Sub;->A00:I

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gxb;

    invoke-static {v3, v2, v0, v4, v1}, LX/0Lh7;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;LX/0Lh7;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget v1, v0, LX/0Sub;->A00:I

    int-to-float v4, v1

    invoke-static {v2, v4}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v3

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    div-float/2addr v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    invoke-static {v3, v5, v2}, LX/01T4;->A1X(Ljava/lang/Object;LX/10AB;F)V

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mcT;

    invoke-interface {v0}, LX/0mcT;->FX4()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Vf;

    iget v3, v0, LX/0Sub;->A00:I

    iget-object v2, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v2, LX/02l7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/06sS;->A00(LX/02Vf;I)LX/05wC;

    move-result-object v6

    iget-object v3, v2, LX/02l7;->A00:LX/06af;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_9
    invoke-static {v1}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v7

    iget-object v9, v6, LX/05wC;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/05wC;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/05wC;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/05wC;->A02:Ljava/lang/String;

    iget-boolean v13, v6, LX/05wC;->A05:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v7 .. v13}, LX/07eW;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, LX/02Vf;->A01:LX/0Ajs;

    instance-of v2, v5, LX/03Fe;

    if-eqz v2, :cond_a

    check-cast v5, LX/03Fe;

    if-eqz v5, :cond_a

    const-string v3, "productive_pause"

    iget-object v2, v5, LX/03Fe;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, LX/07eW;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cp0;

    iget-object v0, v3, LX/0cp0;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/0cp0;->A09()Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/02Vf;->A01:LX/0Ajs;

    instance-of v0, v2, LX/03Fc;

    if-eqz v0, :cond_b

    check-cast v2, LX/03Fc;

    iget-object v3, v2, LX/03Fc;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "project_id"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    const-string v0, "teen_project"

    invoke-static {v5, v2, v1, v0}, LX/0Ev1;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/03Fe;

    if-eqz v0, :cond_3a

    check-cast v2, LX/03Fe;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v2, LX/03Fe;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/02Vf;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/03Fe;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "productive_pause"

    new-instance v6, LX/02uN;

    move-object v10, v8

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/02uN;-><init>(LX/02Sk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/07gY;->A00(LX/02uN;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Vf;

    iget-object v2, v2, LX/02Vf;->A01:LX/0Ajs;

    instance-of v2, v2, LX/03Fe;

    if-eqz v2, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2}, LX/0R7H;->A01()V

    iget-object v5, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FKi;

    sget-object v1, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v5, LX/0FKi;->A06:LX/0UIi;

    iget-object v1, v5, LX/0FKi;->A04:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v1, v1, v3}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v1

    invoke-static {v1}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0Rg9;->A06:Ljava/lang/Integer;

    iget v0, v0, LX/0Sub;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A07:Ljava/lang/Integer;

    const-string v0, "default"

    iput-object v0, v2, LX/0Rg9;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/0FKi;->A02(LX/0FKi;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0J:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v2}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v4, v0}, LX/0UIi;->A06(LX/0UNA;)V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v5, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v5, LX/0mSb;

    iget v4, v0, LX/0Sub;->A00:I

    iget-object v3, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v3, LX/0N26;

    iget-object v1, v3, LX/0N26;->A01:LX/0aq3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget v2, v3, LX/0N26;->A00:I

    if-ge v4, v2, :cond_11

    goto :goto_6

    :cond_10
    iget v2, v3, LX/0N26;->A00:I

    if-le v4, v2, :cond_11

    :goto_6
    sget-object v0, LX/0WHU;->A00:LX/0WHU;

    return-object v0

    :cond_11
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HfZ;

    iget-object v1, v1, LX/0HfZ;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YoS;

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-ne v4, v2, :cond_12

    invoke-static {v5, v1, v0}, LX/0mSb;->A02(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v5, v1, v0}, LX/0mSb;->A01(LX/0mSb;LX/0YoS;Ljava/util/Map;)LX/0Yof;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v4, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v0, LX/0Sub;->A00:I

    iget-object v0, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    iget-object v0, v0, LX/0L0s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v0, LX/0Sub;->A00:I

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    iget-object v0, v0, LX/0L0s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget v1, v0, LX/0Sub;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DVO;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0DVO;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    :cond_13
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_14
    iget-object v2, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-virtual {v2}, LX/0J5G;->A08()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G1G;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_15
    invoke-virtual {v2}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_1a
    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    iget-object v2, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    sget-object v1, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A06:LX/0mLb;

    iget v1, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A00:F

    move/from16 v18, v1

    iget v10, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A01:F

    iget v9, v0, LX/0Sub;->A00:I

    iget-object v14, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/text/Layout;

    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v2, 0x0

    if-ltz v9, :cond_17

    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    move-result v1

    if-ge v9, v1, :cond_17

    const/4 v2, 0x1

    :cond_17
    iget-object v13, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v13, [Landroid/text/style/ClickableSpan;

    array-length v11, v13

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    instance-of v0, v15, Landroid/text/Spanned;

    if-eqz v0, :cond_18

    if-eqz v15, :cond_18

    const-string v12, ", "

    const/16 v0, 0x13

    new-instance v1, LX/0pBL;

    invoke-direct {v1, v0, v14, v15}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v12, v0, v0, v1, v13}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v12, "onTouchEvent: missed ClickableSpan on ACTION_UP up=("

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") down=("

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") hitY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " line="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " viewH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " layoutH="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " padTop="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollY="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inBounds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clickableSpans="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spanLines="

    invoke-static {v0, v1, v12}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v1, "<not spanned>"

    goto :goto_9

    :pswitch_1b
    iget-object v4, v0, LX/0Sub;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0Sub;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v3, LX/033S;

    invoke-direct {v3, v1, v2, v4}, LX/033S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v2, LX/000W;

    if-eqz v2, :cond_19

    iget v1, v0, LX/0Sub;->A00:I

    if-lez v1, :cond_19

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_19
    const/16 v1, 0x18

    new-instance v0, LX/0jAz;

    invoke-direct {v0, v3, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/4 v6, 0x0

    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v9, v1, LX/0Fqf;->A07:LX/0Foe;

    iget-object v8, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v8, LX/0R12;

    iget-object v7, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DHZ;

    iget v2, v0, LX/0Sub;->A00:I

    iget-object v0, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4fb6da52

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x1

    :goto_a
    const-string v1, "ClipsLikeButtonUseCase"

    if-nez v0, :cond_1a

    const-string v0, "ClipsItem has null media param"

    :goto_b
    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Qsg;->A00:LX/0Qsg;

    return-object v0

    :cond_1a
    iget-object v5, v7, LX/0DHZ;->A0I:LX/021P;

    if-nez v5, :cond_1c

    const-string v0, "ClipsItemState has null mediaStateReadOnly param"

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :cond_1c
    iget-object v4, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    invoke-static {v4, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v9, LX/0Foe;->A08:LX/0IMl;

    iget-object v0, v0, LX/0IMl;->A03:LX/09NF;

    invoke-static {v6, v0}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Dne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Dne;->A00:LX/0R12;

    iput-object v7, v1, LX/0Dne;->A02:LX/0DHZ;

    iput-object v5, v1, LX/0Dne;->A03:LX/021P;

    iput-object v4, v1, LX/0Dne;->A01:LX/0Gwt;

    iput-object v3, v1, LX/0Dne;->A04:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Dne;->A05:Z

    iput-boolean v0, v1, LX/0Dne;->A06:Z

    goto/16 :goto_12

    :pswitch_1d
    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v1, v1, LX/0Fqf;->A08:LX/0Fn8;

    iget-object v5, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v4, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget v3, v0, LX/0Sub;->A00:I

    iget-object v7, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v7, LX/04yQ;

    if-nez v7, :cond_1d

    sget-object v0, LX/0Qsl;->A00:LX/0Qsl;

    return-object v0

    :cond_1d
    iget-object v2, v1, LX/0Fn8;->A00:LX/0BAI;

    const-wide v0, 0x810e2c0000506bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_21

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    const/4 v10, 0x2

    const v0, -0x73f6284b

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-static {v11}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x2e976137

    invoke-interface {v11, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/079r;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-static {v11, v12}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_20

    invoke-static {v2}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v8}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x74f3ee18

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v10, 0x4

    const v0, -0x73f6284b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_23

    const v0, 0x2e976137

    invoke-interface {v2, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07V3;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    move-object v2, v7

    goto :goto_10

    :cond_24
    invoke-static {v9, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_25
    :goto_10
    const/16 v0, 0x26e

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :cond_26
    :goto_11
    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Dnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Dnf;->A01:LX/0R12;

    iput-object v4, v1, LX/0Dnf;->A03:LX/0DHZ;

    iput-object v2, v1, LX/0Dnf;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0Dnf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0Dnf;->A02:LX/0Gwt;

    iput v3, v1, LX/0Dnf;->A00:I

    iput-boolean v6, v1, LX/0Dnf;->A06:Z

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_27
    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x30e5d69e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2a

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_13
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_2c

    :cond_28
    invoke-static {v8}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, -0x74f3ee18

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x30e5d69e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :goto_14
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_11

    :cond_29
    const v7, 0x4085d50c

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto :goto_14

    :cond_2a
    const v9, 0x4085d50c

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v9

    goto :goto_13

    :cond_2b
    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v9, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    move-object v7, v9

    goto/16 :goto_11

    :cond_2d
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, -0x16e28e78

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    goto/16 :goto_11

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_11

    :pswitch_1e
    iget-object v1, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Fqf;

    iget-object v2, v1, LX/0Fqf;->A0A:LX/0YxZ;

    iget-object v10, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    iget-object v1, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v8, v1, LX/0DHZ;->A0I:LX/021P;

    iget v7, v0, LX/0Sub;->A00:I

    iget-object v3, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v3, LX/04yO;

    const/4 v11, 0x0

    if-eqz v8, :cond_39

    iget-object v5, v2, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81084900452fd1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v3, :cond_30

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, -0x207dadd2

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_39

    if-eqz v3, :cond_39

    iget-object v6, v2, LX/0YxZ;->A06:LX/0Mi5;

    iget-object v5, v3, LX/04yO;->A01:LX/06cn;

    const v0, -0x4eaa2e85

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x64c56223

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0BtS;

    invoke-direct {v4, v0}, LX/0BtS;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0xba6a6

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2f
    const/4 v2, 0x0

    if-eqz v0, :cond_32

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v12, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/068E;

    invoke-direct {v0, v1, v9}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    invoke-static {v5}, LX/0MwY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_15

    :cond_31
    if-eqz v3, :cond_39

    iget-object v1, v3, LX/04yO;->A01:LX/06cn;

    const v0, -0x207dadd2

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    goto :goto_15

    :cond_32
    move-object v0, v2

    goto :goto_18

    :cond_33
    invoke-static {v13}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_17
    check-cast v1, LX/04yO;

    if-eqz v1, :cond_32

    iget-object v0, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v6, v3, v4, v0}, LX/0Mi5;->A00(Lcom/instagram/common/session/UserSession;LX/0BtS;Ljava/lang/String;)LX/0Hlf;

    move-result-object v12

    const v0, -0x7904ebd0

    invoke-static {v5, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x54efc449

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/067w;

    invoke-direct {v9, v0, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v12, LX/0Hlf;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0Hlf;->A00:LX/0Gfg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_36

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_35
    move-object v1, v2

    goto :goto_17

    :cond_36
    const/4 v4, 0x1

    goto :goto_19

    :cond_37
    const/4 v4, 0x0

    :goto_19
    invoke-static {v3, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81084900122fc9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, v10, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_38

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_38
    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Dnh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Dnh;->A02:LX/067w;

    iput-object v8, v1, LX/0Dnh;->A01:LX/021P;

    iput-object v6, v1, LX/0Dnh;->A04:Ljava/lang/String;

    iput v7, v1, LX/0Dnh;->A00:I

    iput-object v5, v1, LX/0Dnh;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Dnh;->A07:Z

    iput-boolean v3, v1, LX/0Dnh;->A06:Z

    iput-object v2, v1, LX/0Dnh;->A05:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_39
    sget-object v0, LX/0Qsp;->A00:LX/0Qsp;

    return-object v0

    :pswitch_1f
    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v12, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Eo1;

    iget-object v11, v13, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v9, v13, LX/0Eo1;->A0D:LX/14dz;

    iget-object v8, v13, LX/0Eo1;->A09:LX/0Pzf;

    iget-object v1, v8, LX/0Pzf;->A02:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A0k:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ovj;

    iget-boolean v6, v13, LX/0Eo1;->A0G:Z

    iget-object v5, v13, LX/0Eo1;->A0A:LX/0OrA;

    iget-object v4, v13, LX/0Eo1;->A0B:LX/0GDJ;

    invoke-static {v11}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v1

    iget-object v3, v1, LX/0Mh6;->A00:LX/0BAI;

    const-wide v1, 0x81048e00461463L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    iget-boolean v13, v13, LX/0Eo1;->A0H:Z

    iget-object v3, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v1, v0, LX/0Sub;->A00:I

    iget-object v0, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LZw;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0, v9, v7}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Iey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Iey;->A04:Lcom/instagram/feed/media/Media;

    iput-object v12, v2, LX/0Iey;->A01:LX/0YCx;

    iput v1, v2, LX/0Iey;->A00:I

    iput-object v11, v2, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0Iey;->A05:LX/0Uiu;

    iput-object v0, v2, LX/0Iey;->A06:LX/0LZw;

    iput-object v9, v2, LX/0Iey;->A0B:LX/14dz;

    iput-object v7, v2, LX/0Iey;->A03:LX/0Ujf;

    iput-boolean v6, v2, LX/0Iey;->A0E:Z

    iput-object v5, v2, LX/0Iey;->A08:LX/0OrA;

    iput-object v8, v2, LX/0Iey;->A07:LX/0Pzf;

    iput-object v4, v2, LX/0Iey;->A09:LX/0GDJ;

    iput-boolean v14, v2, LX/0Iey;->A0F:Z

    iput-boolean v13, v2, LX/0Iey;->A0G:Z

    const/16 v0, 0xaa

    new-instance v1, LX/0Spm;

    invoke-direct {v1, v2, v0}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Iey;->A0D:LX/14dz;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Iey;->A0C:LX/14dz;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0Sqi;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Iey;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v2, v0, LX/0Sub;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Qxe;

    iget-object v1, v2, LX/0Qxe;->A06:LX/0Mym;

    iget-object v1, v1, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Icd;

    iget-object v5, v0, LX/0Sub;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Sub;->A02:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v1, v0, LX/0Sub;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v2, LX/0Qxe;->A0A:LX/14dz;

    iget-object v6, v2, LX/0Qxe;->A03:LX/0Uiu;

    new-instance v8, LX/0Qwm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v10, v0, LX/0Sub;->A00:I

    invoke-virtual/range {v3 .. v10}, LX/0Icd;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/14dz;I)LX/0CMp;

    move-result-object v0

    return-object v0

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_16
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_15
        :pswitch_10
        :pswitch_11
        :pswitch_1b
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_13
        :pswitch_1f
        :pswitch_20
        :pswitch_14
    .end packed-switch
.end method

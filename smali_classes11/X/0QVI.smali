.class public final LX/0QVI;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0QVI;->$t:I

    iput-object p1, p0, LX/0QVI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QVI;

    invoke-direct {v0, p1, p2}, LX/0QVI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0QVI;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2c4a3e30

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCv;

    iget-object v1, v1, LX/0HCv;->A09:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_72

    const-string v0, "openCarouselToggleButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x6347790d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x4e488be4    # 8.411528E8f

    goto/16 :goto_1e

    :pswitch_1
    const v0, -0x240190dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x53e7980a

    goto/16 :goto_1e

    :pswitch_2
    const v0, 0x7983983e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x12c1314a

    goto/16 :goto_1e

    :pswitch_3
    const v0, 0xb342b50

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0757;

    iget-boolean v1, v2, LX/0757;->A0N:Z

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0757;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v1, 0x6a8dcbe1

    goto/16 :goto_1e

    :pswitch_4
    const v0, 0x6f224368

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x9fad1d8

    goto/16 :goto_1e

    :pswitch_5
    const v0, -0x2834dfc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0578;

    invoke-static {v1}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v5

    iget-object v1, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v5, LX/0PRC;->A02:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v1

    iget-object v1, v1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v1, LX/0GFu;

    if-nez v1, :cond_2

    iget-object v2, v5, LX/0PRC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UgX;->A00(Lcom/instagram/common/session/UserSession;)LX/0UK1;

    move-result-object v6

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    const-string v4, "basel_multi_select_hint_toast_shown_count"

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x821057000d1d9aL

    invoke-static {v3, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-ge v8, v1, :cond_2

    iget-object v2, v5, LX/0PRC;->A00:Landroid/content/Context;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0QHK;->A01()V

    const v1, 0x7f080248

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x7f134852

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v2

    if-eqz v3, :cond_1

    sget-object v1, LX/0RRx;->A04:LX/0RRx;

    iput-object v1, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v3, v1}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    invoke-static {v1}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v1, LX/0QHK;->A01:LX/0Tuj;

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v1, v4, v7}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v6, LX/0UK1;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-interface {v1, v4, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_2
    iget-object v1, v5, LX/0PRC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x49f5ec7

    goto/16 :goto_1e

    :pswitch_6
    const v0, -0x18286ac2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const v1, 0x7f131605

    invoke-virtual {v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(I)V

    const v1, 0x5561f43b

    goto/16 :goto_1e

    :pswitch_7
    const v0, -0x74906e2e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x47bbb505

    goto/16 :goto_1e

    :pswitch_8
    const v0, -0x3de5d8d6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A2A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UGC;

    if-eqz v3, :cond_5

    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19:Z

    if-eqz v1, :cond_4

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A26:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const-string v1, "\n"

    invoke-static {v1, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/0UGC;->A01(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_3
    const v1, 0x51441db8

    goto/16 :goto_1e

    :cond_4
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V:LX/0plV;

    if-eqz v2, :cond_7

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->caption:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, LX/0plV;->A03()V

    :goto_1
    const v1, -0x3467674f    # -2.0001122E7f

    goto/16 :goto_1e

    :cond_7
    iget-boolean v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C:Z

    if-eqz v1, :cond_9

    iget-object v1, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0S:LX/06jf;

    if-nez v1, :cond_8

    const-string v0, "preferences"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v1, LX/06jf;->A01:LX/0a5l;

    const-string v2, "has_seen_boost_edit_caption_confirmation_dialog"

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1B(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_1

    :pswitch_9
    const/4 v2, 0x0

    const v0, 0x25a93a7d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v5, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    const/4 v10, 0x0

    if-nez v5, :cond_a

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v5, LX/0PYE;->A06:Ljava/lang/Long;

    if-eqz v4, :cond_b

    iget-object v1, v5, LX/0PYE;->A04:LX/06et;

    invoke-static {v1}, LX/00FL;->A0v(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0SCd;->A0U:LX/0SCd;

    invoke-static {v1, v3, v5, v4}, LX/0PYE;->A01(LX/01A1;LX/00FL;LX/0PYE;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_b
    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/062X;

    if-eqz v6, :cond_14

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    move-object v2, v1

    const/4 v10, 0x1

    :cond_c
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v10, :cond_10

    const/16 v1, 0x14a

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lxh;->A08(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v5, :cond_10

    const v1, -0x15be53bb

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/Media;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/095Q;

    invoke-direct {v1, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v10}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x5e2e3111

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v1, 0x58

    invoke-static {v2, v1}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v1, 0x59

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_f
    :goto_3
    check-cast v3, LX/0bNk;

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    const v1, -0x5e2e3111

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xc96dacf

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0EWF;

    invoke-direct {v2, v1}, LX/0EWF;-><init>(LX/06cp;)V

    iget-object v1, v6, LX/062X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_10
    iget-object v4, v6, LX/062X;->A03:LX/07ya;

    :cond_11
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CZX;

    iget-object v2, v1, LX/0CZX;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/0CZX;->A01:Ljava/util/List;

    invoke-static {v9, v1, v2}, LX/0CZX;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/0CZX;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iput v8, v6, LX/062X;->A00:I

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    new-instance v4, LX/0NMB;

    invoke-direct {v4, v6}, LX/0NMB;-><init>(LX/062X;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v7

    if-eqz v7, :cond_14

    const/4 v1, 0x2

    new-instance v2, LX/0YOo;

    invoke-direct {v2, v1}, LX/0YOo;-><init>(I)V

    move-object v1, v7

    check-cast v1, LX/0Xl4;

    iput-object v2, v1, LX/0Xl4;->A0X:LX/0fuO;

    new-instance v6, LX/05N0;

    invoke-direct {v6}, LX/05N0;-><init>()V

    invoke-static {v9}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    invoke-static {v8}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v2

    int-to-float v10, v2

    invoke-static {v8}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0Nm9;->A0j()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v10, v1

    const/4 v1, 0x0

    sub-float/2addr v10, v1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070051

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0700b1

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070017

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v11, v3

    add-int/2addr v11, v1

    int-to-float v2, v11

    div-float/2addr v2, v10

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_13
    new-instance v2, LX/0NMD;

    invoke-direct {v2, v4}, LX/0NMD;-><init>(LX/0NMB;)V

    iput v5, v6, LX/05N0;->A01:I

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iput v1, v6, LX/05N0;->A00:F

    iput-object v2, v6, LX/05N0;->A07:LX/0NMD;

    const v1, 0x1c004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KyK;

    sget-object v1, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0Jz1;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, -0x4

    new-instance v1, LX/0Jqh;

    invoke-direct {v1, v9, v4, v3, v2}, LX/0Jqh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14ze;I)V

    invoke-static {v8, v1, v5}, LX/0KB6;->A01(Landroid/content/Context;LX/0Jqh;LX/0KyK;)LX/0Fbh;

    move-result-object v1

    iget-object v1, v1, LX/0Fbh;->A08:LX/0FIp;

    invoke-virtual {v6, v1}, LX/05N0;->AUm(LX/0FIp;)V

    invoke-virtual {v7, v6}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_14
    const v1, -0x51290ab5

    goto/16 :goto_1e

    :cond_15
    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_4

    :cond_16
    move-object v3, v9

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x45299147

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x636b474b

    goto/16 :goto_1e

    :pswitch_b
    const v0, -0x5b31943d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0xd082bba

    goto/16 :goto_1e

    :pswitch_c
    const v0, 0x319f80a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, 0x5e2b0c3a

    goto/16 :goto_1e

    :cond_17
    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    const/4 v2, 0x0

    if-nez v3, :cond_18

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v1, LX/001Z;->A4g:LX/001Z;

    invoke-static {v2, v1, v3}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-static {v4, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x4266a0d0

    goto/16 :goto_1e

    :pswitch_d
    const v0, 0x4a541058    # 3474454.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x2312d393

    goto/16 :goto_1e

    :pswitch_e
    const v0, 0x23d330a2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x44e07f8a

    goto/16 :goto_1e

    :pswitch_f
    const v0, -0x7fd49666

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v6, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0W:LX/0667;

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    iget-object v1, v1, LX/0667;->A08:LX/19yo;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aym;

    :goto_5
    instance-of v1, v2, LX/0DgE;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0DgE;

    iget-object v1, v2, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    :goto_6
    iget-object v5, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :cond_19
    iget v4, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A00:I

    :goto_7
    new-instance v3, LX/0EWO;

    invoke-direct {v3}, LX/0EWO;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "upcoming_event"

    invoke-virtual {v2, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_1a

    const-string v1, "channel_name"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v1, "channel_member_count"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    new-instance v1, LX/0UZn;

    invoke-direct {v1, v6, v7, v2}, LX/0UZn;-><init>(Lcom/instagram/feed/media/Media;Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V

    iput-object v1, v3, LX/0EWO;->A02:LX/0Fdm;

    invoke-static {v7}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const-string v1, "more_options"

    iput-object v1, v2, LX/0MyL;->A0A:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0MyL;->A00(LX/0MyL;Ljava/lang/Integer;)V

    :cond_1b
    const v1, -0x5179a9d7

    goto/16 :goto_1e

    :cond_1c
    instance-of v1, v2, LX/0DcG;

    if-eqz v1, :cond_1d

    check-cast v2, LX/0DcG;

    iget-object v1, v2, LX/0DcG;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto :goto_6

    :cond_1d
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/0Rpn;->DfO()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_20

    iget-object v5, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A02:Ljava/lang/String;

    :goto_8
    if-eqz v2, :cond_21

    :cond_1f
    invoke-interface {v2}, LX/0Rpn;->Co6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_7

    :cond_20
    move-object v5, v3

    goto :goto_8

    :cond_21
    iget-object v1, v7, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0F:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-nez v1, :cond_19

    const/4 v4, 0x0

    goto :goto_7

    :cond_22
    move-object v2, v3

    goto :goto_5

    :pswitch_10
    const v0, -0x6a866144

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_23

    const v1, -0x27ebffcc

    goto/16 :goto_1e

    :cond_23
    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v1

    invoke-static {v1}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_24

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0OFw;

    invoke-direct {v2, v1}, LX/0OFw;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0OFw;->A00(Ljava/lang/Integer;)V

    const v1, -0x6054f56d

    goto/16 :goto_1e

    :cond_24
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v5, v2, v1}, LX/0PTE;->A01(LX/01pG;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/0B3V;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0A(LX/0B3V;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v1

    invoke-static {v1}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    move-result-object v2

    :cond_25
    iget-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/0B3T;

    if-eqz v1, :cond_26

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09(LX/0B3T;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_26
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/0BJH;->A04()LX/09U0;

    move-result-object v1

    :goto_9
    invoke-static {v1, v4}, LX/0CZm;->A00(LX/09U0;Lcom/instagram/common/session/UserSession;)Z

    :goto_a
    invoke-static {v3}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/021Q;->A1C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    :goto_b
    const v1, -0xa07c438

    goto/16 :goto_1e

    :cond_27
    const/4 v1, 0x0

    goto :goto_9

    :cond_28
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    invoke-static {v4}, LX/0PTF;->A02(Lcom/instagram/common/session/UserSession;)Z

    goto :goto_a

    :cond_29
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_b

    :pswitch_11
    const v0, 0x3b96e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_2a

    const v1, -0x4c3b21ed

    goto/16 :goto_1e

    :cond_2a
    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2b

    invoke-static {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1j(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v3, v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(LX/06aI;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :goto_c
    const v1, 0x52dd7ead

    goto/16 :goto_1e

    :cond_2b
    iget-object v2, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PYE;

    if-nez v2, :cond_2c

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v1, LX/001Z;->A4f:LX/001Z;

    invoke-static {v3, v1, v2}, LX/0PYE;->A02(LX/06aI;LX/001Z;LX/0PYE;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gpl()V

    goto :goto_c

    :pswitch_12
    const v0, 0x7c03f326

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1R(Linstagram/features/creation/fragment/EditMediaInfoFragment;ZZ)V

    const v1, -0x481afeae

    goto/16 :goto_1e

    :pswitch_13
    const v0, 0x256cb3b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1C(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09:LX/0Qq8;

    if-nez v3, :cond_2d

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v2, LX/0009;->A0O:Ljava/lang/Integer;

    const-string v1, "caption_tips"

    invoke-virtual {v3, v1, v2}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, 0x3bd87aa8

    goto/16 :goto_1e

    :pswitch_14
    const v0, -0x7ca22923

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x27d51c16

    goto/16 :goto_1e

    :pswitch_15
    const v0, -0x260d3660

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x4d33d27b    # 1.8855723E8f

    goto/16 :goto_1e

    :pswitch_16
    const v0, -0x40dc1806

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0ME9;->A00(Lcom/instagram/feed/media/Media;)LX/0AeF;

    move-result-object v1

    :goto_d
    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p(LX/0AeF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x74619ea

    goto/16 :goto_1e

    :cond_2e
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_17
    const v0, 0x5e16b02f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x429ae639

    goto/16 :goto_1e

    :pswitch_18
    const v0, -0x597454c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x19305330

    goto/16 :goto_1e

    :pswitch_19
    const v0, -0x5a9357cc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0ME9;->A00(Lcom/instagram/feed/media/Media;)LX/0AeF;

    move-result-object v1

    :goto_e
    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p(LX/0AeF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x71d38583

    goto/16 :goto_1e

    :cond_2f
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_1a
    const v0, 0x2c19a546

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v1, 0x377eec1b

    goto/16 :goto_1e

    :pswitch_1b
    const v0, 0x580e92fc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    new-instance v1, LX/0F1n;

    invoke-direct {v1, v3}, LX/0F1n;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v2, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v2}, LX/06lm;->GF8(LX/06ex;)V

    const v1, 0x7b1f0e5d

    goto/16 :goto_1e

    :cond_30
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xe2f3a92

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :pswitch_1c
    const v0, -0x63013686

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0xf38e31c

    goto/16 :goto_1e

    :pswitch_1d
    const v0, 0x4ac29370    # 6375864.0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x71e22f7a

    goto/16 :goto_1e

    :pswitch_1e
    const v0, -0x31295888

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x1214ae4f

    goto/16 :goto_1e

    :pswitch_1f
    const v0, -0x5b2b308b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v13, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const-string v6, "Required value was null."

    if-eqz v13, :cond_43

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A0G:LX/00XL;

    if-ne v3, v1, :cond_39

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_35

    const/4 v1, 0x1

    if-eq v3, v1, :cond_34

    const/4 v1, 0x2

    if-eq v3, v1, :cond_33

    const/4 v1, 0x3

    if-eq v3, v1, :cond_32

    const/4 v1, 0x4

    if-eq v3, v1, :cond_31

    const v4, 0x7f1318bf

    :goto_10
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f1318bd

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0NOA;->A07(I)V

    invoke-virtual {v3, v4}, LX/0NOA;->A06(I)V

    sget-object v1, LX/0QRZ;->A00:LX/0QRZ;

    invoke-virtual {v3, v1}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    :goto_11
    iget-object v2, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0J:LX/0EmS;

    if-nez v2, :cond_3e

    invoke-static {}, LX/024U;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    const v4, 0x7f1318c2

    goto :goto_10

    :cond_32
    const v4, 0x7f1318c3

    goto :goto_10

    :cond_33
    const v4, 0x7f1318c0

    goto :goto_10

    :cond_34
    const v4, 0x7f1318c1

    goto :goto_10

    :cond_35
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0IGY;->A06:LX/0IGY;

    new-instance v11, LX/0OMJ;

    invoke-direct {v11, v3, v1}, LX/0OMJ;-><init>(Landroid/content/Context;LX/0IGY;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/0OMJ;->A04:Ljava/lang/Boolean;

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A09:LX/00XL;

    const/4 v5, 0x1

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v11, LX/0OMJ;->A0N:Z

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A05:LX/00XL;

    invoke-static {v3, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v11, LX/0OMJ;->A0M:Z

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    iput-boolean v1, v11, LX/0OMJ;->A0Q:Z

    invoke-static {v13}, LX/0MJ3;->A00(LX/06cp;)LX/09F4;

    move-result-object v1

    invoke-static {v1}, LX/0MJX;->A00(LX/09F4;)Z

    move-result v1

    iput-boolean v1, v11, LX/0OMJ;->A0O:Z

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0OMJ;->A01(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v5, v11, LX/0OMJ;->A0K:Z

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1f(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    iput-boolean v1, v11, LX/0OMJ;->A0P:Z

    iput-boolean v4, v11, LX/0OMJ;->A0T:Z

    iput-boolean v5, v11, LX/0OMJ;->A0S:Z

    iput-boolean v5, v11, LX/0OMJ;->A0R:Z

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v4, LX/0HxV;->A03:LX/0HxV;

    :goto_12
    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v3}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v23, 0x0

    invoke-static {v1, v4}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v1

    if-eqz v1, :cond_36

    iput-boolean v5, v11, LX/0OMJ;->A0U:Z

    :cond_36
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0M(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LX/0OMJ;->A0H:Ljava/util/List;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v1, :cond_41

    iget-object v9, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    iget v1, v1, LX/0mln;->A0B:I

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v8, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v7, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    iget-object v5, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v15, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v24}, LX/0OMJ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_13
    invoke-virtual {v11}, LX/0OMJ;->A00()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0mwa;->A0B(Landroid/app/Activity;)V

    const/16 v1, 0x3e8

    invoke-static {v4, v2, v1}, LX/06lf;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_11

    :cond_37
    iget-object v10, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_42

    iget-object v9, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0s:Ljava/util/ArrayList;

    iget-object v8, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o:Ljava/util/ArrayList;

    iget-object v7, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0t:Ljava/util/ArrayList;

    iget-object v6, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v5, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0q:Ljava/util/ArrayList;

    iget-object v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p:Ljava/util/ArrayList;

    iget-object v3, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0n:Ljava/lang/String;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object v13, v10

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v23

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v11 .. v22}, LX/0OMJ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_13

    :cond_38
    sget-object v4, LX/0HxV;->A04:LX/0HxV;

    goto/16 :goto_12

    :cond_39
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A05:LX/00XL;

    if-ne v3, v1, :cond_3a

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3a
    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v3

    sget-object v1, LX/00XL;->A09:LX/00XL;

    if-ne v3, v1, :cond_3b

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3b
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3c
    invoke-static {v13}, LX/0MJ3;->A00(LX/06cp;)LX/09F4;

    move-result-object v1

    invoke-static {v1}, LX/0MJX;->A00(LX/09F4;)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_3e
    const-string v7, "edit_collab_tagging"

    iget-object v1, v2, LX/0EmS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v6

    iget-object v5, v2, LX/0EmS;->A04:Ljava/lang/String;

    if-nez v5, :cond_3f

    const-string v5, ""

    :cond_3f
    iget-object v4, v2, LX/0EmS;->A00:LX/03vi;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, LX/001Z;->A2f:LX/001Z;

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v6, v2}, LX/03zz;->A0U(LX/00FL;)V

    const-string v1, "MODIFY"

    invoke-virtual {v2, v1}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v1, "IG_CAMERA_INVITE_COLLABORATOR_TAP"

    invoke-virtual {v2, v1}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FL;->A1w(Ljava/lang/String;)V

    sget-object v1, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v2, v1}, LX/00FL;->A1k(LX/03xc;)V

    invoke-static {v2, v6}, LX/012U;->A1N(LX/00FL;LX/06he;)V

    invoke-virtual {v2, v4}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1d(I)V

    iget-object v1, v6, LX/06hf;->A05:LX/03ve;

    invoke-static {v2, v1}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v2, v7}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v1, LX/08Sx;->A0B:LX/08Sx;

    invoke-virtual {v2, v1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_40
    const v1, 0x2a2a78e0

    goto/16 :goto_1e

    :cond_41
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    const v0, 0x1e5a1235

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x7b0f5bfb

    goto/16 :goto_1e

    :pswitch_21
    const v0, -0x76e71c6e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v1, 0x3733fc84

    goto/16 :goto_1e

    :pswitch_22
    const v0, 0x1734060d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NME;

    iget-object v4, v1, LX/0NME;->A00:LX/0OJw;

    iget-object v1, v4, LX/0OJw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    iget-object v3, v1, LX/06hd;->A0a:LX/04A2;

    sget-object v1, LX/08Sx;->A0P:LX/08Sx;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v1}, LX/04A2;->A0N(LX/08QE;LX/08Sx;)V

    iput-object v2, v4, LX/0OJw;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v4, LX/0OJw;->A02:LX/0baB;

    invoke-interface {v1, v2}, LX/0baB;->FmK(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const v1, -0x1751945b

    goto/16 :goto_1e

    :pswitch_23
    const v0, -0x3452c36c    # -2.2706472E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0U:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0i:Ljava/lang/String;

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1E(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x5c9cd24d

    goto/16 :goto_1e

    :pswitch_24
    const v0, 0x5c89a48b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0EX2;->A3I(Ljava/lang/String;)V

    const v1, -0x22898264

    goto/16 :goto_1e

    :pswitch_25
    const v0, 0x5fcb731d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0EX2;->A3I(Ljava/lang/String;)V

    const v1, -0x5098d259

    goto/16 :goto_1e

    :pswitch_26
    const v0, 0x1592ebae

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    invoke-virtual {v4}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3, v2, v1, v1}, LX/0EX2;->A0b(LX/0EX2;Ljava/lang/String;ZZZ)V

    const v1, -0x63895b2f

    goto/16 :goto_1e

    :pswitch_27
    const v0, -0x294a59ec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0EX2;->A0Z(LX/0EX2;Ljava/lang/String;)V

    const v1, 0x4b0b2315    # 9118485.0f

    goto/16 :goto_1e

    :pswitch_28
    const v0, 0x48311e54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x4d37b919

    goto/16 :goto_1e

    :pswitch_29
    const v0, 0x45a53a0c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EYv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0EYv;->A06(LX/0EYv;Ljava/lang/Integer;)V

    const v1, 0x2e4ed310

    goto/16 :goto_1e

    :pswitch_2a
    const v0, 0x3fe9540f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EYv;

    iget-object v2, v3, LX/0EYv;->A00:LX/0PGn;

    if-eqz v2, :cond_45

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0PGn;->A06:Z

    iget-boolean v1, v2, LX/0PGn;->A07:Z

    if-eqz v1, :cond_44

    iget-object v1, v2, LX/0PGn;->A08:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_44
    iget-object v1, v2, LX/0PGn;->A04:LX/0DsQ;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0DsQ;->A00:LX/0Sc7;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/0Sc7;->Fwp()V

    :cond_45
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0EYv;->A06(LX/0EYv;Ljava/lang/Integer;)V

    const v1, 0xb90f92

    goto/16 :goto_1e

    :pswitch_2b
    const v0, -0x5d930b1e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x423d259c

    goto/16 :goto_1e

    :pswitch_2c
    const v0, 0x66abc2a4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7b604394

    goto/16 :goto_1e

    :pswitch_2d
    const v0, -0x4f197543

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    invoke-static {v2}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v2

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    iget-object v2, v2, LX/03ve;->A09:LX/03vi;

    invoke-static {v2}, LX/0Le7;->A00(LX/03vi;)LX/0I1N;

    move-result-object v5

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    new-instance v4, LX/0QHt;

    invoke-direct {v4, v5, v2, v3}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/0QHt;->A0F(Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_46
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    invoke-static {v2}, LX/0QFw;->A01(LX/0Cvh;)Z

    move-result v2

    invoke-static {v3, v2}, LX/0PDF;->A00(LX/06jf;Z)V

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v2, v2, LX/00WQ;->A0w:LX/00eW;

    if-eqz v2, :cond_47

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v5, v2, LX/0Heb;->A0J:LX/0EmS;

    iget-object v3, v5, LX/0EmS;->A02:LX/06et;

    const/4 v2, 0x7

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    sget-object v2, LX/0GOJ;->A02:LX/0GOJ;

    invoke-static {v2, v4, v5}, LX/0EmS;->A02(LX/01A1;LX/01A4;LX/0EmS;)V

    const-string v3, "seller_click_create_post"

    const-string v2, "event"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_47
    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v3, v2, LX/00WQ;->A4p:Ljava/lang/String;

    if-eqz v3, :cond_48

    const-string v2, "book_appointment"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v5, v2, LX/0Heb;->A0J:LX/0EmS;

    iget-object v3, v5, LX/0EmS;->A02:LX/06et;

    const/4 v2, 0x7

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    sget-object v2, LX/0GOJ;->A07:LX/0GOJ;

    invoke-static {v2, v4, v5}, LX/0EmS;->A02(LX/01A1;LX/01A4;LX/0EmS;)V

    const-string v3, "prof_click_create_post_with_cta"

    const-string v2, "event"

    invoke-interface {v4, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_48
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    const/4 v12, 0x0

    if-eqz v2, :cond_52

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_14
    invoke-static {v10}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v2, v2, LX/0Heb;->A0F:LX/03vi;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/0BoC;

    invoke-direct {v5, v4, v2, v7, v3}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_15
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_50

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_16
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_49

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_49
    const/4 v6, 0x0

    const-string v9, "share"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0NMh;->A02(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4a
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4f

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_17
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v3, v2, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v2, v2, LX/0Heb;->A0F:LX/03vi;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "publish_sheet"

    const-string v7, "publish_media"

    new-instance v5, LX/0BoC;

    invoke-direct {v5, v4, v2, v7, v3}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0F:Lcom/instagram/model/mediatype/MediaType;

    const/4 v12, 0x0

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_18
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4d

    iget-object v10, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    :goto_19
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4c

    iget-object v11, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    :goto_1a
    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v2, v2, LX/0Cvh;->A0K:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v2, :cond_4b

    iget-object v12, v2, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    :cond_4b
    const/4 v6, 0x0

    const-string v9, "caption_required_toast"

    move-object v13, v6

    invoke-static/range {v4 .. v13}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134184

    invoke-static {v2, v1}, LX/0MO3;->A00(Landroid/content/Context;I)V

    const v1, 0x785c15bc

    goto/16 :goto_1e

    :cond_4c
    move-object v11, v12

    goto :goto_1a

    :cond_4d
    move-object v10, v12

    goto :goto_19

    :cond_4e
    move-object v8, v12

    goto :goto_18

    :cond_4f
    const/4 v4, 0x0

    goto :goto_17

    :cond_50
    move-object v11, v12

    goto/16 :goto_16

    :cond_51
    move-object v8, v12

    goto/16 :goto_15

    :cond_52
    move-object v10, v12

    goto/16 :goto_14

    :cond_53
    iget-object v9, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    const-string v8, "brandedContentDisclosureController"

    if-nez v9, :cond_54

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x0

    iget-object v5, v6, LX/00WQ;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v5, :cond_56

    const v3, -0x7aa629d2

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v5, v2, v3, v7}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v4

    const/4 v3, 0x1

    :goto_1b
    iget-boolean v2, v9, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    if-nez v2, :cond_58

    iget-boolean v2, v6, LX/00WQ;->A6l:Z

    if-eqz v2, :cond_58

    invoke-virtual {v6}, LX/00WQ;->DzD()Z

    move-result v2

    if-nez v2, :cond_58

    if-eqz v3, :cond_55

    sget-object v3, LX/0IEy;->A05:LX/0IEy;

    const v2, -0x54d081ca

    invoke-interface {v4, v3, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0IEy;->A03:LX/0IEy;

    if-ne v3, v2, :cond_55

    const v2, -0x756b5bff

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_58

    :cond_55
    iget-object v7, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A00:Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    if-nez v7, :cond_57

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    const/4 v3, 0x0

    goto :goto_1b

    :cond_57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/16 v2, 0x33

    invoke-static {v1, v2}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v3}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v1, 0x7f1359fe

    invoke-virtual {v4, v1}, LX/0NOA;->A07(I)V

    const v1, 0x7f1359ff

    invoke-virtual {v4, v1}, LX/0NOA;->A06(I)V

    const v3, 0x7f13038e

    invoke-static {v7, v5}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v3, 0x7f130e88

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v1, v3}, LX/0NOA;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f135f9a

    invoke-virtual {v4, v6, v1}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    iput-boolean v5, v7, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A04:Z

    const v1, -0x2ec77ec3

    goto/16 :goto_1e

    :cond_58
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_5c

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5c

    iget-object v5, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0OLF;

    if-nez v5, :cond_59

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v2

    iget-object v3, v2, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-object v2, v2, LX/00WQ;->A5l:Ljava/util/List;

    if-nez v2, :cond_5a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5a
    invoke-virtual {v5, v4, v3, v2}, LX/0OLF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    iget-boolean v2, v2, LX/00WQ;->A6l:Z

    if-nez v2, :cond_5c

    invoke-static {}, LX/0CbC;->A00()LX/0DBD;

    move-result-object v2

    iget-object v3, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0DBD;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A01:LX/0OLF;

    if-nez v3, :cond_5b

    const-string v0, "brandedContentTaggingUpsellController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x35

    invoke-static {v1, v2}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v5

    const/16 v2, 0x36

    invoke-static {v1, v2}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v6

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0F:Ljava/util/List;

    const-string v9, "feed"

    invoke-virtual/range {v3 .. v10}, LX/0OLF;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0xdab2f66

    goto/16 :goto_1e

    :cond_5c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_60

    const/4 v2, 0x2

    new-instance v6, LX/0Oaz;

    invoke-direct {v6, v1, v2}, LX/0Oaz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v2

    iget-object v5, v2, LX/0Heb;->A0K:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0EBP;->A08:LX/0EBP;

    invoke-static {v4, v2, v3}, LX/0Gp2;->A00(Landroid/app/Activity;LX/0EBP;Lcom/instagram/common/session/UserSession;)LX/0Jqb;

    move-result-object v4

    iput-object v6, v4, LX/0Jqb;->A06:LX/0Qqn;

    sget-object v2, LX/0DBD;->A0T:LX/0CbC;

    invoke-virtual {v2}, LX/0CbC;->A01()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0Jqb;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/0Jqb;->A01:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x3

    new-instance v3, LX/0Obg;

    invoke-direct {v3, v1, v2}, LX/0Obg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v2

    iget-object v2, v2, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v2, v2, LX/0HHW;->A07:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0HIR;

    if-eqz v2, :cond_5d

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0Gr0;->A00(Lcom/instagram/common/session/UserSession;)LX/0an6;

    move-result-object v2

    iget-object v6, v2, LX/0an6;->A00:LX/0a5l;

    const/16 v2, 0x19

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v2, 0x1

    if-eqz v6, :cond_5e

    :cond_5d
    const/4 v2, 0x0

    :cond_5e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/0EBT;->A05:LX/0EBT;

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0EBT;->A08(LX/00WS;)Z

    move-result v2

    invoke-static {v2}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v2, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0B:Ljava/lang/Integer;

    if-nez v2, :cond_5f

    const-string v0, "activeFbLinkageTypeOnComposerSessionStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0K:LX/0HHW;

    iget-object v1, v1, LX/0HHW;->A08:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08LX;

    iget-object v1, v1, LX/08LX;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x0

    new-instance v6, LX/08LH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v19}, LX/08LH;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v5, v6, v4, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A03(LX/08LH;LX/0Jqb;LX/0Qrk;)V

    :cond_60
    const v1, 0x67622e97

    goto/16 :goto_1e

    :pswitch_2e
    const v0, -0x6cb1ace0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v5, LX/04Ht;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x119

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_67

    iget-object v8, v5, LX/04Ht;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v8, :cond_62

    invoke-virtual {v5}, LX/04Ht;->A3H()Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v2

    if-eqz v2, :cond_61

    const v3, 0x6cce7ac2

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v2, v3, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v7, LX/09Z7;

    invoke-direct {v7, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_61
    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0fhm;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2e

    new-instance v1, LX/0LOz;

    invoke-direct {v1, v7, v8, v3, v2}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_62
    :goto_1c
    iget-object v9, v5, LX/04Ht;->A0A:LX/14ze;

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v1, 0x336

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0L9a;->A0G:LX/0L9a;

    invoke-static {v9}, LX/0161;->A0l(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x11a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v8, v7, v4, v1}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1c2

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    iget-object v1, v5, LX/04Ht;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0652;

    invoke-virtual {v1}, LX/0652;->A0h()LX/0B8C;

    move-result-object v4

    if-eqz v6, :cond_63

    if-eqz v4, :cond_63

    iget-object v7, v5, LX/04Ht;->A08:LX/06ew;

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0x502d2927

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MG8;->A00(LX/0B8C;)Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v6

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0FL6;->A00:LX/0FL6;

    invoke-static {v2, v1, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "media/%s/edit_media/"

    invoke-static {v3, v1, v2}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/025N;->A11(LX/06mj;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    iput-boolean v4, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v2, v5, v1}, LX/0F3n;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/06ew;->GF8(LX/06ex;)V

    :cond_63
    iget-boolean v1, v5, LX/04Ht;->A06:Z

    if-eqz v1, :cond_65

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x1c5

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v3, v1, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v6, :cond_65

    invoke-static {v9}, LX/0137;->A0r(LX/14ze;)LX/06hd;

    move-result-object v1

    iget-object v10, v1, LX/06hd;->A0Y:LX/03zz;

    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A05:I

    invoke-static {v1}, LX/0Dij;->A04(I)LX/03xn;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_64

    sget-object v1, LX/001Z;->A3i:LX/001Z;

    invoke-virtual {v3, v1}, LX/00FL;->A1p(LX/001Z;)V

    const-string v1, "IG_CAMERA_PROFILE_COVER_PHOTO_CROP"

    invoke-virtual {v3, v1}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/03zz;->A0U(LX/00FL;)V

    sget-object v1, LX/03xc;->A04:LX/03xc;

    invoke-virtual {v3, v1}, LX/00FL;->A1k(LX/03xc;)V

    sget-object v1, LX/03vi;->A0s:LX/03vi;

    invoke-virtual {v3, v1}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v3, v7}, LX/00FL;->A1d(I)V

    sget-object v1, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v3, v1}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-virtual {v3, v2}, LX/00FL;->A1m(LX/03xn;)V

    iget v1, v6, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A04:I

    invoke-static {v1}, LX/06hk;->A03(I)LX/08SG;

    move-result-object v2

    const-string v1, "media_source"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v3, v1}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-static {v3, v4}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {v3}, LX/0138;->A1B(LX/00FL;)V

    :cond_64
    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v1

    iget-object v4, v1, LX/0KIV;->A01:LX/04vx;

    iget-wide v2, v1, LX/0KIV;->A00:J

    const-string v1, "PROFILE_IMAGE_CROPPED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_65
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {v5}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_66
    const v1, 0x69bc3032

    goto/16 :goto_1e

    :cond_67
    iget-object v1, v5, LX/04Ht;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0652;

    invoke-virtual {v5}, LX/04Ht;->A3H()Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-result-object v3

    if-eqz v3, :cond_68

    const v2, -0x6b7ac3a8

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v7, LX/0B8C;

    invoke-direct {v7, v1}, LX/0B8C;-><init>(LX/06cp;)V

    :cond_68
    invoke-virtual {v4, v7}, LX/0652;->A0i(LX/0B8C;)V

    goto/16 :goto_1c

    :pswitch_2f
    const v0, -0x67276d24

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EWK;

    iget-object v5, v4, LX/0EWK;->A01:LX/14ze;

    invoke-static {v5}, LX/0137;->A0r(LX/14ze;)LX/06hd;

    move-result-object v1

    iget-object v2, v1, LX/06hd;->A0Q:LX/03zm;

    const-string v3, "Share"

    const-string v1, "TAP"

    invoke-static {v2, v1, v3}, LX/03zm;->A01(LX/03zm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0137;->A0r(LX/14ze;)LX/06hd;

    move-result-object v1

    iget-object v2, v1, LX/06hd;->A0Q:LX/03zm;

    const-string v1, "CONTINUE"

    invoke-static {v2, v1, v3}, LX/03zm;->A01(LX/03zm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0EWK;->A00:LX/0NQY;

    if-eqz v3, :cond_69

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06fg;->A0U(I)V

    iget-object v2, v3, LX/0NQY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0PZC;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/0NQY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_69
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_6a
    const v1, -0xb7d17de

    goto/16 :goto_1e

    :pswitch_30
    const v0, -0x4abe2161

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EWK;

    iget-object v1, v4, LX/0EWK;->A01:LX/14ze;

    invoke-static {v1}, LX/0137;->A0r(LX/14ze;)LX/06hd;

    move-result-object v1

    iget-object v3, v1, LX/06hd;->A0Q:LX/03zm;

    const-string v2, "Turn off and share"

    const-string v1, "TAP"

    invoke-static {v3, v1, v2}, LX/03zm;->A01(LX/03zm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0EWK;->A00:LX/0NQY;

    if-eqz v3, :cond_6b

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x10d1a5b

    invoke-virtual {v2, v1}, LX/06fg;->A0V(I)V

    iget-object v2, v3, LX/0NQY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0PZC;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, v3, LX/0NQY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6b
    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_6c
    const v1, -0x6a1a8971

    goto/16 :goto_1e

    :pswitch_31
    const v0, -0x52007951

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DgE;

    iget-object v1, v1, LX/0DgE;->A01:LX/0CL1;

    iget-object v1, v1, LX/0CL1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x50c35138

    goto/16 :goto_1e

    :pswitch_32
    const v0, 0x50f3550e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HD5;

    invoke-static {v1}, LX/0HD5;->A00(LX/0HD5;)V

    const v1, -0x3a731037

    goto/16 :goto_1e

    :pswitch_33
    const v0, -0x1b869c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDv;

    iget-object v1, v3, LX/0HDv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v3, LX/0HDv;->A00:LX/001Z;

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v1, v3, LX/0HDv;->A03:LX/0cml;

    invoke-interface {v1}, LX/0cml;->Elg()V

    const v1, -0x5b908175

    goto/16 :goto_1e

    :pswitch_34
    const v0, -0x187850f7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDw;

    invoke-static {v1}, LX/0HDw;->A01(LX/0HDw;)V

    const v1, -0x4dc248c4

    goto/16 :goto_1e

    :pswitch_35
    const v0, 0x106fcee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDw;

    iget-object v1, v1, LX/0HDw;->A06:LX/0cml;

    invoke-interface {v1}, LX/0cml;->EmF()V

    const v1, 0x38b1546f

    goto/16 :goto_1e

    :pswitch_36
    const v0, -0x3376fb7d    # -7.1836696E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HCV;

    iget-object v5, v6, LX/0HCV;->A05:LX/0HGe;

    invoke-virtual {v5}, LX/0HGe;->A0R()V

    iget-object v4, v6, LX/0HCV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    iget-object v1, v6, LX/0HCV;->A00:LX/001Z;

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    invoke-virtual {v5}, LX/0HGe;->A0P()LX/0COF;

    move-result-object v2

    if-nez v2, :cond_6d

    invoke-virtual {v5, v4}, LX/0HGe;->A0Q(Lcom/instagram/common/session/UserSession;)LX/0COF;

    move-result-object v2

    if-nez v2, :cond_6d

    iget-object v1, v6, LX/0HCV;->A03:LX/0cml;

    invoke-interface {v1}, LX/0cml;->FNx()V

    :goto_1d
    const v1, -0x3aee1797

    goto/16 :goto_1e

    :cond_6d
    iget-object v1, v6, LX/0HCV;->A03:LX/0cml;

    invoke-interface {v1, v2, v3}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :pswitch_37
    const v0, -0x4be09aed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HER;

    invoke-virtual {v1}, LX/0HER;->Ete()V

    const v1, -0x1dfe35ef

    goto/16 :goto_1e

    :pswitch_38
    const v0, -0x3491b0b3    # -1.5617869E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HER;

    invoke-virtual {v1}, LX/0HER;->Etg()V

    const v1, 0x6ff29ae7

    goto/16 :goto_1e

    :pswitch_39
    const v0, -0x6bf0e88a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HER;

    invoke-virtual {v1}, LX/0HER;->Etf()V

    const v1, 0x472d3ed8

    goto/16 :goto_1e

    :pswitch_3a
    const v0, 0x2cfbeb54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HES;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0HES;->A05(LX/0HES;Z)V

    const v1, 0x2fd0f194

    goto/16 :goto_1e

    :pswitch_3b
    const v0, 0x60a6c6d9    # 9.614025E19f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    iget-object v1, v1, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_6e

    const-string v0, "captionInputTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    const v1, -0x6e9326bc

    goto/16 :goto_1e

    :pswitch_3c
    const v0, -0x5bb07e51

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    iget-object v1, v1, LX/0HES;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x66d09b

    goto/16 :goto_1e

    :pswitch_3d
    const v0, 0x566d65f8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HES;

    iget-object v1, v3, LX/0HES;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v2

    const-string v1, "MODIFY"

    invoke-virtual {v2, v1}, LX/03zz;->A15(Ljava/lang/String;)V

    iget-object v1, v3, LX/0HES;->A0N:LX/0HGb;

    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A0M:LX/0CVK;

    if-eqz v1, :cond_6f

    invoke-static {v1, v3}, LX/0HES;->A02(LX/0CVK;LX/0HES;)V

    :cond_6f
    const v1, -0x7a96a092

    goto/16 :goto_1e

    :pswitch_3e
    const v0, -0x316566b9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    invoke-virtual {v1}, LX/0HES;->Ete()V

    const v1, 0x6811ed74

    goto/16 :goto_1e

    :pswitch_3f
    const v0, 0x79f90458

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HES;

    invoke-virtual {v1}, LX/0HES;->Etg()V

    const v1, 0x18c8b87f

    goto/16 :goto_1e

    :pswitch_40
    const v0, 0xaf03a31

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    invoke-virtual {v0}, LX/0HES;->Etf()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_41
    const v0, -0x4f93409d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCW;

    iget-object v1, v1, LX/0HCW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x5af0a119

    goto/16 :goto_1e

    :pswitch_42
    const v0, 0x66a30aed

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEJ;

    iget-object v1, v2, LX/0HEJ;->A07:LX/0HHX;

    iget-object v1, v1, LX/0HHX;->A0A:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpA;

    iget-boolean v1, v1, LX/0CpA;->A05:Z

    if-eqz v1, :cond_70

    iget-object v2, v2, LX/0HEJ;->A05:LX/0cml;

    const v1, 0x7f131461

    invoke-static {v2, v1}, LX/0cml;->A00(LX/0cml;I)V

    const v1, 0x68e034b6

    goto :goto_1e

    :cond_70
    iget-object v1, v2, LX/0HEJ;->A06:LX/0brm;

    invoke-interface {v1}, LX/0brm;->EXG()V

    iget-object v1, v2, LX/0HEJ;->A00:LX/0B4L;

    if-nez v1, :cond_71

    const-string v0, "contentSchedulingSwitchCell"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    invoke-virtual {v1}, LX/0B4L;->A05()V

    const v1, 0x6157c000

    goto :goto_1e

    :pswitch_43
    const v0, -0x58f534bd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDG;

    invoke-static {v1}, LX/0HDG;->A00(LX/0HDG;)V

    const v1, -0x2b7f2a92

    goto :goto_1e

    :pswitch_44
    const v0, 0x6e6e1e4e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HCs;

    iget-object v1, v1, LX/0HCs;->A0A:LX/0cml;

    invoke-interface {v1}, LX/0cml;->FOP()V

    const v1, -0x10297b66

    goto :goto_1e

    :pswitch_45
    const v0, 0x68d0b27a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0QVI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HEK;

    const/4 v2, 0x0

    const-string v1, "tag_people_row"

    invoke-static {v2, v3, v2, v1, v2}, LX/0HEK;->A02(Lcom/instagram/user/model/Product;LX/0HEK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4fd8602c

    goto :goto_1e

    :cond_72
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2c03e136

    :goto_1e
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

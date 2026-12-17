.class public final LX/0ATz;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ATz;->$t:I

    iput-object p7, p0, LX/0ATz;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ATz;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ATz;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ATz;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0ATz;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ATz;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0ATz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0ATz;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const v0, -0x6c794256

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0ATz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Edl;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v1, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->getCurrentVisibleView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/0Edl;->A0B()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0ATz;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v1, 0xb00

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0AJU;->A03(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Edl;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const v1, -0x3adc754a

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    iget-object v4, p0, LX/0ATz;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_2

    iget-object v3, p0, LX/0ATz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jlo;

    iget-object v2, p0, LX/0ATz;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1, v2, v4}, LX/0Jlo;->F47(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Edl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Edl;->A0B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Edl;->A0A(Z)V

    goto :goto_0

    :cond_3
    const v0, -0x75b8e11c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0ATz;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    iget-object v2, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Bct;

    iget-object v4, v2, LX/0Bct;->A01:LX/07ps;

    move-object v1, v4

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v6, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v6, :cond_4

    iget-object v5, v2, LX/0Bct;->A03:LX/0nSl;

    iget-object v3, v2, LX/0Bct;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v2, v2, LX/0Bct;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v4, v1}, LX/07ps;->Cqm(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v11

    iget v12, v1, LX/04jV;->A06:F

    const-string v10, "ig_stories_add_yours_sheet"

    invoke-static {v2, v3}, LX/0AIL;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "tap"

    const-string v9, "create_effect_button"

    invoke-virtual/range {v5 .. v12}, LX/0nSl;->A0L(LX/0kmA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    :cond_4
    iget-object v6, p0, LX/0ATz;->A04:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, p0, LX/0ATz;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0ATz;->A01:Ljava/lang/Object;

    const/16 v2, 0x33

    new-instance v1, LX/0wgO;

    invoke-direct {v1, v2, v5, v3, v4}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_5
    :goto_3
    const v1, -0x583db3d5

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0ATz;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Bt;

    iget-object v3, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Bct;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/05Bt;->A3U(Landroid/app/Activity;LX/0Ism;Z)V

    goto :goto_3

    :cond_8
    const v0, -0x6f7cd0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ATz;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0ATz;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, LX/0ATz;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v7, LX/0oab;

    iget-object v6, p0, LX/0ATz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0nob;

    iget-object v4, p0, LX/0ATz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static/range {v1 .. v7}, LX/0ReB;->A02(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V

    invoke-static {v5}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v1

    invoke-virtual {v1}, LX/0IjG;->A07()V

    invoke-interface {v7}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0oab;->BWC()LX/0DGu;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0DGu;->A00:Ljava/lang/String;

    :goto_4
    const-string v1, "thread_ctd_upsell_first_banner_dismiss_button_click"

    invoke-static {v4, v5, v1, v3, v2}, LX/0QKb;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x6841c225

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const v0, 0x58d566c6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0ATz;->A02:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-boolean v1, v5, LX/05su;->A00:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v5, LX/05su;->A00:Z

    iget-object v8, p0, LX/0ATz;->A06:Ljava/lang/Object;

    check-cast v8, LX/019t;

    iget-object v1, v8, LX/019t;->A05:Ljava/util/HashMap;

    iget-object v7, p0, LX/0ATz;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {v7, v1, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v3, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v2, v5, LX/05su;->A00:Z

    const v1, 0x4664226a

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v6, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, p0, LX/0ATz;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-boolean v3, v5, LX/05su;->A00:Z

    const v2, 0x7f04082d

    const v1, 0x7f060290

    if-eqz v3, :cond_b

    const v2, 0x7f0407d4

    const v1, 0x7f06001a

    :cond_b
    invoke-static {v6, v2, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, v8, LX/019t;->A04:LX/04d8;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-boolean v2, v5, LX/05su;->A00:Z

    iget-boolean v1, v6, LX/04d8;->A06:Z

    if-eqz v1, :cond_f

    iget-object v1, v6, LX/04d8;->A0E:Ljava/util/HashMap;

    invoke-static {v7, v1, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_5
    iget-boolean v1, v5, LX/05su;->A00:Z

    if-eqz v1, :cond_e

    const-string v5, "select"

    :goto_6
    iget-object v1, p0, LX/0ATz;->A05:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-boolean v1, v8, LX/019t;->A08:Z

    if-eqz v1, :cond_d

    iget-object v1, v6, LX/04d8;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    const v1, -0x22799163

    goto/16 :goto_1

    :cond_d
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v2, v1}, LX/04d8;->A3U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const-string v5, "unselect"

    goto :goto_6

    :cond_f
    invoke-static {v6, v3, v4, v2}, LX/04d8;->A06(LX/04d8;JZ)V

    goto :goto_5

    :cond_10
    const v0, -0x516b1e87

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0ATz;->A06:Ljava/lang/Object;

    check-cast v4, LX/04p0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v4, LX/04p0;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "BurnerSendThreadDetailsFragment"

    new-instance v3, LX/09tQ;

    invoke-direct {v3, v5, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ATz;->A00:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v1, :cond_11

    aget-object v9, v2, v12

    iget-object v10, p0, LX/0ATz;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0ATz;->A05:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    iget-object v6, p0, LX/0ATz;->A02:Ljava/lang/Object;

    check-cast v6, LX/09mv;

    iget-object v8, p0, LX/0ATz;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v7, p0, LX/0ATz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IHt;

    new-instance v5, LX/0ATY;

    invoke-direct/range {v5 .. v12}, LX/0ATY;-><init>(LX/09mv;LX/0IHt;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    invoke-virtual {v3, v9, v5}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_11
    new-instance v2, LX/0ALN;

    invoke-direct {v2, v3}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A06(Landroid/content/Context;)V

    const v1, 0x302306a

    goto/16 :goto_1
.end method

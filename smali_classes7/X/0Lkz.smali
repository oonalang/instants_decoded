.class public final LX/0Lkz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkz;->$t:I

    iput-object p1, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lkz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0r()V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v3, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Bt;

    iget-object v1, v3, LX/05Bt;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    sget-object v0, LX/00hL;->A09:LX/00hL;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v1, LX/0L4L;

    iput-boolean v0, v1, LX/0L4L;->A1R:Z

    :cond_1
    iget-object v0, v3, LX/05Bt;->A02:LX/04c0;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/05Bt;->A06(LX/05Bt;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/0kmA;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/0L4L;

    iput-boolean v0, v1, LX/0L4L;->A1R:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v4

    iget-object v3, v4, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v1, v3, LX/0ZwV;->A0A:LX/12zy;

    instance-of v0, v1, LX/0YKH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0YKH;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0YKH;->A00:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, ""

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0YKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YKH;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ZwV;->A0A:LX/12zy;

    invoke-static {v4}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ZwV;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZwV;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Z3z;->A0A(LX/0Z3z;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Z3z;->A0B:LX/0WPQ;

    iget-object v1, v2, LX/0Z3z;->A0M:LX/07qf;

    sget-object v0, LX/0bAb;->A00:LX/0bAb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, "noteEditText"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, v4, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    const-string v3, "pogViewContainer"

    const-string v2, "bubbleView"

    cmpl-float v0, v5, v0

    iget-object v1, v4, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-lez v0, :cond_b

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v0, v4, LX/0Ytz;->A11:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationPogView;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-static {v1, v0}, LX/0nDq;->A02(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :cond_e
    invoke-static {v1, v0}, LX/0nDq;->A01(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    iget-object v0, v4, LX/0Ytz;->A10:Linstagram/features/direct/inbox/notes/creation/presentation/view/NotesCreationBubbleView;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v0, v1, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_10

    const-string v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_11
    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v0, v0, LX/0Z3z;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-object v0, v0, LX/0XVa;->A0A:LX/0WPP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WPP;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0p()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/0Bju;->A01(I)V

    sget-object v0, LX/0aq8;->A02:LX/0aq8;

    invoke-static {v0, v2}, LX/0Ytz;->A0Z(LX/0aq8;LX/0Ytz;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, LX/0Bju;->A01(I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v6, LX/029C;

    iget-object v0, v6, LX/029C;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v5, v0, LX/048k;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_0

    iget-object v1, v6, LX/029C;->A03:LX/0CgU;

    const/4 v3, 0x0

    const-string v0, "AI_EXPANDER_UNDO"

    invoke-static {v1, v0}, LX/0CgU;->A01(LX/0CgU;Ljava/lang/String;)V

    iget-object v0, v6, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07YB;

    iget-object v1, v2, LX/07YB;->A05:LX/07qf;

    invoke-virtual {v2}, LX/07YB;->A0I()LX/0BgO;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/07YB;->A00(LX/07YB;)LX/0CgR;

    move-result-object v0

    iput-object v3, v0, LX/0CgR;->A00:LX/0BgO;

    iget-object v1, v0, LX/0CgR;->A01:LX/07qf;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/029C;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YB;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07YB;->A0J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Has;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Has;->ApW(Z)V

    iget-object v2, v1, LX/0Has;->A0d:LX/0Met;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Met;->FYZ(LX/0DH2;Z)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Has;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/0Has;->ApW(Z)V

    iget-boolean v0, v1, LX/0Has;->A0s:Z

    iget-object v1, v1, LX/0Has;->A0d:LX/0Met;

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0Met;->FYc()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Has;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Has;->ApW(Z)V

    iget-object v1, v0, LX/0Has;->A0d:LX/0Met;

    :cond_12
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0Met;->FYZ(LX/0DH2;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Has;

    iget-object v0, v5, LX/0Has;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, LX/0RDj;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0RFl;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0RDj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DH2;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0DH2;-><init>(Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v4, v0

    :cond_14
    iget-object v1, v5, LX/0Has;->A0d:LX/0Met;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0Met;->FYZ(LX/0DH2;Z)V

    goto/16 :goto_0

    :cond_15
    move-object v2, v4

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    sget-object v0, LX/08OL;->A07:LX/08OL;

    iput-object v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08OL;

    sget-object v0, LX/0Gg3;->A02:LX/0Gg3;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0Gg3;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/09g3;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v3

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v0, LX/08OM;->A0E:LX/08OM;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    const/16 v0, 0x35

    invoke-static {v3, v2, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0Lkz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/Editable;

    invoke-static {v0}, LX/0RFl;->A01(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_e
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
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

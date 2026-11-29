.class public final LX/0ahp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0ahp;->$t:I

    iput-object p3, p0, LX/0ahp;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0ahp;->A00:I

    iput-object p4, p0, LX/0ahp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ahp;->$t:I

    if-eqz v0, :cond_11

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0ahp;->A02:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "TEXT_BOTTOMSHEET_HEIGHT_ERROR"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v2, p0, LX/0ahp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0ahp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JQq;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    :cond_1
    :goto_0
    iput-object p1, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz p1, :cond_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, LX/0267;->A0x(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Evg;

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0J(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/0JQu;

    if-nez v0, :cond_b

    sget-object v6, LX/0JQQ;->A00:LX/0JQQ;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0JR1;

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    if-nez v0, :cond_10

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A0I:LX/0KFX;

    iget-object v0, v0, LX/0KFX;->A0G:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0S(Lcom/instagram/basel/text/composer/TextComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-boolean v0, v1, LX/0N4r;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0N4r;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    :cond_8
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, LX/0690;->A1c(ZZZ)V

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v1, v0, LX/0690;->A08:LX/0LT0;

    sget-object v0, LX/0JQu;->A00:LX/0JQu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v0

    iget-object v0, v0, LX/0690;->A08:LX/0LT0;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    iget v4, p0, LX/0ahp;->A00:I

    goto :goto_2

    :cond_b
    iget-object v4, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JV;

    iget-object v0, v0, LX/02JV;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05DX;->A02:LX/05DX;

    if-eq v1, v0, :cond_c

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02JV;

    iget-object v0, v0, LX/02JV;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05DX;->A04:LX/05DX;

    if-ne v1, v0, :cond_10

    :cond_c
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, LX/0ahp;->A00:I

    if-gtz v0, :cond_d

    :goto_2
    neg-int v4, v4

    :cond_d
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_e
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_f

    invoke-static {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->A06(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0L(I)V

    :cond_f
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Zr0;

    invoke-direct {v0, v3}, LX/0Zr0;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_10
    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_11
    check-cast p1, LX/0fbJ;

    instance-of v5, p1, LX/0GSS;

    if-eqz v5, :cond_13

    check-cast p1, LX/0GSS;

    iget-object v4, p1, LX/0GSS;->A00:LX/06ah;

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->D3P()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/0ahp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H34;

    iget-object v0, v0, LX/0H34;->A0E:LX/0NMQ;

    instance-of v0, v0, LX/0JMx;

    if-eqz v0, :cond_2

    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_3

    :cond_14
    iget v0, p0, LX/0ahp;->A00:I

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LX/0ahp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H34;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0JMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NMQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0JMt;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v3, LX/0H34;->A0E:LX/0NMQ;

    if-eqz v5, :cond_15

    iget-object v1, p0, LX/0ahp;->A01:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v2, v3, LX/0H34;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0H34;->A07:LX/0Zfu;

    new-instance v1, LX/0WNr;

    invoke-direct {v1, v0}, LX/0WNr;-><init>(LX/0Zfu;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v4}, LX/0adU;->A02(LX/0hB2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_15
    iget-object v0, v3, LX/0H34;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v2, v3, LX/0H34;->A0T:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VYi;->A00:LX/0VYi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v3, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v3, LX/0H34;->A0N:Ljava/util/List;

    :cond_16
    iget-object v6, v3, LX/0H34;->A0E:LX/0NMQ;

    iget-object v4, v3, LX/0H34;->A08:LX/0aTf;

    const/4 v5, 0x0

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0VYJ;

    invoke-direct/range {v3 .. v8}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    new-instance v1, LX/0JMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NMQ;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0JMw;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0JMw;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
.end method

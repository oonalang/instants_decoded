.class public final LX/0XjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XjP;->$t:I

    iput-object p1, p0, LX/0XjP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;
    .locals 0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast p0, LX/07tq;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0XjP;->$t:I

    move-object/from16 v3, p2

    packed-switch v2, :pswitch_data_0

    const/16 v7, 0x13

    instance-of v2, v3, LX/0YbW;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, LX/0YbW;

    iget v4, v2, LX/0YbW;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v4, v3

    check-cast v4, LX/0YbW;

    iget v6, v4, LX/0YbW;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_2

    sub-int/2addr v6, v5

    iput v6, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v2, v4, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_103

    if-eq v3, v5, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v3, v7}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v4

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/06kw;

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {v0}, LX/0PGJ;->A01(Ljava/util/List;)V

    goto/16 :goto_69

    :pswitch_1
    check-cast v0, LX/0OIZ;

    iget-object v4, v0, LX/0OIZ;->A02:Ljava/lang/String;

    if-eqz v4, :cond_105

    iget-object v0, v0, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v0, v4}, LX/0OOn;->A00(LX/0QDv;Ljava/lang/String;)LX/0HnF;

    move-result-object v3

    if-eqz v3, :cond_105

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHH;

    iget-object v2, v0, LX/0PHH;->A02:LX/0QQL;

    new-instance v0, LX/0CqY;

    invoke-direct {v0, v3, v4}, LX/0CqY;-><init>(LX/0HnF;Ljava/lang/String;)V

    new-instance v1, LX/0Cx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx8;->A00:LX/0CqY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_69

    :pswitch_2
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0blm;

    invoke-interface {v1, v0}, LX/0blm;->Aak(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_3
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QQL;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Rzi;->A00:LX/0Rzi;

    :goto_1
    check-cast v0, LX/0aVk;

    invoke-virtual {v1, v0}, LX/0QQL;->A02(LX/0aVk;)V

    goto/16 :goto_69

    :cond_3
    sget-object v0, LX/0Rzj;->A00:LX/0Rzj;

    goto :goto_1

    :pswitch_4
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_5
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JEx;

    iget-object v1, v1, LX/0JEx;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_6
    check-cast v0, LX/0CI9;

    iget-object v15, v0, LX/0CI9;->A00:LX/0271;

    iget-object v4, v0, LX/0CI9;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v5, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0h:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00OI;

    invoke-virtual {v1}, LX/00OI;->A00()V

    iget-object v3, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0271;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v6, v15, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    iget-object v1, v1, LX/0690;->A18:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JQs;

    if-eqz v1, :cond_5

    invoke-static {v3, v6}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0ODV;->A01()LX/01O6;

    move-result-object v2

    :cond_4
    instance-of v1, v2, LX/0H0J;

    if-eqz v1, :cond_5

    check-cast v2, LX/0H0J;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0H0J;->A1z()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0Cn1;->A00(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_5
    const/4 v11, 0x0

    if-eqz v3, :cond_8

    sget-object v6, LX/0JQt;->A00:LX/0JQt;

    sget-object v2, LX/0JRZ;->A00:LX/0JRZ;

    sget-object v1, LX/0JQw;->A00:LX/0JQw;

    filled-new-array {v6, v2, v1}, [LX/0LT0;

    move-result-object v1

    invoke-static {v1}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    iget-object v1, v1, LX/0690;->A18:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    iget-object v1, v3, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v2, v15, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    instance-of v1, v1, LX/0JPY;

    if-nez v1, :cond_6

    iput-boolean v11, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0D:Z

    :cond_6
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00OI;

    invoke-virtual {v1, v2}, LX/00OI;->A01(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v3, LX/0271;->A02:F

    iget v5, v15, LX/0271;->A02:F

    cmpg-float v1, v1, v5

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v2, :cond_8

    invoke-static {v15, v5}, LX/0P3g;->A00(LX/0271;F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->setCurrentRatio(F)V

    :cond_8
    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0QLG;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_e

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0ODV;->A01()LX/01O6;

    move-result-object v9

    instance-of v1, v9, LX/0EpD;

    if-eqz v1, :cond_e

    check-cast v9, LX/0EpD;

    if-eqz v9, :cond_e

    invoke-virtual {v2}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v15, LX/0271;->A0C:LX/00dX;

    iget-object v7, v9, LX/0EpD;->A01:LX/0IIr;

    iget-boolean v5, v7, LX/0IIr;->A05:Z

    invoke-static {v1, v11}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-eq v2, v1, :cond_d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_d

    :goto_2
    iget-object v6, v3, LX/0271;->A0T:Ljava/util/Map;

    iget-object v5, v15, LX/0271;->A0T:Ljava/util/Map;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v3, v5}, LX/0271;->A0G(LX/0271;Ljava/util/Map;)LX/0271;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v9, LX/0EpD;->A00:I

    if-eqz v1, :cond_e

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0H0J;->A0M:Ljava/util/Map;

    iget-object v2, v7, LX/0IIr;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1, v5}, LX/0IIr;->A00(LX/0IIr;Ljava/util/Collection;Ljava/util/Map;)LX/0NOv;

    move-result-object v10

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IJj;

    invoke-static {v1}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Soi;

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0IJj;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_d
    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    invoke-static {v0, v15, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_f
    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_15

    iget v1, v15, LX/0271;->A02:F

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, v15, LX/0271;->A0B:LX/0IHY;

    invoke-virtual {v1}, LX/0IHY;->A00()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v15, LX/0271;->A0D:LX/0Cvf;

    iget-object v3, v4, LX/0Cvf;->A04:LX/0POD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0POD;->A00(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v2, v5, v3, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, v4, LX/0Cvf;->A02:LX/09Se;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v18

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v17

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v14

    const/16 v3, 0x11

    new-instance v1, LX/0vAH;

    invoke-direct {v1, v2, v3}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0LX9;->A00(Landroid/content/Context;Landroid/text/Spannable;Landroid/view/ViewTreeObserver;LX/0271;Lkotlin/jvm/functions/Function0;FI)V

    const v1, 0x1000b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Df0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Df0;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_10
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Cvf;->A02:LX/09Se;

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0Dh2;->A07(Landroid/text/Spannable;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v3}, LX/0Dh2;->A06(Landroid/text/Spannable;)Z

    :cond_11
    invoke-static {v2, v4}, LX/0DbE;->A03(Landroid/widget/EditText;LX/0Cvf;)V

    new-instance v1, LX/0Kcn;

    invoke-direct {v1, v15, v2}, LX/0Kcn;-><init>(LX/0271;Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-static {v2, v1}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v5, v15, LX/0271;->A07:LX/00dW;

    if-eqz v5, :cond_12

    iget v4, v15, LX/0271;->A04:I

    iget v3, v15, LX/0271;->A03:I

    iget-object v1, v15, LX/0271;->A0C:LX/00dX;

    invoke-virtual {v5, v1, v4, v3}, LX/00dW;->A01(LX/00dX;II)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    :goto_4
    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v8

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static/range {v4 .. v12}, LX/0DEm;->A02(Landroid/content/Context;Landroid/text/Spannable;LX/00dX;IIIIZZ)V

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v2

    instance-of v1, v2, LX/0JPZ;

    if-nez v1, :cond_13

    instance-of v1, v2, LX/0JPY;

    if-nez v1, :cond_13

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget v9, v15, LX/0271;->A04:I

    iget v10, v15, LX/0271;->A03:I

    goto :goto_4

    :cond_13
    invoke-static {v0, v15}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0271;)V

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    :goto_5
    iget-object v3, v10, LX/0NOv;->A00:Ljava/util/Map;

    if-eqz v1, :cond_1b

    iget-object v1, v10, LX/0NOv;->A01:Ljava/util/Map;

    :goto_6
    new-instance v2, LX/0NOv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NOv;->A00:Ljava/util/Map;

    iput-object v1, v2, LX/0NOv;->A01:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v10

    iget v6, v9, LX/0EpD;->A00:I

    iget-object v5, v9, LX/0EpD;->A03:Ljava/util/List;

    iget-object v4, v2, LX/0NOv;->A00:Ljava/util/Map;

    iget-object v3, v7, LX/0IIr;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0NOv;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Ev3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Ev3;->A00:I

    iput v6, v2, LX/0Ev3;->A01:I

    iput-object v5, v2, LX/0Ev3;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0Ev3;->A04:Ljava/util/Map;

    iput-object v3, v2, LX/0Ev3;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Ev3;->A05:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, LX/0GuX;->A0j(LX/0LS9;)V

    :cond_15
    :goto_7
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    instance-of v1, v1, LX/0JPY;

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->textSizeTool:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    if-eqz v2, :cond_17

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0690;

    move-result-object v1

    iget-object v1, v1, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0ODV;->A01()LX/01O6;

    move-result-object v1

    :goto_8
    instance-of v1, v1, LX/07c1;

    if-eqz v1, :cond_16

    const/16 v11, 0x8

    :cond_16
    const v1, -0x483ec1a6

    invoke-static {v2, v11, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v1

    invoke-virtual {v1}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v2

    instance-of v1, v2, LX/0JPZ;

    if-nez v1, :cond_19

    instance-of v1, v2, LX/0JPY;

    if-nez v1, :cond_19

    :cond_18
    :goto_9
    iput-object v15, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A05:LX/0271;

    goto/16 :goto_69

    :cond_19
    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0A(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0GuX;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0GuX;->A0E:LX/07ya;

    const-string v1, ""

    invoke-static {v15, v1}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    sget-object v0, LX/0271;->A0W:LX/0271;

    iget-object v3, v0, LX/0271;->A0D:LX/0Cvf;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v5

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0690;->A1K(LX/0XuM;LX/0Cvf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_69

    :pswitch_8
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_105

    invoke-virtual {v1, v2, v3}, LX/0690;->A11(J)V

    goto/16 :goto_69

    :pswitch_9
    check-cast v0, LX/0271;

    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PNG;

    iget-object v1, v2, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1e

    iget-boolean v1, v2, LX/0PNG;->A0K:Z

    if-nez v1, :cond_1e

    iget-object v4, v2, LX/0PNG;->A00:LX/0271;

    if-eqz v4, :cond_1c

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v2, LX/0PNG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v2, LX/0PNG;->A0M:Z

    if-nez v1, :cond_1c

    iget-object v1, v2, LX/0PNG;->A01:LX/0PMF;

    const/4 v5, 0x0

    new-instance v3, LX/0CP7;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v1, v3}, LX/0PMF;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0PNG;->A0M:Z

    :cond_1c
    :goto_a
    iput-object v0, v2, LX/0PNG;->A00:LX/0271;

    goto/16 :goto_69

    :cond_1d
    iput-boolean v11, v2, LX/0PNG;->A0M:Z

    iget-object v1, v2, LX/0PNG;->A01:LX/0PMF;

    const/4 v5, 0x0

    new-instance v3, LX/0CP7;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    invoke-direct/range {v3 .. v12}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v1, v3}, LX/0PMF;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    iput-object v0, v2, LX/0PNG;->A00:LX/0271;

    iput-boolean v11, v2, LX/0PNG;->A0M:Z

    goto/16 :goto_69

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v0, v4, LX/0690;->A0M:LX/0GuX;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0GuX;->A02:Z

    iget-object v2, v4, LX/0690;->A0E:LX/0PNG;

    iget-object v1, v2, LX/0PNG;->A01:LX/0PMF;

    iget-object v0, v1, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0PMF;->A00(LX/0PMF;)V

    iput-boolean v3, v2, LX/0PNG;->A0M:Z

    iput-boolean v3, v2, LX/0PNG;->A0L:Z

    if-nez v5, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PNG;->A00:LX/0271;

    :cond_1f
    iget-object v2, v4, LX/0690;->A0T:LX/0PVs;

    iget-object v1, v2, LX/0PVs;->A00:LX/0PMF;

    iget-object v0, v1, LX/0PMF;->A01:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0PMF;->A00:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v1}, LX/0PMF;->A00(LX/0PMF;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PVs;->A02:Ljava/lang/String;

    goto/16 :goto_69

    :pswitch_b
    check-cast v0, LX/007C;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v4, v1, LX/0690;->A0E:LX/0PNG;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0PNG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_105

    iget-boolean v1, v4, LX/0PNG;->A0K:Z

    if-nez v1, :cond_105

    iget-object v2, v4, LX/0PNG;->A01:LX/0PMF;

    iget-object v1, v4, LX/0PNG;->A02:LX/0690;

    invoke-static {v1}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v4, LX/0CP7;

    move-object v7, v6

    move-object v8, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v12, v3

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/0CP7;-><init>(LX/0271;LX/00rH;LX/00rI;LX/007C;Ljava/lang/Boolean;Ljava/lang/Integer;LX/06ah;ZZ)V

    invoke-virtual {v2, v4}, LX/0PMF;->A01(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_c
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v0, v1, LX/0690;->A0P:LX/0QEH;

    invoke-virtual {v0}, LX/0QEH;->A04()V

    iget-object v0, v1, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    iget-object v0, v1, LX/0690;->A0k:LX/06mA;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v10, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_104

    return-object v1

    :pswitch_d
    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v2, LX/0690;->A0K:LX/0NYH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NYH;->A05:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0690;->A0q()V

    goto/16 :goto_69

    :pswitch_e
    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v2, LX/0690;->A0K:LX/0NYH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NYH;->A06:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0690;->A0r()V

    goto/16 :goto_69

    :pswitch_f
    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    iget-object v1, v2, LX/0690;->A0K:LX/0NYH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0NYH;->A07:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0690;->A0s:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqn;

    invoke-virtual {v2, v0}, LX/0690;->A1E(LX/0aqn;)V

    goto/16 :goto_69

    :pswitch_10
    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v6, v1, LX/0690;->A0C:LX/0POH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0POH;->A0B:LX/07ya;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CPt;

    sget-object v1, LX/0i0M;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0CPt;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_20
    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0POH;->A02()V

    goto/16 :goto_69

    :pswitch_11
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0C:LX/0POH;

    invoke-virtual {v0}, LX/0POH;->A02()V

    goto/16 :goto_69

    :pswitch_12
    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v5, v1, LX/0690;->A0P:LX/0QEH;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0QEH;->A0E:LX/07ya;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0I7m;->A07:LX/0I7m;

    if-ne v2, v1, :cond_24

    iget-object v4, v5, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v5, v0}, LX/0QEH;->A02(LX/0QEH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-object v0, v1, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v5, LX/0QEH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v1

    :cond_21
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v2, v1}, LX/0PMG;->A00(LX/0QEH;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_23
    invoke-static {v2, v4}, LX/0252;->A1V(Ljava/lang/Iterable;LX/07ya;)V

    :cond_24
    invoke-virtual {v5}, LX/0QEH;->A04()V

    goto/16 :goto_69

    :pswitch_13
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0q()V

    goto/16 :goto_69

    :pswitch_14
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    invoke-virtual {v0}, LX/0690;->A0r()V

    goto/16 :goto_69

    :pswitch_15
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v4, v0, LX/0690;->A0P:LX/0QEH;

    iget-object v0, v4, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0I7m;->A05:LX/0I7m;

    if-ne v1, v0, :cond_105

    iget-object v0, v4, LX/0QEH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v2}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v3}, LX/0QEH;->A00(LX/0QEH;Ljava/util/List;)LX/0NSD;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0NIu;->A00(LX/0NSD;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_16
    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0690;

    const/4 v0, 0x1

    new-instance v1, LX/0Ese;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ese;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0690;->A19(LX/0LS9;)V

    goto/16 :goto_69

    :pswitch_17
    check-cast v0, LX/04Q7;

    iget-object v4, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OKn;

    iget-object v3, v4, LX/0OKn;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/04Q7;->A01:Ljava/lang/String;

    :goto_e
    invoke-static {v1, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_105

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/04Q7;->A00:LX/08Kq;

    if-eqz v1, :cond_25

    iget-boolean v0, v0, LX/04Q7;->A03:Z

    if-eqz v0, :cond_25

    move-object v2, v1

    :cond_25
    iget-object v0, v4, LX/0OKn;->A07:LX/08Kq;

    if-eq v0, v2, :cond_105

    iput-object v2, v4, LX/0OKn;->A07:LX/08Kq;

    iget-boolean v0, v4, LX/0OKn;->A0D:Z

    if-eqz v0, :cond_105

    iget-object v6, v4, LX/0OKn;->A06:LX/0Cq6;

    if-eqz v6, :cond_105

    iget-object v2, v4, LX/0OKn;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_105

    iget-object v0, v4, LX/0OKn;->A05:LX/0NZn;

    invoke-virtual {v0, v6}, LX/0NZn;->A00(LX/0Cq6;)LX/0CPv;

    move-result-object v5

    iget-object v3, v4, LX/0OKn;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, v4, LX/0OKn;->A0F:Z

    invoke-static/range {v2 .. v7}, LX/0OKn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0OKn;LX/0CPv;LX/0Cq6;Z)V

    goto/16 :goto_69

    :cond_26
    move-object v1, v2

    goto :goto_e

    :pswitch_18
    check-cast v0, Ljava/util/List;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0FyE;

    const/4 v7, 0x0

    if-eqz v1, :cond_105

    check-cast v6, LX/0FyE;

    if-eqz v6, :cond_105

    iget-object v1, v6, LX/0FyE;->A03:LX/06ah;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYS;

    iget-object v1, v1, LX/0BYS;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BYS;

    iget-object v1, v1, LX/0BYS;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v3, v8}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_10

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BYS;

    iget-object v1, v1, LX/0BYS;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v9, v8}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "segment_photo"

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BYS;

    iget-object v0, v0, LX/0BYS;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v7, v1

    :cond_2b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BYS;

    iget-object v0, v0, LX/0BYS;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v8, v4}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_2c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BYS;

    iget-object v0, v0, LX/0BYS;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v8, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-static {v4, v7}, LX/0274;->A0w(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2e
    invoke-static {v3, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v3, v6, LX/0FyE;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0FyE;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0FyE;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0FyE;->A04:LX/06ah;

    invoke-static {v3, v2, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0, v4}, LX/0FyE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)LX/0FyE;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_19
    check-cast v0, LX/0COJ;

    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0COJ;)Z

    move-result v1

    if-eqz v1, :cond_105

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0J:LX/06mA;

    new-instance v1, LX/0FxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FxX;->A00:LX/0COJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_45

    :pswitch_1a
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0255;->A01(Ljava/util/Map$Entry;)F

    move-result v2

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v5, :cond_2f

    sget-object v4, LX/08Jc;->A04:LX/08Jc;

    sget-object v3, LX/05pe;->A03:LX/05pe;

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/0CMT;

    invoke-direct {v2, v4, v3, v0, v6}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Nv9;->A00:LX/0PVt;

    iget-object v0, v0, LX/0PVt;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    goto :goto_14

    :pswitch_1b
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0FyE;

    if-eqz v1, :cond_105

    check-cast v5, LX/0FyE;

    if-eqz v5, :cond_105

    iget-object v1, v5, LX/0FyE;->A04:LX/06ah;

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_105

    invoke-static {v0}, LX/0TNn;->A2P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v3, v5, LX/0FyE;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0FyE;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0FyE;->A03:LX/06ah;

    iget-object v0, v5, LX/0FyE;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v4, v1}, LX/0FyE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;)LX/0FyE;

    move-result-object v0

    invoke-interface {v6, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_1c
    check-cast v0, LX/0DSr;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v2, v0, LX/0DSr;->A0I:Ljava/lang/String;

    iget-object v3, v0, LX/0DSr;->A0C:Ljava/lang/String;

    const-string v14, "ANIMATE_V2"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v4, v0, LX/0DSr;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v2, v0, LX/0DSr;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_69

    :cond_30
    iget-object v3, v0, LX/0DSr;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x7

    if-eq v4, v3, :cond_3b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3b

    const/4 v3, 0x5

    if-eq v4, v3, :cond_3b

    const/4 v3, 0x6

    if-eq v4, v3, :cond_3b

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    iget-object v4, v0, LX/0DSr;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v5

    sget-object v4, LX/0Htu;->A05:LX/0Htu;

    if-ne v5, v4, :cond_31

    iget-object v6, v0, LX/0DSr;->A0P:Ljava/util/List;

    const/16 v41, 0x0

    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x2

    if-gt v5, v4, :cond_35

    iget-object v5, v0, LX/0DSr;->A0L:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_33

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_31
    :goto_16
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-static {v3}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0H(Ljava/util/List;)V

    :cond_32
    iget-object v3, v0, LX/0DSr;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_69

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    :cond_35
    iget-object v13, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_36
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0274;->A1H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v0, LX/0DSr;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_37

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6, v12, v9}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    move v7, v5

    goto :goto_17

    :cond_38
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BuW;

    iget-object v4, v4, LX/0BuW;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    goto/16 :goto_16

    :cond_3a
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LX/0DSr;->A04:LX/05jd;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v0, LX/0DSr;->A0L:Ljava/util/List;

    iget-object v4, v0, LX/0DSr;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0DSr;->A0M:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, LX/00M0;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0BuW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0BuW;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0BuW;->A04:Ljava/lang/String;

    iput v11, v7, LX/0BuW;->A00:I

    iput-object v8, v7, LX/0BuW;->A05:Ljava/util/List;

    iput-object v10, v7, LX/0BuW;->A06:Ljava/util/List;

    iput-object v6, v7, LX/0BuW;->A01:LX/05jd;

    iput-object v4, v7, LX/0BuW;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/0BuW;->A07:Ljava/util/List;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v40, 0x0

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    add-int/lit8 v10, v40, 0x1

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v8

    iget-object v7, v0, LX/0DSr;->A0F:Ljava/lang/String;

    iget-object v9, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v35

    const-string v26, "GENERATION_QUEUEING"

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sget-object v34, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v30

    sget-object v39, LX/0XEm;->A00:LX/0XEm;

    new-instance v15, LX/0DSr;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v5

    move-object/from16 v36, v34

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v43}, LX/0DSr;-><init>(LX/0DRt;LX/05jd;LX/05jd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIJ)V

    iget-object v7, v15, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v40, v10

    goto :goto_18

    :cond_3b
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    iget-object v7, v0, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_1d
    iget-object v4, v0, LX/0DSr;->A03:LX/0DRt;

    if-eqz v4, :cond_3c

    iget-object v5, v4, LX/0DRt;->A00:Ljava/lang/String;

    if-nez v5, :cond_3d

    :cond_3c
    const-string v5, ""

    :cond_3d
    const-string v3, "GENERATION_TIMEOUT"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    if-eqz v3, :cond_3e

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v5, v2, v3}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1a

    :cond_3e
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_19

    :pswitch_1e
    iget-object v4, v0, LX/0DSr;->A03:LX/0DRt;

    if-eqz v4, :cond_3f

    iget-object v11, v4, LX/0DRt;->A01:Ljava/lang/String;

    if-nez v11, :cond_40

    :cond_3f
    const-string v11, "upload_failed"

    :cond_40
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v10, "image_upload_error"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, LX/0KVR;->A00:LX/06hi;

    invoke-static {v5}, LX/0M4m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/06hi;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    :goto_1a
    iget-object v8, v0, LX/0DSr;->A0D:Ljava/lang/String;

    if-eqz v8, :cond_43

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_105

    iget v3, v0, LX/0DSr;->A00:I

    const-string v0, "Multi-image clip "

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " failed, cancelling request "

    invoke-static {v0, v8, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v3}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DSr;

    iget-object v0, v0, LX/0DSr;->A0D:Ljava/lang/String;

    invoke-static {v0, v3, v8, v6}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_42
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSr;

    iget-object v3, v0, LX/0DSr;->A0B:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0G(Ljava/lang/String;)V

    goto :goto_1c

    :cond_43
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    :cond_44
    if-eqz v4, :cond_45

    iget-object v3, v4, LX/0DRt;->A00:Ljava/lang/String;

    if-nez v3, :cond_46

    :cond_45
    const-string v3, "UNKNOWN"

    if-eqz v4, :cond_47

    :cond_46
    iget-object v5, v4, LX/0DRt;->A01:Ljava/lang/String;

    if-nez v5, :cond_48

    :cond_47
    const-string v5, "Generation failed"

    :cond_48
    const-string v0, "Generation failed for segment: "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-static {v0, v5, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "AnimateViewModel"

    invoke-static {v0, v4}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    invoke-virtual {v0, v2, v5, v3}, LX/0KVR;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0PRZ;

    invoke-virtual {v0, v2}, LX/0PRZ;->A04(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A09:LX/0Nv9;

    if-eqz v4, :cond_49

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v4, v0, v2}, LX/0Nv9;->A00(LX/05pe;Ljava/lang/String;)V

    :cond_49
    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v4, LX/0Fxe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Fxe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "UNKNOWN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4a
    const-string v0, "GENERATION_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4b
    const-string v0, "GENERATION_TIMEOUT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4c
    const-string v0, "FILE_PROCESSING_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4d
    const-string v0, "UPLOAD_FAILED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4e
    const-string v0, "CONTENT_INTEGRITY_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1d

    :cond_4f
    const-string v0, "OUT_OF_QUOTA"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1d

    :cond_50
    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1d

    :cond_51
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_56

    const/4 v0, 0x4

    if-eq v3, v0, :cond_55

    const/4 v0, 0x5

    if-eq v3, v0, :cond_54

    const/4 v0, 0x6

    if-ne v3, v0, :cond_53

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08:LX/0I8m;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v0, LX/0I8m;->A07:LX/0I8m;

    invoke-static {v4, v0}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07:LX/0cGu;

    iget-object v0, v0, LX/0cGu;->A05:LX/19yo;

    invoke-static {v0}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    new-instance v3, LX/0FxR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0FxR;->A00:LX/046D;

    :goto_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v3, v1, v2, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_52
    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;)V

    sget-object v0, LX/0FyH;->A00:LX/0FyH;

    goto :goto_20

    :cond_53
    new-instance v3, LX/0Fx9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Fx9;->A00:Ljava/lang/String;

    goto :goto_1e

    :cond_54
    new-instance v3, LX/0Fx7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Fx7;->A00:Ljava/lang/String;

    goto :goto_1e

    :cond_55
    new-instance v3, LX/0FxU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FxU;->A00:Ljava/lang/String;

    goto :goto_1e

    :cond_56
    new-instance v3, LX/0FxJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0FxJ;->A00:Ljava/lang/String;

    goto :goto_1e

    :pswitch_1f
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v2, v3}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v9, v0, LX/0DSr;->A0G:Ljava/lang/String;

    iget-object v8, v0, LX/0DSr;->A0H:Ljava/lang/String;

    iget-object v7, v0, LX/0DSr;->A0K:Ljava/lang/String;

    iget-object v3, v10, LX/0KVR;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v9, :cond_57

    iget-object v6, v10, LX/0KVR;->A00:LX/06hi;

    const-string v3, "genai_request_id"

    invoke-virtual {v6, v4, v5, v3, v9}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_57
    if-eqz v8, :cond_58

    iget-object v6, v10, LX/0KVR;->A00:LX/06hi;

    const-string v3, "genai_response_id"

    invoke-virtual {v6, v4, v5, v3, v8}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_58
    if-eqz v7, :cond_59

    iget-object v6, v10, LX/0KVR;->A00:LX/06hi;

    const-string v3, "job_id"

    invoke-virtual {v6, v4, v5, v3, v7}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v3, LX/0FyB;

    invoke-direct {v3, v2}, LX/0FyB;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V

    goto/16 :goto_69

    :pswitch_20
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1f

    :pswitch_21
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1f
    invoke-virtual {v3, v2, v0}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0L:LX/07ya;

    new-instance v0, LX/0FyB;

    invoke-direct {v0, v2}, LX/0FyB;-><init>(Ljava/lang/String;)V

    :goto_20
    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_69

    :pswitch_22
    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A04:LX/0KVR;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/0KVR;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0DSr;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_5a

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BuW;

    if-eqz v4, :cond_105

    iget-object v3, v4, LX/0BuW;->A05:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget v2, v4, LX/0BuW;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_105

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0E:Ljava/util/Map;

    iget-object v0, v4, LX/0BuW;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0BuW;->A05:Ljava/util/List;

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0H:LX/0fhm;

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v0, LX/0Yvl;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_69

    :cond_5a
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V

    goto/16 :goto_69

    :pswitch_23
    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_105

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KWI;

    invoke-virtual {v1}, LX/0KWI;->A0G()LX/0OGp;

    move-result-object v4

    if-eqz v4, :cond_105

    invoke-static {v4, v0}, LX/0CtA;->A00(LX/0OGp;LX/0CtA;)LX/0CQw;

    move-result-object v3

    iget-object v2, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2}, LX/0QBS;->A02(LX/0CQw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v3}, LX/0OLY;->A02(LX/0CQw;)LX/04bs;

    move-result-object v0

    invoke-virtual {v0}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_105

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0OSw;->A00(LX/0OGp;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto/16 :goto_69

    :pswitch_24
    check-cast v0, LX/0CZS;

    iget-object v2, v0, LX/0CZS;->A00:LX/0Hoy;

    iget-object v10, v0, LX/0CZS;->A02:Ljava/util/List;

    iget-object v4, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    const/4 v3, 0x0

    if-eqz v8, :cond_5c

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    :goto_21
    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_5e

    if-eqz v8, :cond_5b

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    :goto_22
    instance-of v0, v0, LX/0GFy;

    if-eqz v0, :cond_5e

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_5d

    :goto_23
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_23

    :cond_5b
    move-object v0, v3

    goto :goto_22

    :cond_5c
    move-object v0, v3

    goto :goto_21

    :cond_5d
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v5, :cond_61

    const/4 v1, 0x0

    new-instance v0, LX/02Y3;

    invoke-direct {v0, v1}, LX/02Y3;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    goto :goto_26

    :cond_5e
    if-eqz v8, :cond_5f

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    :goto_24
    instance-of v0, v0, LX/0GFy;

    if-eqz v0, :cond_61

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFy;

    if-nez v0, :cond_61

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_60

    :goto_25
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_60

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_25

    :cond_5f
    move-object v0, v3

    goto :goto_24

    :cond_60
    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v5, :cond_61

    const/4 v1, 0x0

    new-instance v0, LX/02Y3;

    invoke-direct {v0, v1}, LX/02Y3;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_61
    :goto_26
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarComposeView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_27
    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0Hoy;I)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_62

    sget-object v0, LX/0Hoy;->A04:LX/0Hoy;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    :cond_62
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_63
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0CPW;

    iget-object v1, v0, LX/0CPW;->A00:LX/0aZp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    if-eq v1, v0, :cond_64

    sget-object v0, LX/0IPj;->A0f:LX/0IPj;

    if-eq v1, v0, :cond_64

    sget-object v0, LX/0IPj;->A1J:LX/0IPj;

    if-eq v1, v0, :cond_64

    sget-object v0, LX/0IPj;->A0Q:LX/0IPj;

    if-eq v1, v0, :cond_64

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_64
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_65
    const v0, 0x7f0b009c

    goto :goto_27

    :cond_66
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v10, :cond_67

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_92

    invoke-virtual {v1, v10, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v1, v10, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_91

    invoke-virtual {v1, v10, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_67
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_68
    :goto_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CPW;

    iget-object v10, v11, LX/0CPW;->A00:LX/0aZp;

    sget-object v1, LX/0IPj;->A0K:LX/0IPj;

    if-ne v10, v1, :cond_75

    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_69

    iget-boolean v0, v11, LX/0CPW;->A07:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v12

    const v0, -0x5e04a2cc

    invoke-static {v13, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_69
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_6a

    iget-boolean v12, v11, LX/0CPW;->A05:Z

    const v0, 0x3d125afc

    invoke-static {v13, v0, v12}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    :cond_6a
    iget-object v13, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v13, :cond_6b

    iget-boolean v12, v11, LX/0CPW;->A06:Z

    const v0, -0x3c98cc09

    invoke-static {v13, v0, v12}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_6b
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    if-eqz v0, :cond_68

    :cond_6c
    :goto_2a
    iget-object v12, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarContainer:Lcom/instagram/creation/capture/quickcapture/sundial/edit/views/ClipsTimelineConstraintLayout;

    if-eqz v12, :cond_68

    iget-boolean v13, v11, LX/0CPW;->A07:Z

    const/4 v14, 0x4

    if-eqz v13, :cond_6d

    const/4 v14, 0x0

    :cond_6d
    const v13, -0x61c023a6

    invoke-static {v0, v14, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v13, v11, LX/0CPW;->A06:Z

    const v11, -0x3e8c6622

    invoke-static {v0, v11, v13}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    instance-of v11, v10, LX/0IPj;

    const/4 v13, 0x0

    if-eqz v11, :cond_6e

    move-object v11, v10

    check-cast v11, LX/0IPj;

    if-eqz v11, :cond_6e

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    :cond_6e
    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v11, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->backButton:Landroid/view/ViewGroup;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_73

    const v11, 0x7f0b0816

    :goto_2b
    invoke-virtual {v0, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v13

    const/4 v11, -0x1

    if-eq v13, v11, :cond_6f

    sget-object v11, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v11, v12, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_6f
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eq v10, v1, :cond_72

    sget-object v1, LX/0IPj;->A0f:LX/0IPj;

    if-ne v10, v1, :cond_70

    sget-object v1, LX/0Hoy;->A04:LX/0Hoy;

    :goto_2c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A06(LX/0Hoy;I)V

    goto/16 :goto_29

    :cond_70
    sget-object v1, LX/0IPj;->A1J:LX/0IPj;

    if-ne v10, v1, :cond_71

    sget-object v1, LX/0Hoy;->A02:LX/0Hoy;

    goto :goto_2c

    :cond_71
    sget-object v1, LX/0IPj;->A0Q:LX/0IPj;

    if-ne v10, v1, :cond_68

    :cond_72
    sget-object v1, LX/0Hoy;->A03:LX/0Hoy;

    goto :goto_2c

    :cond_73
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_74

    const v11, 0x7f0b0824

    goto :goto_2b

    :cond_74
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    goto :goto_2b

    :cond_75
    sget-object v0, LX/0IPj;->A0h:LX/0IPj;

    if-ne v10, v0, :cond_7a

    iget-boolean v14, v11, LX/0CPW;->A09:Z

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_76

    if-eqz v14, :cond_79

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1328d5

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_2d
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_76
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v0, v11, LX/0CPW;->A07:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v12

    const v0, -0x4963e8c

    invoke-static {v13, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v12, v11, LX/0CPW;->A06:Z

    const v0, 0x5a563bcc

    invoke-static {v13, v0, v12}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    iget-boolean v12, v11, LX/0CPW;->A05:Z

    const v0, 0x316b6a09

    invoke-static {v13, v0, v12}, LX/0EOE;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v0, v13, LX/0481;

    if-eqz v0, :cond_77

    check-cast v13, LX/0481;

    iget-object v12, v13, LX/0481;->A06:LX/0I5M;

    sget-object v0, LX/0I5M;->A07:LX/0I5M;

    if-ne v12, v0, :cond_77

    if-eqz v14, :cond_78

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1328d5

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_2e
    invoke-virtual {v13, v0}, LX/0481;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/0481;->A06()V

    :cond_77
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_2a

    :cond_78
    const/4 v0, 0x0

    goto :goto_2e

    :cond_79
    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    goto :goto_2d

    :cond_7a
    sget-object v0, LX/0IPj;->A0f:LX/0IPj;

    if-ne v10, v0, :cond_7d

    iget-boolean v0, v11, LX/0CPW;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v11, LX/0CPW;->A09:Z

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07:LX/06lm;

    invoke-static {v0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f132976

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v13

    instance-of v12, v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v0, 0x0

    if-eqz v12, :cond_7b

    check-cast v13, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v13, :cond_7b

    if-eqz v15, :cond_7c

    invoke-virtual {v13, v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    :goto_2f
    const v12, -0x4259d611

    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static/range {v17 .. v17}, LX/00M0;->A00(I)I

    move-result v12

    const v0, 0x1d48dace

    invoke-static {v13, v12, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7b
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    goto/16 :goto_2a

    :cond_7c
    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const v12, 0x7f0822a0

    new-instance v0, LX/0Ake;

    invoke-direct {v0, v12}, LX/0Ake;-><init>(I)V

    invoke-virtual {v13, v0, v14}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0Ake;Ljava/lang/CharSequence;)V

    goto :goto_2f

    :cond_7d
    sget-object v0, LX/0IPj;->A0Q:LX/0IPj;

    if-ne v10, v0, :cond_7e

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->cancelButton:Landroid/view/ViewGroup;

    if-nez v0, :cond_6c

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    sget-object v0, LX/0IPj;->A1J:LX/0IPj;

    if-ne v10, v0, :cond_68

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->reorderDoneButton:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v0, :cond_6c

    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7f
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_30
    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81109800025e23L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8b

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_80
    :goto_31
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_8a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v9, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPW;

    if-eqz v0, :cond_89

    iget-object v1, v0, LX/0CPW;->A00:LX/0aZp;

    :goto_32
    sget-object v0, LX/0IPj;->A0K:LX/0IPj;

    if-eq v1, v0, :cond_88

    sget-object v0, LX/0IPj;->A0f:LX/0IPj;

    if-ne v1, v0, :cond_86

    sget-object v0, LX/0Hoy;->A04:LX/0Hoy;

    :goto_33
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v2, :cond_85

    if-eq v2, v7, :cond_84

    if-eqz v1, :cond_81

    invoke-virtual {v1, v5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1W(ZZ)V

    :cond_81
    :goto_34
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    if-eqz v0, :cond_105

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:LX/0IDs;

    if-eqz v1, :cond_8d

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-boolean v0, v0, LX/0K3k;->A05:Z

    if-nez v0, :cond_8d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    invoke-virtual {v0, v7}, LX/0579;->A0l(Z)V

    sget-object v1, LX/0IPj;->A1i:LX/0IPj;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-static {v1, v0, v7}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_82

    new-instance v0, LX/0VGm;

    invoke-direct {v0, v4}, LX/0VGm;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_82
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_83

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_83
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0F:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-boolean v0, v0, LX/0K3k;->A05:Z

    if-nez v0, :cond_105

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:LX/0IDs;

    sget-object v0, LX/0IDs;->A04:LX/0IDs;

    if-ne v1, v0, :cond_105

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v3, :cond_105

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0H:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_69

    :cond_84
    if-eqz v1, :cond_81

    invoke-virtual {v1, v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1W(ZZ)V

    goto :goto_34

    :cond_85
    if-eqz v1, :cond_81

    invoke-virtual {v1, v7, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1W(ZZ)V

    goto :goto_34

    :cond_86
    sget-object v0, LX/0IPj;->A1J:LX/0IPj;

    if-ne v1, v0, :cond_87

    sget-object v0, LX/0Hoy;->A02:LX/0Hoy;

    goto :goto_33

    :cond_87
    sget-object v0, LX/0IPj;->A0Q:LX/0IPj;

    if-ne v1, v0, :cond_81

    :cond_88
    sget-object v0, LX/0Hoy;->A03:LX/0Hoy;

    goto :goto_33

    :cond_89
    move-object v1, v3

    goto/16 :goto_32

    :cond_8a
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v0, :cond_81

    invoke-virtual {v0, v5, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;->A1W(ZZ)V

    goto :goto_34

    :cond_8b
    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0742;

    if-eqz v10, :cond_80

    iget-object v0, v10, LX/0742;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v6, v10, LX/0742;->A07:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0Gxh;

    invoke-direct {v0, v1, v2, v6}, LX/0Gxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0kCR;->A03(LX/0F9H;)V

    goto/16 :goto_31

    :cond_8c
    move-object v0, v3

    goto/16 :goto_30

    :cond_8d
    if-eqz v8, :cond_8f

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v8}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A01:LX/0PRL;

    :goto_35
    instance-of v0, v1, LX/07MU;

    if-nez v0, :cond_90

    instance-of v0, v3, LX/0GFg;

    if-nez v0, :cond_90

    if-eqz v1, :cond_8e

    if-eqz v3, :cond_8e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_105

    :goto_36
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_105

    invoke-virtual {v0, v5}, LX/0G5I;->A1q(I)V

    goto/16 :goto_69

    :cond_8e
    invoke-static {v1, v3}, LX/024U;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    goto :goto_36

    :cond_8f
    move-object v1, v3

    goto :goto_35

    :cond_90
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_105

    invoke-virtual {v0, v1}, LX/0G5I;->A1q(I)V

    goto/16 :goto_69

    :cond_91
    const-string v0, "cancelButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_92
    const-string v0, "reorderDoneButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0ca9;

    const/16 v1, 0x20

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v3, v1}, LX/0jA2;-><init>(FI)V

    invoke-interface {v2, v0}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_69

    :pswitch_26
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    invoke-virtual {v0}, LX/0579;->A0i()V

    goto/16 :goto_69

    :pswitch_27
    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0579;

    iget-object v6, v1, LX/0579;->A0S:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v5, v0, LX/0CZS;->A00:LX/0Hoy;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v4, v0, LX/0CZS;->A02:Ljava/util/List;

    sget-object v3, LX/0IPj;->A0L:LX/0IPj;

    iget-object v0, v1, LX/0579;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_93

    const/high16 v2, -0x1000000

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_94

    :cond_93
    const/4 v0, 0x0

    :cond_94
    invoke-static {v3, v4, v0}, LX/0579;->A06(LX/0IPj;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1, v6}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    goto/16 :goto_69

    :pswitch_28
    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    invoke-static {v0}, LX/0579;->A0W(LX/0579;)Z

    move-result v16

    iget-object v12, v0, LX/0579;->A0S:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0CZS;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZS;

    iget-object v0, v0, LX/0CZS;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_37
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0CPW;

    iget-object v10, v14, LX/0CPW;->A00:LX/0aZp;

    sget-object v0, LX/0IPj;->A0m:LX/0IPj;

    if-ne v10, v0, :cond_95

    xor-int/lit8 v24, v16, 0x1

    iget-boolean v9, v14, LX/0CPW;->A07:Z

    iget-boolean v8, v14, LX/0CPW;->A05:Z

    iget-boolean v7, v14, LX/0CPW;->A09:Z

    iget-object v6, v14, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v5, v14, LX/0CPW;->A04:Z

    iget-object v4, v14, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v3, v14, LX/0CPW;->A08:Z

    iget-object v2, v14, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean v1, v14, LX/0CPW;->A0B:Z

    iget-object v0, v14, LX/0CPW;->A0A:LX/0aZp;

    new-instance v14, LX/0CPW;

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, v1

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v23, v9

    move-object/from16 v22, v6

    move-object/from16 v21, v4

    move-object/from16 v20, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v29}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_95
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_96
    iget-object v1, v13, LX/0CZS;->A00:LX/0Hoy;

    iget-object v0, v13, LX/0CZS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v11, v12}, LX/0CZS;->A00(LX/0Hoy;Ljava/lang/String;Ljava/util/List;LX/07ya;)V

    goto/16 :goto_69

    :pswitch_29
    check-cast v0, LX/0ZHm;

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PRL;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cve;

    :try_start_1
    instance-of v0, v4, LX/0GDu;

    if-eqz v0, :cond_105

    check-cast v4, LX/0GDu;

    iget-object v2, v4, LX/0GDu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_105

    iget-boolean v0, v3, LX/0Cve;->A05:Z

    if-nez v0, :cond_99

    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0571;

    iget v9, v3, LX/0Cve;->A00:I

    iget v10, v4, LX/0GDu;->A04:I

    iget-object v7, v4, LX/0GDu;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-eq v10, v0, :cond_97

    iget-object v0, v2, LX/0571;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v10}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    :goto_38
    invoke-static {v2}, LX/0571;->A00(LX/0571;)LX/0OMg;

    move-result-object v5

    goto :goto_39

    :cond_97
    move-object v0, v8

    goto :goto_38

    :goto_39
    if-eqz v0, :cond_98

    goto :goto_3a

    :cond_98
    move-object v6, v8

    goto :goto_3b

    :goto_3a
    iget-object v6, v0, LX/06ng;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v0, LX/06ng;->A1H:Ljava/lang/String;

    :goto_3b
    invoke-virtual/range {v5 .. v10}, LX/0OMg;->A07(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_99
    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0571;

    iget-object v1, v4, LX/0GDu;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_105

    iget-boolean v0, v3, LX/0Cve;->A06:Z

    if-nez v0, :cond_9b

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A00:I

    const v0, 0xea60

    if-ge v1, v0, :cond_9a

    div-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    :goto_3c
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    const v1, 0x7f130b5c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f080294

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    :goto_3d
    iput-boolean v3, v2, LX/0Y9l;->A0P:Z

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_69

    :cond_9a
    div-int/2addr v1, v0

    invoke-static {v1}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "m"

    goto :goto_3c

    :cond_9b
    iget-boolean v0, v3, LX/0Cve;->A07:Z

    if-nez v0, :cond_105

    invoke-virtual {v2}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    const v0, 0x7f130b5e

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f080294

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    const/4 v3, 0x1

    goto :goto_3d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "effects tray side-effect failed"

    goto/16 :goto_41

    :pswitch_2a
    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v2

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0571;

    if-eqz v2, :cond_a2

    :try_start_2
    iget-object v0, v3, LX/0571;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f0f000a5513L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_105

    iget-object v1, v3, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v3, LX/0571;->A0i:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRL;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0k(LX/0PRL;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3e

    :cond_9c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9d
    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v1}, LX/0QEo;->A03(I)LX/0CQ0;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-boolean v0, v0, LX/0CQ0;->A0R:Z

    if-nez v0, :cond_9d

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_9e
    invoke-virtual {v3}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, v3, LX/0571;->A0E:LX/0ODx;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_9f
    const/4 v0, 0x2

    new-instance v4, LX/0jak;

    invoke-direct {v4, v0, v2, v3}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-boolean v0, v5, LX/0ODx;->A06:Z

    if-nez v0, :cond_a1

    iget-object v0, v5, LX/0ODx;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v3, v5, LX/0ODx;->A01:Landroid/os/Handler;

    if-nez v3, :cond_a0

    iget-object v0, v5, LX/0ODx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iput-object v3, v5, LX/0ODx;->A01:Landroid/os/Handler;

    :cond_a0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0Wlz;

    invoke-direct {v2, v5, v6, v4, v1}, LX/0Wlz;-><init>(LX/0ODx;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a1
    :try_start_4
    monitor-exit v5

    goto/16 :goto_69
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_a2
    iget-object v0, v3, LX/0571;->A0E:LX/0ODx;

    invoke-virtual {v0}, LX/0ODx;->A01()V

    goto/16 :goto_69
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "shader prewarm failed"

    :goto_41
    const-string v0, "ClipsTimelineBottomSheetViewModel"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_69

    :catch_3
    move-exception v0

    throw v0

    :pswitch_2b
    check-cast v0, LX/0Cve;

    iget v2, v0, LX/0Cve;->A00:I

    if-eqz v2, :cond_105

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A01:I

    goto/16 :goto_69

    :pswitch_2c
    iget-object v7, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cu7;

    iget-object v4, v6, LX/0Cu7;->A04:LX/0EZx;

    const/4 v8, 0x0

    if-eqz v4, :cond_a6

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-virtual {v0}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, LX/0QJZ;->A07(Ljava/lang/Integer;)LX/06ah;

    move-result-object v1

    iget-object v0, v4, LX/0EZx;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0EZx;->A00(Ljava/lang/String;Ljava/lang/String;LX/06ah;)LX/0EZx;

    move-result-object v4

    :goto_42
    iget-object v0, v6, LX/0Cu7;->A03:LX/0EZa;

    if-eqz v0, :cond_a3

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    invoke-static {v2}, LX/0QJZ;->A03(LX/0QJZ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a5

    invoke-virtual {v2}, LX/0QJZ;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QJZ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_43
    invoke-static {v2}, LX/0QJZ;->A00(LX/0QJZ;)LX/0PGH;

    move-result-object v1

    if-eqz v1, :cond_a4

    iget-boolean v2, v1, LX/0PGH;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a4

    :goto_44
    invoke-static {v7, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/util/List;Z)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0J(LX/06ah;)LX/0EZa;

    move-result-object v8

    :cond_a3
    iget-object v0, v6, LX/0Cu7;->A01:LX/0EdC;

    invoke-static {v0, v8, v4, v6}, LX/0Cu7;->A00(LX/0EdC;LX/0EZa;LX/0EZx;LX/0Cu7;)LX/0Cu7;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    :goto_45
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v10, v0, :cond_105

    return-object v10

    :cond_a4
    const/4 v1, 0x0

    goto :goto_44

    :cond_a5
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_43

    :cond_a6
    move-object v4, v8

    goto :goto_42

    :pswitch_2d
    check-cast v0, LX/05ka;

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0689;

    invoke-static {v1, v0}, LX/0689;->A04(LX/0689;LX/05ka;)V

    goto/16 :goto_69

    :pswitch_2e
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_a7
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    iget-object v3, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0689;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfD;

    iget-object v2, v0, LX/0BfD;->A02:Ljava/lang/String;

    sget-wide v4, LX/0689;->A0L:J

    if-eqz v2, :cond_a7

    iget-object v0, v3, LX/0689;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-interface {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v8, v0, LX/06ng;->A0R:LX/05ka;

    if-eqz v8, :cond_a7

    iget-object v2, v8, LX/05ka;->A08:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfD;

    iget-object v0, v0, LX/0BfD;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v8, LX/05ka;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_a7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BfD;

    iget-boolean v0, v0, LX/0BfD;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v17, 0x3fef

    const/4 v9, 0x0

    const/16 v18, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v18}, LX/05ka;->A00(LX/05ka;LX/0DRw;LX/05jd;LX/05jd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/05ka;

    move-result-object v0

    invoke-static {v3, v0}, LX/0689;->A04(LX/0689;LX/05ka;)V

    goto :goto_46

    :pswitch_2f
    check-cast v0, LX/0ZHm;

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a8
    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Bqb;

    iget-object v2, v0, LX/0Bqb;->A02:LX/05pe;

    sget-object v0, LX/05pe;->A02:LX/05pe;

    if-eq v2, v0, :cond_a8

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_a9
    iget-object v6, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0578;

    iget-object v2, v6, LX/0578;->A0z:LX/07ya;

    :cond_aa
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-static {v6}, LX/0578;->A0N(LX/0578;)V

    iget-object v0, v6, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_ac

    invoke-static {v7, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0z:LX/07ya;

    :cond_ab
    invoke-static {v2, v1}, LX/0220;->A1Z(Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_ab

    :cond_ac
    iget-object v0, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_ad
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqb;

    iget-object v0, v0, LX/0Bqb;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_ae
    iget-object v0, v6, LX/0578;->A0Q:Ljava/util/Set;

    invoke-static {v8, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_af
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ng;

    if-eqz v3, :cond_af

    invoke-static {v6, v0}, LX/0578;->A0I(LX/0578;Ljava/lang/String;)LX/0CJ4;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0QHo;->A0C(LX/0Bqb;LX/0CJ4;LX/06ng;)V

    goto :goto_4a

    :cond_b0
    iput-object v8, v6, LX/0578;->A0Q:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b1
    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bqb;

    iget-object v0, v3, LX/0Bqb;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ng;

    if-eqz v2, :cond_b1

    invoke-static {v6}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v3, LX/0Bqb;->A01:LX/0CJ4;

    invoke-virtual {v1, v3, v0, v2}, LX/0QHo;->A0C(LX/0Bqb;LX/0CJ4;LX/06ng;)V

    goto :goto_4b

    :pswitch_30
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v1

    iget-boolean v0, v1, LX/0PRC;->A0O:Z

    if-eq v0, v2, :cond_105

    iput-boolean v2, v1, LX/0PRC;->A0O:Z

    iget-object v0, v1, LX/0PRC;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v1}, LX/0PRC;->A00(LX/0PRL;LX/0PRC;)V

    goto/16 :goto_69

    :pswitch_31
    instance-of v2, v0, LX/0QOM;

    if-eqz v2, :cond_b2

    iget-object v0, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHS;

    invoke-virtual {v0}, LX/0KHS;->A00()V

    goto/16 :goto_69

    :cond_b2
    sget-object v2, LX/0QON;->A00:LX/0QON;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KHS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KHS;->A01:Z

    goto/16 :goto_69

    :cond_b3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_32
    check-cast v0, LX/0IY0;

    instance-of v2, v0, LX/092w;

    if-eqz v2, :cond_b4

    iget-object v7, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/092w;

    iget-object v9, v0, LX/092w;->A00:LX/0KRQ;

    iget-object v0, v9, LX/0KRQ;->A01:LX/0KRF;

    iget-wide v4, v0, LX/0KRF;->A01:D

    iget-wide v2, v0, LX/0KRF;->A00:D

    iget-wide v0, v0, LX/0KRF;->A02:D

    new-instance v8, LX/0OIw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/0OIw;->A01:D

    iput-wide v2, v8, LX/0OIw;->A00:D

    iput-wide v0, v8, LX/0OIw;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0KRQ;->A02:LX/0KRO;

    iget-wide v5, v0, LX/0KRO;->A00:D

    iget-wide v2, v0, LX/0KRO;->A01:D

    iget-wide v0, v0, LX/0KRO;->A02:D

    new-instance v4, LX/0OJC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0OJC;->A00:D

    iput-wide v2, v4, LX/0OJC;->A01:D

    iput-wide v0, v4, LX/0OJC;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v9, LX/0KRQ;->A00:D

    new-instance v1, LX/0OJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OJB;->A01:LX/0OIw;

    iput-object v4, v1, LX/0OJB;->A02:LX/0OJC;

    iput-wide v2, v1, LX/0OJB;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_69

    :cond_b4
    instance-of v0, v0, LX/093H;

    if-nez v0, :cond_105

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_33
    instance-of v2, v0, LX/093O;

    if-eqz v2, :cond_b5

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0OWH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_69

    :cond_b5
    instance-of v0, v0, LX/093J;

    if-nez v0, :cond_105

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v0, LX/0aVn;

    iget-object v4, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PZH;

    iget-object v2, v4, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, v4, LX/0PZH;->A01:LX/0JQ0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    if-eqz v3, :cond_105

    invoke-static {v0, v3}, LX/0PZH;->A00(LX/0aVn;LX/0JQ0;)LX/0D1j;

    move-result-object v1

    if-nez v1, :cond_b7

    iget-object v0, v4, LX/0PZH;->A00:LX/0QQL;

    invoke-static {v0}, LX/0QQL;->A00(LX/0QQL;)LX/0aVn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PZH;->A00(LX/0aVn;LX/0JQ0;)LX/0D1j;

    move-result-object v1

    if-nez v1, :cond_b7

    iget-object v2, v4, LX/0PZH;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v1, v4, LX/0PZH;->A01:LX/0JQ0;

    const/4 v0, 0x0

    if-eq v1, v3, :cond_b6

    goto :goto_4c

    :cond_b6
    iput-object v0, v4, LX/0PZH;->A01:LX/0JQ0;

    goto :goto_4d

    :goto_4c
    move-object v3, v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4d
    monitor-exit v2

    if-eqz v3, :cond_105

    invoke-static {v3, v4}, LX/0PZH;->A01(LX/0JQ0;LX/0PZH;)Z

    move-result v0

    if-eqz v0, :cond_105

    iget-object v0, v4, LX/0PZH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0PZH;->A02(LX/0PZH;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_69

    :cond_b7
    monitor-enter v2

    :try_start_9
    iget-object v0, v4, LX/0PZH;->A01:LX/0JQ0;

    if-ne v0, v3, :cond_b8

    invoke-static {v1}, LX/0OOq;->A00(LX/0D1j;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b8
    monitor-exit v2

    goto/16 :goto_69

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_35
    const/16 v7, 0xd

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_b9

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_ba

    :cond_b9
    const/4 v2, 0x0

    :cond_ba
    if-eqz v2, :cond_bb

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_bb

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_4e
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_bc

    if-eq v4, v3, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bb
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_4e

    :cond_bc
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0CX2;

    invoke-static {v0}, LX/0OOt;->A00(LX/0CX2;)LX/0CFf;

    move-result-object v0

    iput v3, v6, LX/0YbV;->A00:I

    invoke-interface {v1, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :pswitch_36
    const/16 v7, 0xf

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_bd

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_be

    :cond_bd
    const/4 v2, 0x0

    :cond_be
    if-eqz v2, :cond_bf

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_bf

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_4f
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_c0

    if-eq v4, v3, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bf
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_4f

    :cond_c0
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v2

    check-cast v0, LX/0CFf;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0QFD;->A01(LX/0CFf;Ljava/lang/Integer;)LX/0CWr;

    move-result-object v0

    iput v3, v6, LX/0YbV;->A00:I

    invoke-interface {v2, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :pswitch_37
    const/16 v7, 0x12

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_c1

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_c2

    :cond_c1
    const/4 v2, 0x0

    :cond_c2
    if-eqz v2, :cond_c3

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_c3

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_50
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbV;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_c4

    if-eq v3, v5, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_50

    :cond_c4
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    move-object v3, v0

    check-cast v3, LX/0OIZ;

    iget-object v2, v3, LX/0OIZ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_105

    iget-object v1, v3, LX/0OIZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_105

    goto/16 :goto_62

    :pswitch_38
    const/16 v7, 0x15

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_c5

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_c6

    :cond_c5
    const/4 v2, 0x0

    :cond_c6
    if-eqz v2, :cond_c7

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_c7

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_51
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_c8

    if-eq v3, v4, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c7
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_51

    :cond_c8
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0CtA;

    if-eqz v0, :cond_c9

    const-string v2, "MAIN"

    iget-object v1, v0, LX/0CtA;->A0t:Ljava/lang/String;

    new-instance v0, LX/0CQw;

    invoke-direct {v0, v2, v1}, LX/0CQw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_52
    iput v4, v6, LX/0YbV;->A00:I

    invoke-interface {v3, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :cond_c9
    const/4 v0, 0x0

    goto :goto_52

    :pswitch_39
    const/16 v7, 0x19

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_ca

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_cb

    :cond_ca
    const/4 v2, 0x0

    :cond_cb
    if-eqz v2, :cond_cc

    move-object v5, v3

    check-cast v5, LX/0YbV;

    iget v6, v5, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v6, v4

    if-eqz v2, :cond_cc

    sub-int/2addr v6, v4

    iput v6, v5, LX/0YbV;->A00:I

    :goto_53
    iget-object v2, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_cd

    if-eq v3, v4, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_53

    :cond_cd
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v6

    check-cast v0, LX/0OIZ;

    iget-object v1, v0, LX/0OIZ;->A00:LX/0QDv;

    iget-object v0, v1, LX/0QDv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v1, LX/0QDv;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_cf

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cf

    :cond_ce
    add-int/2addr v3, v2

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v4, v5, LX/0YbV;->A00:I

    invoke-interface {v6, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :cond_cf
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_d0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_d0

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3a
    const/16 v6, 0x1b

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_d1

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v6, :cond_d2

    :cond_d1
    const/4 v2, 0x0

    :cond_d2
    if-eqz v2, :cond_d3

    move-object v15, v3

    check-cast v15, LX/0YbV;

    iget v5, v15, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_d3

    sub-int/2addr v5, v4

    iput v5, v15, LX/0YbV;->A00:I

    :goto_54
    iget-object v2, v15, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v15, LX/0YbV;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_d4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d3
    invoke-static {v1, v3, v6}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v15

    goto :goto_54

    :cond_d4
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v16

    check-cast v0, LX/0aVn;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0D1o;

    if-eqz v1, :cond_d5

    check-cast v0, LX/0D1o;

    iget-object v0, v0, LX/0D1o;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_de

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/0QOq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0QOq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_55
    move/from16 v0, v17

    iput v0, v15, LX/0YbV;->A00:I

    move-object/from16 v0, v16

    invoke-interface {v0, v9, v15}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :cond_d5
    instance-of v1, v0, LX/0D0x;

    if-eqz v1, :cond_da

    check-cast v0, LX/0D0x;

    iget-object v9, v0, LX/0D0x;->A02:LX/0CE1;

    iget-object v1, v0, LX/0D0x;->A00:LX/0C5n;

    iget-wide v12, v1, LX/0C5n;->A01:J

    iget-boolean v14, v0, LX/0D0x;->A03:Z

    iget-object v0, v9, LX/0CE1;->A03:LX/0ayo;

    instance-of v1, v0, LX/0QQB;

    if-eqz v1, :cond_d8

    check-cast v0, LX/0QQB;

    iget-object v2, v0, LX/0QQB;->A09:LX/0KTG;

    iget-object v1, v0, LX/0QQB;->A08:LX/0OHt;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d6

    iget v4, v1, LX/0OHt;->A00:F

    :cond_d6
    if-eqz v2, :cond_d7

    const/4 v1, 0x0

    div-float/2addr v1, v4

    float-to-long v7, v1

    iget-wide v1, v2, LX/0KTG;->A02:J

    long-to-float v3, v1

    div-float/2addr v3, v4

    float-to-long v5, v3

    :goto_56
    iget-object v1, v9, LX/0CE1;->A04:LX/0CqY;

    iget-object v11, v1, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v2, v0, LX/0QQB;->A05:J

    iget-wide v0, v0, LX/0QQB;->A04:J

    add-long/2addr v0, v2

    new-instance v4, LX/0QOk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0QOk;->A03:J

    iput-wide v5, v4, LX/0QOk;->A02:J

    iput-wide v2, v4, LX/0QOk;->A01:J

    iput-wide v0, v4, LX/0QOk;->A00:J

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    iput-object v0, v4, LX/0QOk;->A04:LX/0HnF;

    :goto_57
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0CE1;->A05:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0CE1;->A00:J

    iget-object v2, v9, LX/0CE1;->A02:LX/0QDv;

    iget-object v2, v2, LX/0QDv;->A02:LX/0KPG;

    iget v2, v2, LX/0KPG;->A01:I

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0QOs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0QOs;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/0QOs;->A03:LX/0aco;

    iput-object v3, v9, LX/0QOs;->A04:Ljava/lang/Integer;

    iput-wide v0, v9, LX/0QOs;->A01:J

    iput-wide v12, v9, LX/0QOs;->A02:J

    iput v2, v9, LX/0QOs;->A00:I

    iput-boolean v14, v9, LX/0QOs;->A06:Z

    :goto_58
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_55

    :cond_d7
    const-wide/16 v7, 0x0

    const-wide/16 v5, 0x1388

    goto :goto_56

    :cond_d8
    instance-of v1, v0, LX/0QQC;

    if-eqz v1, :cond_d9

    check-cast v0, LX/0QQC;

    iget-object v1, v9, LX/0CE1;->A04:LX/0CqY;

    iget-object v11, v1, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/0QQC;->A02:J

    iget-wide v5, v0, LX/0QQC;->A01:J

    new-instance v4, LX/0QOY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0QOY;->A01:J

    iput-wide v5, v4, LX/0QOY;->A00:J

    sget-object v0, LX/0HnF;->A04:LX/0HnF;

    iput-object v0, v4, LX/0QOY;->A02:LX/0HnF;

    goto :goto_57

    :cond_d9
    instance-of v1, v0, LX/0QQD;

    if-eqz v1, :cond_df

    check-cast v0, LX/0QQD;

    iget-object v1, v9, LX/0CE1;->A04:LX/0CqY;

    iget-object v11, v1, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v7, v0, LX/0QQD;->A05:J

    iget-wide v5, v0, LX/0QQD;->A04:J

    iget-wide v2, v0, LX/0QQD;->A09:J

    iget-wide v0, v0, LX/0QQD;->A07:J

    new-instance v4, LX/0QOZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0QOZ;->A01:J

    iput-wide v5, v4, LX/0QOZ;->A00:J

    iput-wide v2, v4, LX/0QOZ;->A03:J

    iput-wide v0, v4, LX/0QOZ;->A02:J

    sget-object v0, LX/0HnF;->A02:LX/0HnF;

    iput-object v0, v4, LX/0QOZ;->A04:LX/0HnF;

    goto :goto_57

    :cond_da
    instance-of v1, v0, LX/0D1n;

    if-nez v1, :cond_de

    instance-of v1, v0, LX/0D1K;

    if-nez v1, :cond_de

    instance-of v1, v0, LX/0D0i;

    if-eqz v1, :cond_dc

    check-cast v0, LX/0D0i;

    iget-object v9, v0, LX/0D0i;->A01:LX/0CFG;

    iget-object v14, v0, LX/0D0i;->A00:LX/0C1n;

    iget-object v1, v9, LX/0CFG;->A08:LX/0QQB;

    iget-object v0, v1, LX/0QQB;->A09:LX/0KTG;

    if-eqz v0, :cond_de

    const-wide/16 v7, 0x0

    iget-wide v5, v0, LX/0KTG;->A02:J

    iget-object v0, v9, LX/0CFG;->A07:LX/0QDv;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {v3}, LX/0QQB;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0CFG;->A09:LX/0CqY;

    iget-object v0, v0, LX/0CqY;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    if-ltz v13, :cond_de

    iget-wide v2, v1, LX/0QQB;->A03:J

    iget-wide v0, v1, LX/0QQB;->A02:J

    new-instance v4, LX/0QOk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0QOk;->A03:J

    iput-wide v5, v4, LX/0QOk;->A02:J

    iput-wide v2, v4, LX/0QOk;->A01:J

    iput-wide v0, v4, LX/0QOk;->A00:J

    sget-object v0, LX/0HnF;->A03:LX/0HnF;

    iput-object v0, v4, LX/0QOk;->A04:LX/0HnF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v11, v9, LX/0CFG;->A05:J

    iget-wide v5, v9, LX/0CFG;->A04:J

    iget-wide v2, v14, LX/0C1n;->A01:J

    iget-wide v0, v14, LX/0C1n;->A00:J

    iget v7, v9, LX/0CFG;->A00:F

    move/from16 v19, v7

    move-object/from16 v7, v18

    iget-object v7, v7, LX/0QDv;->A02:LX/0KPG;

    iget v7, v7, LX/0KPG;->A01:I

    move/from16 v18, v7

    iget-wide v7, v9, LX/0CFG;->A02:J

    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0QOt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v20

    iput-object v14, v9, LX/0QOt;->A09:Ljava/lang/String;

    iput-object v4, v9, LX/0QOt;->A08:LX/0QOk;

    iput-wide v11, v9, LX/0QOt;->A07:J

    iput-wide v5, v9, LX/0QOt;->A06:J

    iput-wide v2, v9, LX/0QOt;->A05:J

    iput-wide v0, v9, LX/0QOt;->A04:J

    move/from16 v0, v19

    iput v0, v9, LX/0QOt;->A00:F

    move/from16 v0, v18

    iput v0, v9, LX/0QOt;->A01:I

    iput v13, v9, LX/0QOt;->A02:I

    iput-wide v7, v9, LX/0QOt;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :cond_db
    add-int/lit8 v13, v13, 0x1

    goto :goto_59

    :cond_dc
    instance-of v1, v0, LX/0D1j;

    if-eqz v1, :cond_dd

    check-cast v0, LX/0D1j;

    iget-object v9, v0, LX/0D1j;->A01:LX/0CF8;

    iget-object v1, v0, LX/0D1j;->A00:LX/0C1j;

    iget-object v0, v9, LX/0CF8;->A08:LX/0CqY;

    iget-object v8, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v6, v9, LX/0CF8;->A02:J

    iget-wide v4, v9, LX/0CF8;->A01:J

    iget-wide v2, v1, LX/0C1j;->A01:J

    iget-wide v0, v9, LX/0CF8;->A04:J

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0QOr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0QOr;->A04:Ljava/lang/String;

    iput-wide v6, v9, LX/0QOr;->A01:J

    iput-wide v4, v9, LX/0QOr;->A00:J

    iput-wide v2, v9, LX/0QOr;->A03:J

    iput-wide v0, v9, LX/0QOr;->A02:J

    goto/16 :goto_58

    :cond_dd
    instance-of v1, v0, LX/0D0o;

    if-nez v1, :cond_de

    instance-of v0, v0, LX/0D1i;

    if-nez v0, :cond_de

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_de
    sget-object v9, LX/0QOv;->A00:LX/0QOv;

    goto/16 :goto_55

    :cond_df
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3b
    const/16 v7, 0x1d

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_e0

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_e1

    :cond_e0
    const/4 v2, 0x0

    :cond_e1
    if-eqz v2, :cond_e2

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_e2

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_5a
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbV;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_e3

    if-eq v3, v5, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_5a

    :cond_e3
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v7

    check-cast v0, LX/0OIZ;

    iget-object v2, v0, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0QDv;->A01:LX/0PPF;

    iget-object v0, v2, LX/0QDv;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_e8

    const/4 v8, 0x0

    :goto_5b
    iget-object v0, v2, LX/0QDv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e7

    const/4 v4, 0x0

    :goto_5c
    add-int v3, v8, v4

    iget-object v0, v2, LX/0QDv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, 0x2

    if-nez v2, :cond_e4

    if-nez v8, :cond_e4

    const/4 v1, 0x1

    if-lt v3, v0, :cond_e5

    :cond_e4
    const/4 v1, 0x0

    if-nez v2, :cond_e6

    :cond_e5
    if-nez v4, :cond_e6

    if-ge v3, v0, :cond_e6

    const/4 v9, 0x1

    :cond_e6
    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    add-int/2addr v0, v9

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v6, LX/0YbV;->A00:I

    invoke-interface {v7, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :cond_e7
    iget-object v0, v1, LX/0PPF;->A01:LX/00Bk;

    invoke-static {v0}, LX/0LPo;->A00(LX/00Bk;)I

    move-result v4

    goto :goto_5c

    :cond_e8
    iget-object v0, v1, LX/0PPF;->A00:LX/00Bk;

    invoke-static {v0}, LX/0LPo;->A00(LX/00Bk;)I

    move-result v8

    goto :goto_5b

    :pswitch_3c
    const/16 v7, 0x21

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_e9

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_ea

    :cond_e9
    const/4 v2, 0x0

    :cond_ea
    if-eqz v2, :cond_eb

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_eb

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_5d
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbV;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_ec

    if-eq v3, v4, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_eb
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_5d

    :cond_ec
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    check-cast v0, LX/0CLI;

    iget-object v2, v0, LX/0CLI;->A03:LX/0CUY;

    iget-object v0, v0, LX/0CLI;->A00:LX/0BYJ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BOb;->A01:LX/0CUY;

    iput-object v0, v1, LX/0BOb;->A00:LX/0BYJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v6, LX/0YbV;->A00:I

    invoke-interface {v3, v1, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :pswitch_3d
    check-cast v0, LX/0IZq;

    instance-of v2, v0, LX/0EeD;

    if-eqz v2, :cond_ed

    iget-object v1, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0EeD;

    iget-object v5, v0, LX/0EeD;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0EeD;->A02:Ljava/util/Map;

    iget-boolean v3, v0, LX/0EeD;->A03:Z

    iget-object v0, v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DWA;

    if-eqz v2, :cond_105

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0C2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0C2i;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0C2i;->A01:Ljava/util/Map;

    iput-boolean v3, v1, LX/0C2i;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_69

    :cond_ed
    instance-of v2, v0, LX/0EeF;

    if-eqz v2, :cond_ee

    iget-object v2, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    check-cast v0, LX/0EeF;

    iget-object v1, v0, LX/0EeF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0EeF;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_ee
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3e
    check-cast v0, LX/0HsZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_105

    iget-object v5, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ef
    :goto_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZJ;

    iget-object v1, v2, LX/0BZJ;->A02:Ljava/lang/String;

    const-string v0, "Pipeline initialization failed"

    invoke-static {v5, v1, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0BZJ;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_ef
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_ef

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    :try_start_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error recycling bitmap: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :cond_f0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_60
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_f1
    iget-object v5, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-boolean v0, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    if-nez v0, :cond_105

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    iget-object v4, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_d
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZJ;

    iget-object v1, v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/07to;

    const/16 v0, 0x12

    invoke-static {v2, v5, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_5f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_f2
    :goto_60
    monitor-exit v4

    goto/16 :goto_69

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_3f
    const/16 v7, 0x43

    instance-of v2, v3, LX/0YbV;

    if-eqz v2, :cond_f3

    move-object v2, v3

    check-cast v2, LX/0YbV;

    iget v4, v2, LX/0YbV;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_f4

    :cond_f3
    const/4 v2, 0x0

    :cond_f4
    if-eqz v2, :cond_f5

    move-object v6, v3

    check-cast v6, LX/0YbV;

    iget v5, v6, LX/0YbV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_f5

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbV;->A00:I

    :goto_61
    iget-object v2, v6, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbV;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_f6

    if-eq v3, v5, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f5
    invoke-static {v1, v3, v7}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v6

    goto :goto_61

    :cond_f6
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v4

    instance-of v1, v0, LX/0TMk;

    if-nez v1, :cond_105

    :goto_62
    iput v5, v6, LX/0YbV;->A00:I

    invoke-interface {v4, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :pswitch_40
    const/4 v7, 0x0

    instance-of v2, v3, LX/0YbW;

    if-eqz v2, :cond_f7

    move-object v2, v3

    check-cast v2, LX/0YbW;

    iget v4, v2, LX/0YbW;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_f8

    :cond_f7
    const/4 v2, 0x0

    :cond_f8
    if-eqz v2, :cond_f9

    move-object v6, v3

    check-cast v6, LX/0YbW;

    iget v5, v6, LX/0YbW;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_f9

    sub-int/2addr v5, v4

    iput v5, v6, LX/0YbW;->A00:I

    :goto_63
    iget-object v2, v6, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/0YbW;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_fa

    if-eq v4, v3, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f9
    invoke-static {v1, v3, v7}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v6

    goto :goto_63

    :cond_fa
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v1

    check-cast v0, LX/0Cvc;

    iget-object v0, v0, LX/0Cvc;->A02:LX/0GNS;

    if-eqz v0, :cond_105

    iput v3, v6, LX/0YbW;->A00:I

    invoke-interface {v1, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_67

    :pswitch_41
    check-cast v0, LX/0Cvb;

    iget-object v2, v0, LX/0Cvb;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_fc

    const/4 v2, 0x1

    if-eq v3, v2, :cond_fd

    const/4 v2, 0x2

    if-eq v3, v2, :cond_fb

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_fb
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_64

    :cond_fc
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_64

    :cond_fd
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_64
    iget-object v3, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0689;

    sget-wide v1, LX/0689;->A0L:J

    iget-object v2, v3, LX/0689;->A0H:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cu4;

    iget-wide v10, v0, LX/0Cvb;->A00:J

    iget-object v5, v1, LX/0Cu4;->A05:Ljava/lang/Integer;

    iget-wide v8, v1, LX/0Cu4;->A01:J

    iget-object v6, v1, LX/0Cu4;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0Cu4;->A02:LX/0CGv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0Cu4;

    invoke-direct/range {v3 .. v11}, LX/0Cu4;-><init>(LX/0CGv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_69

    :pswitch_42
    const/16 v7, 0xd

    instance-of v2, v3, LX/0YbW;

    if-eqz v2, :cond_fe

    move-object v2, v3

    check-cast v2, LX/0YbW;

    iget v4, v2, LX/0YbW;->$t:I

    const/4 v2, 0x1

    if-eq v4, v7, :cond_ff

    :cond_fe
    const/4 v2, 0x0

    :cond_ff
    if-eqz v2, :cond_100

    move-object v4, v3

    check-cast v4, LX/0YbW;

    iget v6, v4, LX/0YbW;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_100

    sub-int/2addr v6, v5

    iput v6, v4, LX/0YbW;->A00:I

    :goto_65
    iget-object v2, v4, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0YbW;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_102

    if-eq v3, v5, :cond_101

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_100
    invoke-static {v1, v3, v7}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v4

    goto :goto_65

    :cond_101
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_69

    :cond_102
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/05ql;

    iget-object v1, v1, LX/05ql;->A00:LX/05qk;

    instance-of v1, v1, LX/0GLE;

    if-nez v1, :cond_105

    goto :goto_66

    :cond_103
    invoke-static {v1, v2}, LX/0XjP;->A00(LX/0XjP;Ljava/lang/Object;)LX/07tq;

    move-result-object v3

    move-object v1, v0

    check-cast v1, LX/06kw;

    iget-object v2, v1, LX/06kw;->A01:LX/00EG;

    sget-object v1, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_105

    :goto_66
    iput v5, v4, LX/0YbW;->A00:I

    invoke-interface {v3, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_67
    if-ne v0, v10, :cond_105

    :cond_104
    return-object v10

    :pswitch_43
    check-cast v0, LX/0aa8;

    iget-object v4, v1, LX/0XjP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    sget-object v1, LX/0Szp;->A00:LX/0Szp;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_106

    sget-object v3, LX/0Sx0;->A00:LX/0Sx0;

    :goto_68
    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_105
    :goto_69
    :pswitch_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_106
    sget-object v1, LX/0Szk;->A00:LX/0Szk;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_107

    sget-object v3, LX/0Svo;->A00:LX/0Svo;

    goto :goto_68

    :cond_107
    instance-of v1, v0, LX/0SzP;

    if-eqz v1, :cond_10b

    check-cast v0, LX/0SzP;

    iget-object v9, v0, LX/0SzP;->A01:LX/0IvV;

    if-eqz v9, :cond_109

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/06ng;

    iget-wide v5, v9, LX/0IvV;->A00:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v7

    invoke-static {v11}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v12

    sub-long/2addr v7, v12

    const-wide/16 v13, 0x0

    cmp-long v1, v5, v13

    if-ltz v1, :cond_109

    cmp-long v1, v5, v7

    if-gtz v1, :cond_109

    iget-object v12, v11, LX/06ng;->A0p:LX/0CTt;

    if-eqz v12, :cond_10a

    iget v3, v12, LX/0CTt;->A00:F

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-lez v1, :cond_10a

    iget-object v1, v12, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x2

    if-lt v3, v1, :cond_10a

    cmp-long v1, v7, v13

    if-lez v1, :cond_10a

    long-to-float v10, v5

    long-to-float v1, v7

    div-float/2addr v10, v1

    invoke-static {v11}, LX/0125;->A0I(LX/06ng;)I

    move-result v3

    new-instance v1, LX/0OGY;

    invoke-direct {v1, v12}, LX/0OGY;-><init>(LX/0CTt;)V

    invoke-virtual {v1, v3, v10}, LX/0OGY;->A00(IF)I

    move-result v3

    :cond_108
    move v1, v3

    :goto_6a
    invoke-static {v1}, LX/00C1;->A02(I)I

    move-result v8

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A03:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v9, LX/0IvV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0IvA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0IvA;->A00:I

    iput-object v1, v3, LX/0IvA;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_109
    iget v0, v0, LX/0SzP;->A00:F

    new-instance v3, LX/0DMC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0DMC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_68

    :cond_10a
    long-to-float v3, v5

    invoke-static {v11}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    invoke-static {v3, v1}, LX/012B;->A0C(FF)I

    move-result v3

    invoke-static {v11}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    if-le v3, v1, :cond_108

    goto :goto_6a

    :cond_10b
    sget-object v1, LX/0Szj;->A00:LX/0Szj;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_121

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01:LX/0IvT;

    if-eqz v0, :cond_113

    iget v12, v0, LX/0IvT;->A00:I

    iget-object v11, v0, LX/0IvT;->A01:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v10, v6, v11}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_10e

    move-object v7, v8

    :cond_10c
    :goto_6b
    check-cast v7, LX/0IvA;

    if-eqz v7, :cond_120

    iget-object v0, v7, LX/0IvA;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IvK;

    iget-object v12, v7, LX/0IvK;->A01:Ljava/util/List;

    invoke-static {v12, v9}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v11, v9}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v12, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v11, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v14, v0

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v11, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/4 v0, 0x1

    invoke-static {v12, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v11, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v13, v0

    const/4 v1, 0x0

    cmpg-float v0, v14, v1

    if-lez v0, :cond_10d

    cmpg-float v0, v13, v1

    if-lez v0, :cond_10d

    mul-float/2addr v14, v13

    invoke-static {v12}, LX/0QBK;->A01(Ljava/util/List;)F

    move-result v1

    invoke-static {v11}, LX/0QBK;->A01(Ljava/util/List;)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v14

    div-float v1, v14, v1

    :cond_10d
    invoke-static {v7, v5, v1}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_6c

    :cond_10e
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    move-object v0, v7

    check-cast v0, LX/0IvA;

    iget v0, v0, LX/0IvA;->A00:I

    invoke-static {v0, v12}, LX/0211;->A08(II)I

    move-result v5

    :cond_10f
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IvA;

    iget v0, v0, LX/0IvA;->A00:I

    invoke-static {v0, v12}, LX/0211;->A08(II)I

    move-result v0

    if-le v5, v0, :cond_110

    move-object v7, v1

    move v5, v0

    :cond_110
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10f

    goto/16 :goto_6b

    :cond_111
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_112
    :goto_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_112

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_113
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_120

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvA;

    iget-object v0, v0, LX/0IvA;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0QBK;->A02(Ljava/util/List;)LX/0IvK;

    move-result-object v0

    if-eqz v0, :cond_114

    iget-object v0, v0, LX/0IvK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_120

    invoke-static {v6, v0}, LX/0QBK;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_115
    :goto_6e
    iget-object v14, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A01:LX/0Hya;

    iget-object v15, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A02:LX/0CTK;

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/06ng;

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:LX/0NJn;

    iget-object v0, v3, LX/0NJn;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:LX/0KNh;

    iget-object v0, v0, LX/0KNh;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v13

    const/4 v1, 0x0

    invoke-static {v4, v5}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0Ov8;->A00(LX/06ng;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11a

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_117

    const-string v1, "No subject found"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6f
    new-instance v3, LX/0DMF;

    invoke-direct {v3, v1, v0}, LX/0DMF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_68

    :cond_117
    sget-object v16, LX/0284;->A00:LX/0284;

    invoke-static {v4, v5}, LX/0Ov8;->A00(LX/06ng;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Iv7;

    if-eqz v5, :cond_118

    iget-object v7, v5, LX/0Iv7;->A01:LX/0NPB;

    if-eqz v7, :cond_118

    iget v5, v7, LX/0NPB;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v5, v7, LX/0NPB;->A01:F

    invoke-static {v6, v5}, LX/0258;->A0p(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v17

    :goto_70
    new-instance v13, LX/0CVv;

    move-object/from16 v19, v16

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v21}, LX/0CVv;-><init>(LX/0Hya;LX/0CTK;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    iget-object v0, v3, LX/0NJn;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/0QDw;

    iget-object v5, v6, LX/0QDw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0QDw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v3

    iget-object v0, v6, LX/0QDw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v6, LX/0Gt5;

    invoke-direct {v6, v5, v0, v3}, LX/0Gt5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v0, v6, LX/0Gt5;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v0, v13, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;LX/0CVv;LX/06ng;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_119

    sget-object v5, LX/0GOu;->A00:LX/0GOu;

    const/4 v0, 0x6

    new-instance v3, LX/0iA2;

    invoke-direct {v3, v0, v13, v4, v6}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CameraTrackingUndoableMutator"

    invoke-virtual {v6, v5, v0, v3, v1}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_119

    sget-object v3, LX/0Sv0;->A00:LX/0Sv0;

    goto/16 :goto_68

    :cond_118
    const/16 v17, 0x0

    goto :goto_70

    :cond_119
    const-string v1, "Clip changed while tracking"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6f

    :cond_11a
    iget-object v6, v4, LX/06ng;->A0r:LX/05jd;

    iget v0, v6, LX/05jd;->A08:I

    if-lez v0, :cond_11b

    iget v0, v6, LX/05jd;->A05:I

    if-lez v0, :cond_11b

    invoke-virtual {v4}, LX/06ng;->A00()F

    move-result v0

    div-float/2addr v13, v0

    :goto_71
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_72
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_116

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Iv7;

    const/high16 v11, 0x3f000000    # 0.5f

    iget-object v7, v9, LX/0Iv7;->A01:LX/0NPB;

    iget v6, v7, LX/0NPB;->A00:F

    sub-float v19, v11, v6

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v19, v19, v8

    iget v6, v7, LX/0NPB;->A01:F

    sub-float/2addr v11, v6

    mul-float/2addr v11, v8

    invoke-static {}, LX/02Ay;->A00()V

    const/16 v17, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    iget v7, v9, LX/0Iv7;->A00:I

    mul-float v20, v13, v11

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v10

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v22

    const/16 v21, 0x0

    new-instance v6, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object/from16 v16, v6

    move/from16 v23, v7

    move/from16 v24, v1

    invoke-direct/range {v16 .. v24}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_11b
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_71

    :cond_11c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    move-object v0, v8

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v7

    :cond_11d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_11e

    move-object v8, v5

    move v7, v1

    :cond_11e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_11d

    :cond_11f
    check-cast v8, LX/0ZHm;

    if-eqz v8, :cond_120

    iget-object v0, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IvK;

    if-eqz v0, :cond_120

    iget-object v0, v0, LX/0IvK;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0QBK;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_115

    :cond_120
    sget-object v5, LX/0284;->A00:LX/0284;

    goto/16 :goto_6e

    :cond_121
    instance-of v1, v0, LX/0Sz0;

    if-eqz v1, :cond_122

    check-cast v0, LX/0Sz0;

    iget-object v1, v0, LX/0Sz0;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DMF;

    invoke-direct {v3, v1, v0}, LX/0DMF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_68

    :cond_122
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_1
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_2
        :pswitch_3
        :pswitch_3b
        :pswitch_4
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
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
        :pswitch_44
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_43
        :pswitch_23
        :pswitch_24
        :pswitch_3f
        :pswitch_40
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
        :pswitch_41
        :pswitch_42
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_22
    .end packed-switch
.end method

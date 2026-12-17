.class public final LX/0ARy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0ARy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ARy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ARy;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/06Nb;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, LX/0ARy;->$t:I

    iput-object p1, p0, LX/0ARy;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0BbW;

    invoke-direct {v3, p1, v0}, LX/0BbW;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, p0, LX/0ARy;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0ARy;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1a

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v7, LX/06Nb;

    iget-object v3, v7, LX/06Nb;->A0C:LX/06lg;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v6}, LX/011V;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/06Nb;->A0V:LX/06Pr;

    iget-object v0, v6, LX/06Pr;->A09:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/06Nb;->A0P:LX/06Nx;

    iget-object v0, v0, LX/06Nx;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v10, 0x898

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v9, v0, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v9, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0101;->A0M(Ljava/util/Iterator;)LX/04SZ;

    move-result-object v3

    iget-object v0, v3, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    invoke-static {v3, v4}, LX/04SZ;->A0W(LX/04SZ;Ljava/lang/String;)LX/04SZ;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/04SZ;->A0X:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "\n\n"

    invoke-static {v0, v11}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0A5X;->A00:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v9}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v9

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11, v10}, LX/04SZ;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-static {v11}, LX/0A5X;->A00(Ljava/util/List;)I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    sget-object v0, LX/0A5X;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/0A5X;->A00:I

    if-ne v15, v0, :cond_6

    :goto_4
    add-int/lit8 v0, v9, -0x1

    if-ge v15, v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    sget-object v1, LX/0A5X;->A02:LX/0mLb;

    new-instance v0, LX/0Hlk;

    invoke-direct {v0, v9, v15, v10}, LX/0Hlk;-><init>(III)V

    invoke-interface {v1, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-virtual {v6, v3}, LX/06Pr;->A0W(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    const/4 v0, -0x5

    invoke-static {v8, v1, v3, v5, v0}, LX/04SZ;->A06(LX/04SJ;LX/04SZ;Ljava/lang/String;Ljava/util/List;I)LX/04SZ;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    goto :goto_5

    :cond_6
    sput-object v13, LX/0A5X;->A01:Ljava/lang/String;

    sput v15, LX/0A5X;->A00:I

    sget-object v0, LX/0A5X;->A02:LX/0mLb;

    new-instance v12, LX/0Hmo;

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0Hmo;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v12}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v4}, LX/06Pr;->A0W(Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-boolean v3, v7, LX/06Nb;->A0f:Z

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-eq v3, v0, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    iput-boolean v1, v7, LX/06Nb;->A0f:Z

    invoke-static {v7}, LX/06Nb;->A01(LX/06Nb;)V

    :cond_a
    iget-object v0, v7, LX/06Nb;->A0M:LX/0AwQ;

    if-nez v0, :cond_b

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0RZk;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0AwQ;->A0D:LX/05MK;

    iput-object v1, v0, LX/05MK;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00OG;

    invoke-virtual {v0, v4}, LX/00OG;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_c
    iget-object v4, v2, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    iget-object v0, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdg;

    iget-object v1, v0, LX/0Fdg;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Yqk;

    invoke-direct {v0, v4, v1}, LX/0Yqk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_f
    iget-object v0, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    invoke-virtual {v0}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->getText()Ljava/lang/String;

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v2, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v0, v6}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    if-eqz p1, :cond_1a

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v0, v1, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A00(Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;)V

    return-void

    :cond_11
    iget-object v3, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0846;

    iget-object v1, v2, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v5, v2, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JXZ;

    const/4 v4, 0x0

    if-eqz p1, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v3, ""

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-virtual {v5, v0}, LX/0846;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0982;->A1F(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_14
    move-object v0, v4

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {}, LX/0nF1;->A00()LX/0nF1;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0nF1;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0pUh;
    :try_end_0
    .catch LX/0dV0; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0G(Landroid/text/TextWatcher;)V

    invoke-static {v5, v1}, LX/0JXZ;->A00(LX/0JXZ;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0F(Landroid/text/TextWatcher;)V

    return-void

    :catch_0
    :cond_15
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0JXa;->A00:LX/0GLX;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0GLX;->A00:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v3

    :cond_17
    move-object v3, v0

    :cond_18
    invoke-static {v3, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    iget-object v0, v2, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v5, v0, v3}, LX/0846;->A0E(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/0ARy;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget v1, p0, LX/0ARy;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0ARy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HkB;

    iget-boolean v0, v0, LX/0HkB;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0x1ecea52b

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0ARy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/TextWatcher;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

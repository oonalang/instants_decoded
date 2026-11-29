.class public final LX/0QUD;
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
    iput p1, p0, LX/0QUD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QUD;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QUD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0HER;)V
    .locals 5

    const/4 v0, 0x4

    iput v0, p0, LX/0QUD;->$t:I

    iput-object p1, p0, LX/0QUD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    const/4 v0, 0x6

    new-instance v3, LX/0Slp;

    invoke-direct {v3, p1, v0}, LX/0Slp;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/00OI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, p0, LX/0QUD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 19

    move-object/from16 v5, p0

    iget v1, v5, LX/0QUD;->$t:I

    move-object/from16 v3, p1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0QUD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0NPl;->A00(Landroid/content/Context;Landroid/text/Editable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0QUD;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HER;

    iget-object v2, v7, LX/0HER;->A0C:LX/06lm;

    invoke-static {v2}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0HER;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_2
    iget-object v6, v7, LX/0HER;->A0V:LX/0HHS;

    iget-object v0, v6, LX/0HHS;->A09:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0HER;->A0P:LX/0HEv;

    iget-object v0, v0, LX/0HEv;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v11, 0x898

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v10, v0, LX/0Cvh;->A0j:Ljava/util/List;

    if-eqz v10, :cond_10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v2

    iget-object v0, v2, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    invoke-static {v2, v4}, LX/0Cvh;->A0W(LX/0Cvh;Ljava/lang/String;)LX/0Cvh;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0Cvh;->A0X:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v4, v5, LX/0QUD;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    iget-object v0, v5, LX/0QUD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IwF;

    iget-object v1, v0, LX/0IwF;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Nz5;

    invoke-direct {v0, v4, v1}, LX/0Nz5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0QUD;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0QUD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v0, :cond_9

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/0LJY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0LJY;->A04:LX/05pv;

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    return-void

    :cond_9
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v2, :cond_0

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    const v0, 0x4f83609e    # 4.4082944E9f

    goto/16 :goto_6

    :cond_a
    const-string v0, "\n\n"

    invoke-static {v0, v12}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/0Km4;->A00:I

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v11}, LX/0Km4;->A00(Ljava/util/List;)I

    move-result v11

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0X:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v12}, LX/0Km4;->A00(Ljava/util/List;)I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    sget-object v0, LX/0Km4;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/0Km4;->A00:I

    if-ne v10, v0, :cond_e

    :goto_4
    add-int/lit8 v0, v11, -0x1

    if-ge v10, v0, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sget-object v9, LX/0Km4;->A02:LX/0omJ;

    new-instance v0, LX/0WA7;

    invoke-direct {v0, v11, v10, v12, v1}, LX/0WA7;-><init>(IIII)V

    invoke-interface {v9, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {v6, v2}, LX/0HHS;->A0R(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    const/4 v0, -0x5

    invoke-static {v8, v1, v2, v3, v0}, LX/0Cvh;->A06(LX/0Cte;LX/0Cvh;Ljava/lang/String;Ljava/util/List;I)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    goto :goto_5

    :cond_e
    sput-object v14, LX/0Km4;->A01:Ljava/lang/String;

    sput v10, LX/0Km4;->A00:I

    sget-object v0, LX/0Km4;->A02:LX/0omJ;

    new-instance v13, LX/0WAI;

    move/from16 v18, v9

    move/from16 v16, v10

    invoke-direct/range {v13 .. v18}, LX/0WAI;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v13}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v6, v4}, LX/0HHS;->A0R(Ljava/lang/String;)V

    :cond_10
    :goto_5
    iget-boolean v2, v7, LX/0HER;->A0f:Z

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-eq v2, v0, :cond_12

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iput-boolean v1, v7, LX/0HER;->A0f:Z

    invoke-static {v7}, LX/0HER;->A01(LX/0HER;)V

    :cond_12
    iget-object v0, v7, LX/0HER;->A0M:LX/0OpW;

    if-nez v0, :cond_13

    const-string v0, "suggestionsPopUpController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/0QDB;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0OpW;->A0D:LX/0DGQ;

    iput-object v1, v0, LX/0DGQ;->A08:Ljava/util/List;

    iget-object v0, v5, LX/0QUD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00OI;

    invoke-virtual {v0, v4}, LX/00OI;->A01(Ljava/lang/Object;)Z

    return-void

    :cond_14
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v5, LX/0QUD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    iget-object v2, v5, LX/0QUD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    const v0, 0x54063d78

    :goto_6
    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    iget v1, p0, LX/0QUD;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QUD;->A01:Ljava/lang/Object;

    check-cast v4, LX/08ha;

    iget-object v1, v4, LX/08ha;->A03:LX/04FH;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04FH;->A03:LX/03Qi;

    if-nez v0, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/03Qi;->A00:LX/02GK;

    iget-object v6, v0, LX/03Qi;->A01:LX/06Mb;

    iget-object v8, v0, LX/03Qi;->A04:Ljava/util/Date;

    iget-object v9, v0, LX/03Qi;->A03:Ljava/util/Date;

    iget-boolean v10, v0, LX/03Qi;->A05:Z

    iget-boolean v11, v0, LX/03Qi;->A06:Z

    invoke-static/range {v5 .. v11}, LX/03Qi;->A00(LX/02GK;LX/06Mb;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/03Qi;

    move-result-object v0

    iput-object v0, v1, LX/04FH;->A03:LX/03Qi;

    iget-object v0, v1, LX/04FH;->A02:LX/06xC;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06xC;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v0, v1}, LX/04FH;->A06(Lcom/instagram/actionbar/ActionButton;LX/04FH;)V

    iget-object v1, v4, LX/08ha;->A04:LX/06xC;

    iget-object v3, p0, LX/0QUD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, v1, LX/06xC;->A08:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0829e8

    invoke-static {v1, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/09lc;

    invoke-direct {v0, v1, v3, v4}, LX/09lc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    return-void
.end method

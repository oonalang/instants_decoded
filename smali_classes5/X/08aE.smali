.class public final LX/08aE;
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

    iput p1, p0, LX/08aE;->$t:I

    iput-object p3, p0, LX/08aE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08aE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v1, p0, LX/08aE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08aE;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/08aE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v0, :cond_1

    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A07:Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A:LX/07Pi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Pi;->A04:LX/0BaS;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v0, v2, :cond_0

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0O(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    const v0, 0x4f83609e    # 4.4082944E9f

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/08aE;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    iget-object v2, p0, LX/08aE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {p1}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const v0, 0x54063d78

    :goto_0
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 12

    iget v1, p0, LX/08aE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08aE;->A01:Ljava/lang/Object;

    check-cast v4, LX/07cP;

    iget-object v1, v4, LX/07cP;->A03:LX/03Qg;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03Qg;->A03:LX/02u6;

    if-nez v0, :cond_0

    const-string v0, "viewState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/02u6;->A00:LX/02GJ;

    iget-object v6, v0, LX/02u6;->A01:LX/05En;

    iget-object v8, v0, LX/02u6;->A04:Ljava/util/Date;

    iget-object v9, v0, LX/02u6;->A03:Ljava/util/Date;

    iget-boolean v10, v0, LX/02u6;->A05:Z

    iget-boolean v11, v0, LX/02u6;->A06:Z

    invoke-static/range {v5 .. v11}, LX/02u6;->A00(LX/02GJ;LX/05En;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/02u6;

    move-result-object v0

    iput-object v0, v1, LX/03Qg;->A03:LX/02u6;

    iget-object v0, v1, LX/03Qg;->A02:LX/05z3;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/05z3;->A0E:Lcom/instagram/actionbar/ActionButton;

    invoke-static {v0, v1}, LX/03Qg;->A06(Lcom/instagram/actionbar/ActionButton;LX/03Qg;)V

    iget-object v1, v4, LX/07cP;->A04:LX/05z3;

    iget-object v3, p0, LX/08aE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v2, v1, LX/05z3;->A08:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812bf

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/16 v0, 0x3d

    invoke-static {v2, v0, v3, v4}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/08aE;->A01:Ljava/lang/Object;

    check-cast v2, LX/07b3;

    iget-object v1, p0, LX/08aE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BAE;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/07b3;->A00(LX/0BAE;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

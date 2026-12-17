.class public final LX/08aD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08aD;->$t:I

    iput-object p1, p0, LX/08aD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget v0, p0, LX/08aD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v1, LX/04So;

    iget-object v0, v1, LX/04So;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04So;->A06(LX/04So;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Or;

    iget-object v0, v1, LX/03Or;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_1

    const-string v0, "signupEmailEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v1, LX/03Or;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_3

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    const-string v2, "submitButton"

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03Or;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/08aD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Uj;

    invoke-static {v0}, LX/03Uj;->A0L(LX/03Uj;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Up;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Up;->A06:Z

    invoke-static {v1}, LX/03Up;->A0K(LX/03Up;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QG;

    iget-object v2, v0, LX/03QG;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_7

    const-string v0, "loginButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    xor-int/lit8 v1, v0, 0x1

    const v0, -0x43a887b1

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Qk;->A0H:Z

    invoke-static {v1}, LX/03Qk;->A07(LX/03Qk;)V

    return-void

    :cond_a
    const v0, -0x2dc13a18

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_b
    const v0, 0x55bf67f4

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    iget v1, p0, LX/08aD;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qe;

    iget-object v0, v0, LX/03Qe;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016M;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/016M;->A0F:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08aD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Sy;

    iget-object v2, v0, LX/03Sy;->A01:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-nez v2, :cond_2

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/03Sy;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v0, :cond_3

    const-string v0, "emailFormField"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/00C1;->A0k(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/03aA;->A0B(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const v0, 0x3bcf84e7

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void
.end method

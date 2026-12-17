.class public final LX/0Waa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0pam;


# virtual methods
.method public final A00(LX/0Wbz;LX/0E4M;)V
    .locals 6

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Wbz;->A00:LX/06kj;

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v0, p2, LX/0E4M;->A01:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget v0, p2, LX/0E4M;->A00:I

    invoke-static {v4, v0}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f13021f

    invoke-static {v5, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iget-boolean v2, p2, LX/0E4M;->A03:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x73b96a83

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {p1}, LX/0Wbz;->CAo()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0, p2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wbz;

    check-cast p2, LX/0E4M;

    invoke-virtual {p0, p1, p2}, LX/0Waa;->A00(LX/0Wbz;LX/0E4M;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0139

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    new-instance v1, LX/0Wbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wbz;->A00:LX/06kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    check-cast p1, LX/0Wbz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wbz;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void
.end method

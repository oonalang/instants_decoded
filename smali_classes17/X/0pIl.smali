.class public final LX/0pIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/1AA1;


# virtual methods
.method public final A00(LX/0pNb;LX/0UK5;)V
    .locals 6

    invoke-static {p1, p2}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, LX/0pNb;->A00:LX/06kp;

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v0, p2, LX/0UK5;->A01:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget v0, p2, LX/0UK5;->A00:I

    invoke-virtual {v4, v0}, LX/06kp;->A02(I)V

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f130232

    invoke-static {v5, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iget-boolean v2, p2, LX/0UK5;->A03:Z

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x73b96a83

    invoke-static {v1, v0, v2}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {p1}, LX/0pNb;->CTG()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0, p2, p0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0pNb;

    check-cast p2, LX/0UK5;

    invoke-virtual {p0, p1, p2}, LX/0pIl;->A00(LX/0pNb;LX/0UK5;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0139

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    new-instance v1, LX/0pNb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pNb;->A00:LX/06kp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0pNb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pNb;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void
.end method

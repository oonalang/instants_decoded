.class public final LX/0OAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OAv;->$t:I

    iput-object p3, p0, LX/0OAv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OAv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v0, p0, LX/0OAv;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aDc;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v1}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0, v2}, LX/0aDc;->A07(LX/0EWf;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const-string v4, "inputField"

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_5

    const/4 v0, 0x6

    if-eq p2, v0, :cond_5

    const/4 v0, 0x7

    if-eq p2, v0, :cond_3

    const/4 v3, 0x0

    return v3

    :cond_3
    iget-object v0, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cxc;

    iget-object v2, v0, LX/0Cxc;->A03:LX/0M7c;

    iget-object v1, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0Cxc;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0M7c;->A01(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-object v0, p0, LX/0OAv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cxc;

    iget-object v2, v0, LX/0Cxc;->A03:LX/0M7c;

    iget-object v1, p0, LX/0OAv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, v0, LX/0Cxc;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/00C1;->A0r(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0M7c;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    return v3
.end method

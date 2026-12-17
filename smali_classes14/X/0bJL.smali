.class public final LX/0bJL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0NaK;

.field public A03:LX/0FzW;

.field public A04:LX/0Fz2;

.field public A05:LX/0FyL;

.field public A06:LX/0FyN;

.field public A07:LX/0FzZ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0oaa;

.field public A0A:LX/04ln;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4b74f8df    # 1.6054495E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0bJL;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0GiU;->A02:I

    iput v0, v1, LX/0GiU;->A03:I

    const v0, -0x7e7392b8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x295023e0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget v0, p0, LX/0bJL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bJL;->A00:I

    const v0, 0x3c6254de

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method

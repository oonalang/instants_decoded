.class public final LX/0cBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qlt;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0hIy;

.field public A04:LX/06Rc;


# virtual methods
.method public final Ef5(LX/0XmC;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0xfd

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v2, p0, LX/0cBC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/04NK;

    invoke-direct {v1, p0, p1, p2, v0}, LX/04NK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, p2, v0}, LX/09AI;->A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

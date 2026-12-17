.class public final LX/05Y0;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0UAB;


# instance fields
.field public A00:LX/0LmS;

.field public A01:LX/0LAu;

.field public A02:Z


# virtual methods
.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, p2, p3, p4, p5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    iget-boolean v0, p0, LX/05Y0;->A02:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/05Y0;->A02:Z

    iget-object v3, p0, LX/05Y0;->A01:LX/0LAu;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/0Sab;

    invoke-direct {v2, p0, v1, v0}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0vxl;

    invoke-direct {v1, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LAu;->A01:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/05Y0;->A00:LX/0LmS;

    const/16 v0, 0x77

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmS;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

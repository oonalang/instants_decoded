.class public final LX/05Rn;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final A01:LX/07En;

.field public final A02:LX/04hM;

.field public final synthetic A03:LX/09nU;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/04hM;LX/09nU;)V
    .locals 4

    const/4 v3, 0x1

    iput-object p3, p0, LX/05Rn;->A03:LX/09nU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Rn;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p2, p0, LX/05Rn;->A02:LX/04hM;

    new-instance v2, LX/07En;

    invoke-direct {v2}, LX/054a;-><init>()V

    iput-object v2, p0, LX/05Rn;->A01:LX/07En;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "isUpdating"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x513ed632

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05Rn;->A03:LX/09nU;

    iget-object v1, v0, LX/09nU;->A01:Landroid/os/Handler;

    new-instance v0, LX/0FA5;

    invoke-direct {v0, p0}, LX/0FA5;-><init>(LX/05Rn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x4b2bb17

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 5

    const v0, 0x10d8a8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05Rn;->A03:LX/09nU;

    iget-object v3, v0, LX/09nU;->A02:LX/00gy;

    const-string v2, "ProgressDialog"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Rn;->A01:LX/07En;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    const v0, 0x616d5ac2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x1b08612f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/05Rn;->A03:LX/09nU;

    iget-object v2, v0, LX/09nU;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135747

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "EditMediaCallback_request_error"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x7894df4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x78a175a1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x154b61af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05Rn;->A03:LX/09nU;

    iget-object v1, v0, LX/09nU;->A07:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/09nU;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x451ae378

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x9c8dc63

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

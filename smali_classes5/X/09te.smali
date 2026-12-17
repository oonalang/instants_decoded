.class public final LX/09te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final A00:LX/03xc;

.field public final A01:LX/08fd;

.field public final A02:LX/05Ik;


# direct methods
.method public constructor <init>(LX/08fd;LX/05Ik;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09te;->A01:LX/08fd;

    iput-object p2, p0, LX/09te;->A02:LX/05Ik;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/09te;->A00:LX/03xc;

    return-void
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/09te;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 4

    sget-object v3, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, p0, LX/09te;->A00:LX/03xc;

    invoke-virtual {v3, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    sget-object v1, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v1}, LX/07oO;->A01()LX/08oa;

    move-result-object v0

    iget-object v2, p0, LX/09te;->A01:LX/08fd;

    invoke-virtual {v0, v2}, LX/08oa;->A03(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    iget-object v0, p0, LX/09te;->A02:LX/05Ik;

    invoke-virtual {v1, v2, v0}, LX/08oa;->A02(LX/08fd;LX/05Ik;)V

    return-void

    :cond_0
    new-instance v0, LX/08pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method

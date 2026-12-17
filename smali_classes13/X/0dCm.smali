.class public final LX/0dCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/08uA;

.field public final A03:LX/0afx;

.field public final A04:LX/0HqF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dCm;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/0HqF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HqF;->A00:LX/0R12;

    iput-boolean v1, v2, LX/0HqF;->A03:Z

    iput-object v0, v2, LX/0HqF;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0HqF;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0dCm;->A04:LX/0HqF;

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    iput-object v0, p0, LX/0dCm;->A02:LX/08uA;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0afx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0afx;->A01:LX/0HqF;

    iput-object v0, v1, LX/0afx;->A00:LX/08uA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dCm;->A03:LX/0afx;

    return-void
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 3

    iget-object v0, p0, LX/0dCm;->A04:LX/0HqF;

    iget-object v2, v0, LX/0HqF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dCm;->A02:LX/08uA;

    iget-object v0, p0, LX/0dCm;->A03:LX/0afx;

    invoke-virtual {v1, v0, v2}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/08uA;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

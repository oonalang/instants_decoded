.class public final LX/0BZl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0BZl;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03vh;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A05:LX/03vh;

    if-eq p1, v0, :cond_3

    iput-object p1, v2, LX/0DrO;->A05:LX/03vh;

    iget-object v0, v2, LX/0DrO;->A0T:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A0p()V

    iget-object v1, v2, LX/0DrO;->A0z:LX/05ow;

    iget-object v0, v2, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05ow;->A04:LX/03vh;

    iget-object v1, v2, LX/0DrO;->A21:LX/09Uc;

    iput-object p1, v1, LX/09Uc;->A03:LX/03vh;

    iget-object v0, v1, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/02NQ;->A01:LX/03vh;

    :cond_0
    iget-object v0, v1, LX/09Uc;->A0J:LX/02N7;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/02N7;->A01:LX/03vh;

    :cond_1
    iget-object v1, v2, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v2, LX/0DrO;->A0C:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v4, v2, LX/0DrO;->A05:LX/03vh;

    iget-object v6, v2, LX/0DrO;->A0S:LX/0Cnj;

    iget-object v5, v2, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DlV()Z

    move-result v8

    invoke-interface {v0}, LX/0Mhg;->E2Z()Z

    move-result v9

    iget-object v7, v1, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static/range {v3 .. v9}, LX/0AEC;->A00(Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GdQ;->A0C()LX/071e;

    :cond_2
    invoke-static {v2}, LX/0DrO;->A02(LX/0DrO;)V

    :cond_3
    return-void
.end method

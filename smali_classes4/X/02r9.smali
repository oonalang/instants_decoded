.class public final LX/02r9;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:LX/07my;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:LX/04OO;


# direct methods
.method public constructor <init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;LX/04OO;)V
    .locals 0

    iput-object p2, p0, LX/02r9;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p3, p0, LX/02r9;->A02:LX/04OO;

    iput-object p1, p0, LX/02r9;->A00:LX/07my;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/02r9;->A00:LX/07my;

    invoke-interface {v0}, LX/07my;->Egk()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/00WW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02r9;->A00:LX/07my;

    invoke-interface {v0, p1}, LX/07my;->Egl(LX/00WW;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const/16 v0, 0x296

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/02r9;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/02r9;->A02:LX/04OO;

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04OO;)LX/00WW;

    move-result-object v0

    return-object v0
.end method

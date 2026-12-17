.class public final LX/0Edp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06o9;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06o9;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Edp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Edp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Edp;->A03:LX/06o9;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04RK;

    invoke-direct {v0, v2, v3, v3, v1}, LX/04RK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Edp;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Edp;->A06:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    const/4 v6, 0x6

    iget-boolean v0, p0, LX/0Edp;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Edp;->A00:Z

    iget-object v3, p0, LX/0Edp;->A05:LX/07qf;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/04RK;

    invoke-direct {v0, v2, v5, v5, v1}, LX/04RK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Edp;->A03:LX/06o9;

    iget-object v0, p0, LX/0Edp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0Edp;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/04ve;->A00:LX/07mo;

    new-instance v1, LX/0GaA;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "android_purge_26_q2_SharedTyaInterestsUseCase_openClipsViewer"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Edp;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RK;

    iget-object v3, v0, LX/04RK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Edp;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iput-object p3, v1, LX/0TPM;->A0z:Ljava/lang/String;

    iput-object p3, v1, LX/0TPM;->A10:Ljava/lang/String;

    iput-object v3, v1, LX/0TPM;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0Edp;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A1V:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A02(LX/07mo;)V
    .locals 1

    iget-boolean v0, p0, LX/0Edp;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Edp;->A01:Z

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0Edp;->A03:LX/06o9;

    invoke-virtual {v0}, LX/04ve;->close()V

    return-void
.end method

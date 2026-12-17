.class public final LX/0Ovp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# instance fields
.field public final synthetic A00:LX/097d;

.field public final synthetic A01:LX/0Ier;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/097d;LX/0Ier;Z)V
    .locals 0

    iput-object p2, p0, LX/0Ovp;->A01:LX/0Ier;

    iput-boolean p3, p0, LX/0Ovp;->A02:Z

    iput-object p1, p0, LX/0Ovp;->A00:LX/097d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epf(LX/05NT;)V
    .locals 6

    iget-object v0, p0, LX/0Ovp;->A01:LX/0Ier;

    iget-object v0, v0, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v2

    iget-boolean v0, p1, LX/05NT;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "like_si_blocked"

    :cond_0
    :goto_0
    iget-object v5, p1, LX/05NT;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, p0, LX/0Ovp;->A00:LX/097d;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0IVN;->A00:LX/02st;

    const v2, 0x38233d42

    const-string v1, "like_error_key"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fb;->A0V(I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/05NT;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "like_client_error"

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v2, p0, LX/0Ovp;->A01:LX/0Ier;

    iget-object v5, v2, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-boolean v0, p0, LX/0Ovp;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Ier;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0i:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Ier;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0Ovp;->A00:LX/097d;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f3

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5, v3, v4, v0}, LX/09xr;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

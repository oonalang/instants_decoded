.class public final LX/0cKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fav;


# instance fields
.field public final synthetic A00:LX/0E0h;

.field public final synthetic A01:LX/0Rti;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0E0h;LX/0Rti;Z)V
    .locals 0

    iput-object p2, p0, LX/0cKk;->A01:LX/0Rti;

    iput-boolean p3, p0, LX/0cKk;->A02:Z

    iput-object p1, p0, LX/0cKk;->A00:LX/0E0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4m(LX/03JH;)V
    .locals 6

    iget-object v0, p0, LX/0cKk;->A01:LX/0Rti;

    iget-object v0, v0, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v3

    iget-boolean v0, p1, LX/03JH;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "like_si_blocked"

    :cond_0
    :goto_0
    iget-object v5, p1, LX/03JH;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    const/16 v1, 0x73

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v1, p0, LX/0cKk;->A00:LX/0E0h;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0Rn7;->A00:LX/02su;

    const v2, 0x38233d42

    const-string v1, "like_error_key"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v5}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fg;->A0V(I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/03JH;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "like_client_error"

    goto :goto_0
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v2, p0, LX/0cKk;->A01:LX/0Rti;

    iget-object v5, v2, LX/0Rti;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    iget-boolean v0, p0, LX/0cKk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Rti;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0h:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/0Rti;->A04:LX/15zg;

    iget-object v0, p0, LX/0cKk;->A00:LX/0E0h;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x223

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5, v3, v4, v0}, LX/0XGO;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

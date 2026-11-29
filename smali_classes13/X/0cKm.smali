.class public final LX/0cKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fav;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/0F0s;

.field public final synthetic A02:LX/0dcO;

.field public final synthetic A03:LX/0E0v;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0Tox;LX/0F0s;LX/0dcO;LX/0E0v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0cKm;->A02:LX/0dcO;

    iput-boolean p9, p0, LX/0cKm;->A08:Z

    iput-object p4, p0, LX/0cKm;->A03:LX/0E0v;

    iput-object p2, p0, LX/0cKm;->A01:LX/0F0s;

    iput-object p5, p0, LX/0cKm;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0cKm;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0cKm;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0cKm;->A00:LX/0Tox;

    iput-object p8, p0, LX/0cKm;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4m(LX/03JH;)V
    .locals 7

    iget-object v0, p0, LX/0cKm;->A02:LX/0dcO;

    iget-object v5, v0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v3

    iget-boolean v0, p1, LX/03JH;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "like_si_blocked"

    :cond_0
    :goto_0
    iget-object v6, p1, LX/03JH;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    const/16 v1, 0x73

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, p0, LX/0cKm;->A03:LX/0E0v;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, LX/0Rn7;->A00:LX/02su;

    const v2, 0x38233d42

    const-string v1, "like_error_key"

    invoke-virtual {v3, v2, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v6}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fg;->A0V(I)V

    iget-object v4, p0, LX/0cKm;->A01:LX/0F0s;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0cKm;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    const v0, 0x28016

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0al0;

    iget-object v1, p0, LX/0cKm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0cKm;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0al0;->A05(LX/0F0s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0cKm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0cKm;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v0

    iget-object v0, v0, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0cKm;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v0

    iget-object v1, v0, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p1, LX/03JH;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "like_client_error"

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0cKm;->A02:LX/0dcO;

    iget-object v4, v5, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v0

    iget-object v1, v0, LX/0Rn7;->A00:LX/02su;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06fg;->A0U(I)V

    iget-boolean v0, p0, LX/0cKm;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0dcO;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0cKm;->A03:LX/0E0v;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x225

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0dcO;->A02:LX/15zg;

    invoke-static {v0, v4, v1, v3, v2}, LX/0XGO;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

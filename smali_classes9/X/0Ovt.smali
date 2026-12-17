.class public final LX/0Ovt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0B1q;

.field public final synthetic A02:LX/0Qsj;

.field public final synthetic A03:LX/097g;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R12;LX/0B1q;LX/0Qsj;LX/097g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Ovt;->A02:LX/0Qsj;

    iput-boolean p9, p0, LX/0Ovt;->A08:Z

    iput-object p4, p0, LX/0Ovt;->A03:LX/097g;

    iput-object p2, p0, LX/0Ovt;->A01:LX/0B1q;

    iput-object p5, p0, LX/0Ovt;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Ovt;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0Ovt;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Ovt;->A00:LX/0R12;

    iput-object p8, p0, LX/0Ovt;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epf(LX/05NT;)V
    .locals 7

    iget-object v0, p0, LX/0Ovt;->A02:LX/0Qsj;

    iget-object v5, v0, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v2

    iget-boolean v0, p1, LX/05NT;->A03:Z

    if-eqz v0, :cond_5

    const-string v0, "like_si_blocked"

    :cond_0
    :goto_0
    iget-object v6, p1, LX/05NT;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    const/16 v1, 0x4c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    iget-object v1, p0, LX/0Ovt;->A03:LX/097g;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0IVN;->A00:LX/02st;

    const v2, 0x38233d42

    const-string v1, "like_error_key"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_error_message"

    invoke-virtual {v3, v2, v0, v6}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "like_media_primary_key"

    invoke-virtual {v3, v2, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fb;->A0V(I)V

    iget-object v4, p0, LX/0Ovt;->A01:LX/0B1q;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Ovt;->A07:Ljava/lang/String;

    if-eqz v3, :cond_2

    const v0, 0x200aa

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvG;

    iget-object v1, p0, LX/0Ovt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ovt;->A06:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0MvG;->A05(LX/0B1q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0Ovt;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ovt;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v0

    iget-object v0, v0, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Ovt;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v0

    iget-object v1, v0, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    if-eqz v2, :cond_6

    invoke-virtual {v1, v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, p1, LX/05NT;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "like_client_error"

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0Ovt;->A02:LX/0Qsj;

    iget-object v4, v5, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v0

    iget-object v1, v0, LX/0IVN;->A00:LX/02st;

    const v0, 0x38233d42

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    iget-boolean v0, p0, LX/0Ovt;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0Qsj;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Ovt;->A03:LX/097g;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1f5

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Qsj;->A02:LX/0Uiu;

    invoke-static {v0, v4, v1, v3, v2}, LX/09xr;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

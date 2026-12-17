.class public final LX/0Ovy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0CDh;

.field public final synthetic A03:LX/021P;


# direct methods
.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0CDh;LX/021P;)V
    .locals 0

    iput-object p1, p0, LX/0Ovy;->A00:LX/0R12;

    iput-object p2, p0, LX/0Ovy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ovy;->A03:LX/021P;

    iput-object p3, p0, LX/0Ovy;->A02:LX/0CDh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Ovy;->A00:LX/0R12;

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Ovy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ovy;->A03:LX/021P;

    iget-object v6, p0, LX/0Ovy;->A02:LX/0CDh;

    invoke-static {v0}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    new-instance v5, LX/0nkP;

    invoke-direct {v5}, LX/0nkP;-><init>()V

    sget-object v1, LX/0c7m;->A01:LX/0nkN;

    iget-object v0, v6, LX/0CDh;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A02:LX/0nkN;

    iget-object v0, v6, LX/0CDh;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v2, LX/0c7m;->A06:LX/0nkN;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A00:LX/0nkN;

    iget-object v0, v6, LX/0CDh;->A00:LX/0MY0;

    invoke-static {v0}, LX/0PRw;->A00(LX/0MY0;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0apv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v5}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_0
    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v1, v2, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

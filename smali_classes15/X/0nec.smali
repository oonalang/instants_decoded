.class public final LX/0nec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0S2O;

.field public final synthetic A03:LX/0mln;


# direct methods
.method public constructor <init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V
    .locals 0

    iput-object p1, p0, LX/0nec;->A00:LX/0Tox;

    iput-object p2, p0, LX/0nec;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0nec;->A03:LX/0mln;

    iput-object p3, p0, LX/0nec;->A02:LX/0S2O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nec;->A00:LX/0Tox;

    iget-object v2, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0nec;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0nec;->A03:LX/0mln;

    iget-object v6, p0, LX/0nec;->A02:LX/0S2O;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0nee;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v1, LX/0TSO;->A01:LX/0qa6;

    iget-object v0, v6, LX/0S2O;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A02:LX/0qa6;

    iget-object v0, v6, LX/0S2O;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0TSO;->A06:LX/0qa6;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "USER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A00:LX/0qa6;

    iget-object v0, v6, LX/0S2O;->A00:LX/0Rnt;

    invoke-static {v0}, LX/0IoU;->A00(LX/0Rnt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0dYN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {p1, v5}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_0
    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v1, v2, v0}, LX/15zl;->GI6(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

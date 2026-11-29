.class public final LX/0bc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04ue;Lcom/instagram/common/session/UserSession;LX/00dB;LX/0M1c;I)V
    .locals 0

    iput p5, p0, LX/0bc9;->$t:I

    iput-object p4, p0, LX/0bc9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bc9;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0bc9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bc9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x240

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, LX/0bc9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0M1c;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bc9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0bc9;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bc9;->A02:Ljava/lang/Object;

    check-cast v3, LX/00dB;

    invoke-static {v4}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v3}, LX/00dB;->DEn()LX/0Rl6;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0FOu;->A0O(LX/0Rl6;LX/00dB;)LX/0Rl6;

    move-result-object v1

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v4, v3, v2}, LX/0Sop;->A00(Lcom/instagram/common/session/UserSession;LX/00dB;Z)V

    invoke-static {v4}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0FOu;->A0T(LX/0M1c;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0bc9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M1c;

    iget-object v0, p0, LX/0bc9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    iget-object v0, p0, LX/0bc9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

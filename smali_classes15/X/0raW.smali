.class public final LX/0raW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0moA;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:LX/0mln;


# direct methods
.method public constructor <init>(LX/0moA;LX/0Tox;LX/0mln;)V
    .locals 0

    iput-object p1, p0, LX/0raW;->A00:LX/0moA;

    iput-object p2, p0, LX/0raW;->A01:LX/0Tox;

    iput-object p3, p0, LX/0raW;->A02:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0raW;->A00:LX/0moA;

    iget-object v0, v5, LX/0moA;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109470005363cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0moA;->A06:LX/07B7;

    if-eqz v2, :cond_0

    sget-object v1, LX/06Qs;->A05:LX/06Qs;

    iget-object v0, p0, LX/0raW;->A01:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07B7;->A01(LX/06Qs;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0raW;->A02:LX/0mln;

    iget-object v0, v4, LX/0mln;->A15:LX/0kqA;

    iget-object v1, v0, LX/0kqA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0moA;->A03:Z

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0kqA;

    invoke-direct {v0, v1, v2, v3}, LX/0kqA;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/0mln;->A0O(LX/0kqA;)V

    const-string v0, "ad_feedback_interface"

    iput-object v0, v4, LX/0mln;->A25:Ljava/lang/String;

    iget-object v1, v5, LX/0moA;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/0879;->A0a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0moA;->A06:LX/07B7;

    if-eqz v2, :cond_1

    sget-object v1, LX/06Qs;->A05:LX/06Qs;

    iget-object v0, p0, LX/0raW;->A01:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07B7;->A00(LX/06Qs;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/06Qs;->A05:LX/06Qs;

    goto :goto_0
.end method

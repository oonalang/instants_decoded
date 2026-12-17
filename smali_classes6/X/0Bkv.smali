.class public final LX/0Bkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAL;


# instance fields
.field public final synthetic A00:LX/0Jjm;

.field public final synthetic A01:LX/0AIQ;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Jjm;LX/0AIQ;Z)V
    .locals 0

    iput-object p2, p0, LX/0Bkv;->A01:LX/0AIQ;

    iput-object p1, p0, LX/0Bkv;->A00:LX/0Jjm;

    iput-boolean p3, p0, LX/0Bkv;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 4

    sget-object v3, LX/0AGY;->A00:LX/0AGY;

    iget-object v1, p0, LX/0Bkv;->A01:LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Bkv;->A00:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox"

    invoke-virtual {v3, v2, v0, v1}, LX/0AGY;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 11

    iget-object v6, p0, LX/0Bkv;->A01:LX/0AIQ;

    sget-object v0, LX/0AIQ;->A0D:Ljava/util/List;

    iget-object v10, v6, LX/0AIQ;->A05:LX/0AIa;

    iget-object v5, p0, LX/0Bkv;->A00:LX/0Jjm;

    iget-boolean v3, p0, LX/0Bkv;->A02:Z

    iget-object v7, v10, LX/0AIa;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v4, "inbox"

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v8, 0xa

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    iget-object v0, v10, LX/0AIa;->A02:LX/06lg;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f133762

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    iget-object v2, v10, LX/0AIa;->A01:Landroid/content/Context;

    const v1, 0x7f133756

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0AME;->A05()V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_locked_chat_full"

    invoke-static {v1, v0, v4, v2}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, LX/0AGY;->A00:LX/0AGY;

    iget-object v1, v6, LX/0AIQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0AGY;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0, v4, v3}, LX/0ANH;->A0B(Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Z)V

    goto :goto_0
.end method

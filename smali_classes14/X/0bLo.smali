.class public final LX/0bLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzl;


# instance fields
.field public final synthetic A00:LX/0WdV;

.field public final synthetic A01:LX/0mIk;


# direct methods
.method public constructor <init>(LX/0WdV;LX/0mIk;)V
    .locals 0

    iput-object p2, p0, LX/0bLo;->A01:LX/0mIk;

    iput-object p1, p0, LX/0bLo;->A00:LX/0WdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0efi;->A00(J)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, LX/0bLo;->A01:LX/0mIk;

    iget-object v6, v0, LX/0mIk;->A03:LX/06jf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0Ynp;->A00:LX/0YbN;

    sget-object v4, LX/0Ynp;->A02:[LX/0lvl;

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-static {v6, v5, v0, v1, v2}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    iget-object v0, p0, LX/0bLo;->A00:LX/0WdV;

    iget-object v0, v0, LX/0WdV;->A00:LX/0mIk;

    invoke-virtual {v0}, LX/0mIk;->A00()V

    iget-object v0, v0, LX/0mIk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ynp;->A01:LX/0YbN;

    invoke-static {v2, v0, v4, v1, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0efi;->A00(J)V

    return-void
.end method

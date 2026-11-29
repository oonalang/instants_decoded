.class public final LX/0sii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qzl;


# instance fields
.field public final synthetic A00:LX/0mDd;

.field public final synthetic A01:LX/0sbh;


# direct methods
.method public constructor <init>(LX/0mDd;LX/0sbh;)V
    .locals 0

    iput-object p2, p0, LX/0sii;->A01:LX/0sbh;

    iput-object p1, p0, LX/0sii;->A00:LX/0mDd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0sii;->A00:LX/0mDd;

    invoke-virtual {v0}, LX/0mDd;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0sii;->A01:LX/0sbh;

    iget-object v4, p0, LX/0sii;->A00:LX/0mDd;

    iget-object v3, v5, LX/0sbh;->A01:LX/0ckS;

    iget-object v0, v5, LX/0sbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0il1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ed5;

    move-result-object v0

    sget-object v1, LX/0oqI;->A05:LX/0iSn;

    iget-object v0, v0, LX/0Ed5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0oqI;

    move-result-object v0

    invoke-virtual {v0}, LX/0oqI;->A00()LX/0np0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YzR;->A00:LX/0qHi;

    new-instance v2, LX/0lh5;

    invoke-direct {v2, v0}, LX/0lh5;-><init>(LX/0qHi;)V

    :goto_0
    const/16 v1, 0x8

    new-instance v0, LX/0Omz;

    invoke-direct {v0, v1, v4, v5}, LX/0Omz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0kB5;->A00(LX/0yn0;)LX/0lh5;

    move-result-object v1

    sget-object v0, LX/0sba;->A00:LX/0sba;

    invoke-virtual {v1, v0}, LX/0lh5;->A09(LX/0zGm;)LX/0lh5;

    move-result-object v2

    goto :goto_0
.end method

.class public final LX/0ytN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H3f;

.field public final synthetic A01:LX/0Qzl;

.field public final synthetic A02:LX/0Ed5;


# direct methods
.method public constructor <init>(LX/0H3f;LX/0Qzl;LX/0Ed5;)V
    .locals 0

    iput-object p3, p0, LX/0ytN;->A02:LX/0Ed5;

    iput-object p1, p0, LX/0ytN;->A00:LX/0H3f;

    iput-object p2, p0, LX/0ytN;->A01:LX/0Qzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v1, LX/0oqI;->A05:LX/0iSn;

    iget-object v0, p0, LX/0ytN;->A02:LX/0Ed5;

    iget-object v0, v0, LX/0Ed5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0iSn;->A00(Lcom/instagram/common/session/UserSession;)LX/0oqI;

    move-result-object v0

    invoke-virtual {v0}, LX/0oqI;->A00()LX/0np0;

    move-result-object v0

    iget-object v5, p0, LX/0ytN;->A00:LX/0H3f;

    iget-object v4, p0, LX/0ytN;->A01:LX/0Qzl;

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0Qzl;->onFailure()V

    return-void

    :cond_0
    invoke-static {}, LX/0Jyd;->A00()LX/0ckS;

    move-result-object v3

    invoke-static {v0}, LX/0kB5;->A00(LX/0yn0;)LX/0lh5;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/0MbX;

    invoke-direct {v0, v5, v2}, LX/0MbX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0lh5;->A09(LX/0zGm;)LX/0lh5;

    move-result-object v1

    new-instance v0, LX/0Omz;

    invoke-direct {v0, v2, v4, v3}, LX/0Omz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/0ckS;->A01(LX/0lh5;LX/04yq;)V

    return-void
.end method

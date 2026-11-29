.class public final LX/0QYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0EOx;


# direct methods
.method public constructor <init>(LX/0EOx;)V
    .locals 0

    iput-object p1, p0, LX/0QYj;->A00:LX/0EOx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0QYj;->A00:LX/0EOx;

    iget-object v1, v0, LX/0EOx;->A00:LX/0mgb;

    if-nez v1, :cond_0

    const-string v0, "sellProductTooltip"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0EOx;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.class public final LX/0np6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHL;


# instance fields
.field public final synthetic A00:LX/0np3;


# direct methods
.method public constructor <init>(LX/0np3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0np6;->A00:LX/0np3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYC(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0np6;->A00:LX/0np3;

    new-instance v1, LX/0npB;

    invoke-direct {v1, p0, p1, p2}, LX/0npB;-><init>(LX/0np6;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    check-cast v0, LX/0UUj;

    iget-object v0, v0, LX/0UUj;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0yn1;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method

.method public final GEL(LX/0yn1;)Z
    .locals 3

    iget-object v2, p0, LX/0np6;->A00:LX/0np3;

    const/4 v0, 0x0

    new-instance v1, LX/0npH;

    invoke-direct {v1, v0, p0, p1}, LX/0npH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0UUj;

    iget-object v0, v2, LX/0UUj;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0yn1;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

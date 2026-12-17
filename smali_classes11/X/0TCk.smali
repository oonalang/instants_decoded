.class public final LX/0TCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbv;


# instance fields
.field public final synthetic A00:LX/0TCj;


# direct methods
.method public constructor <init>(LX/0TCj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0TCk;->A00:LX/0TCj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ6(Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0TCk;->A00:LX/0TCj;

    new-instance v1, LX/0TCx;

    invoke-direct {v1, p0, p1, p2}, LX/0TCx;-><init>(LX/0TCk;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    check-cast v0, LX/0EL1;

    iget-object v0, v0, LX/0EL1;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0mja;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fzk(LX/0mja;)Z
    .locals 3

    iget-object v2, p0, LX/0TCk;->A00:LX/0TCj;

    const/4 v0, 0x0

    new-instance v1, LX/0TDA;

    invoke-direct {v1, v0, p0, p1}, LX/0TDA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0EL1;

    iget-object v0, v2, LX/0EL1;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-interface {v1, v0}, LX/0mja;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

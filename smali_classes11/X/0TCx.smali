.class public final synthetic LX/0TCx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mja;


# instance fields
.field public final synthetic A00:LX/0TCk;

.field public final synthetic A01:Lcom/facebook/msys/util/NotificationScope;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0TCk;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TCx;->A00:LX/0TCk;

    iput-object p3, p0, LX/0TCx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0TCx;->A01:Lcom/facebook/msys/util/NotificationScope;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0TCx;->A00:LX/0TCk;

    iget-object v1, p0, LX/0TCx;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0TCx;->A01:Lcom/facebook/msys/util/NotificationScope;

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    new-instance v3, LX/0ELW;

    invoke-direct {v3, v2, p1, v0, v1}, LX/0ELW;-><init>(LX/0TCk;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/0qCz;IJZ)V

    return-void
.end method

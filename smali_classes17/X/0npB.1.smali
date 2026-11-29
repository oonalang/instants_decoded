.class public final synthetic LX/0npB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yn1;


# instance fields
.field public final synthetic A00:LX/0np6;

.field public final synthetic A01:Lcom/facebook/msys/util/NotificationScope;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0np6;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0npB;->A00:LX/0np6;

    iput-object p3, p0, LX/0npB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0npB;->A01:Lcom/facebook/msys/util/NotificationScope;

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0npB;->A00:LX/0np6;

    iget-object v1, p0, LX/0npB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0npB;->A01:Lcom/facebook/msys/util/NotificationScope;

    check-cast p1, Lcom/facebook/msys/mci/AccountSession;

    new-instance v3, LX/0UXi;

    invoke-direct {v3, v2, p1, v0, v1}, LX/0UXi;-><init>(LX/0np6;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/0wdo;IJZ)V

    return-void
.end method

.class public final LX/0Xi9;
.super LX/02xA;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/0XId;


# direct methods
.method public constructor <init>(LX/0XId;)V
    .locals 7

    move-object v1, p0

    iput-object p1, p0, LX/0Xi9;->A01:LX/0XId;

    const-string v3, "prefetchSelfProfile"

    const/4 v6, 0x0

    const v2, 0x6ac29c2b

    const/4 v5, 0x5

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Xi9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0Xi9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x2802b

    iget-object v1, p0, LX/0Xi9;->A01:LX/0XId;

    iget-object v0, v1, LX/0XId;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bmq;

    iget-object v2, v1, LX/0XId;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0bmq;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

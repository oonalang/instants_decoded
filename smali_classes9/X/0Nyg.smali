.class public final LX/0Nyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(LX/0Lm5;Ljava/lang/String;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Nyg;->A00:LX/0Lm5;

    iput-object p3, p0, LX/0Nyg;->A02:LX/06lq;

    iput-object p2, p0, LX/0Nyg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v2, p0, LX/0Nyg;->A00:LX/0Lm5;

    iget-object v0, p0, LX/0Nyg;->A02:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Nyg;->A01:Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseToLockBoxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0HRo;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0Lm5;Ljava/lang/Object;)V

    return-void
.end method

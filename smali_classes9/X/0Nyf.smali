.class public final LX/0Nyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Lm5;I)V
    .locals 0

    iput p2, p0, LX/0Nyf;->$t:I

    iput-object p1, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0Nyf;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    iget-object v1, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lm5;

    if-eq v2, v0, :cond_1

    if-nez p1, :cond_0

    const-string v0, "can\'t backup data as no result return from SDK"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance p1, LX/0Fff;

    invoke-direct {p1, v0}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p1, :cond_0

    const-string v0, "can\'t backup data as no result return from SDK"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance p1, LX/0Fff;

    invoke-direct {p1, v0}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/0HSN;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-static {v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseToJsonResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0HSN;)LX/0Hl2;

    move-result-object p1

    iget-object v1, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lm5;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    iget-object v0, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lm5;

    invoke-static {v1, v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0Lm5;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lm5;

    instance-of v0, p1, LX/0Ffe;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    check-cast p1, LX/0Iwe;

    iget-object v1, p0, LX/0Nyf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lm5;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-static {v0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->access$parseBackupManagerResultToLockboxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0Iwe;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void
.end method

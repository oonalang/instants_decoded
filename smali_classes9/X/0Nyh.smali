.class public final LX/0Nyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Lm5;Ljava/lang/String;LX/06lq;Z)V
    .locals 0

    iput-object p1, p0, LX/0Nyh;->A00:LX/0Lm5;

    iput-object p3, p0, LX/0Nyh;->A02:LX/06lq;

    iput-object p2, p0, LX/0Nyh;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Nyh;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0Hl2;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Hl2;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/0Hl2;->A01:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Nyh;->A02:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0DKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0DKY;->A00:Ljava/lang/String;

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/0ITN;

    if-nez v3, :cond_1

    const-string v0, "backupManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Nyh;->A01:Ljava/lang/String;

    sget-object v1, LX/0HKi;->A04:LX/0HKi;

    iget-boolean v0, p0, LX/0Nyh;->A03:Z

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0ITN;->A00(LX/0HKi;LX/0Tph;Ljava/lang/String;Z)LX/0Lm5;

    move-result-object v2

    iget-object v1, p0, LX/0Nyh;->A00:LX/0Lm5;

    new-instance v0, LX/0Nyf;

    invoke-direct {v0, v1, v5}, LX/0Nyf;-><init>(LX/0Lm5;I)V

    invoke-virtual {v2, v0}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Nyh;->A00:LX/0Lm5;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-void
.end method

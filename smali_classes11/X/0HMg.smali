.class public final LX/0HMg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NIS;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectShareTarget;


# direct methods
.method public constructor <init>(LX/0NIS;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 3

    iput-object p1, p0, LX/0HMg;->A00:LX/0NIS;

    iput-object p2, p0, LX/0HMg;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v2, 0x2a3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0HMg;->A00:LX/0NIS;

    iget-object v1, v0, LX/0NIS;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x28013

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWP;

    iget-object v7, p0, LX/0HMg;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v6, 0x0

    invoke-static {}, LX/0Qp8;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x39dfe47d

    invoke-static {v3, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v5, "recent_searches"

    iget-object v0, v1, LX/0LWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af00050f67L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "user_id==\'"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' AND target_key==\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6ef9c7c1

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x449f6e42

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_2
    return-void
.end method

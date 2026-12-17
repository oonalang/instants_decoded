.class public final LX/0HMe;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NHO;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NHO;Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x2a3

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HMe;->A00:LX/0NHO;

    iput-object p2, p0, LX/0HMe;->A01:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0HMe;->A00:LX/0NHO;

    iget-object v1, v0, LX/0NHO;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x28016

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWO;

    iget-object v6, p0, LX/0HMe;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {}, LX/0Qp8;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, 0x3eb6c739

    invoke-static {v4, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v5, "recent_query_searches"

    iget-object v0, v1, LX/0LWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "\'"

    const-string v0, "\'\'"

    invoke-static {v1, v3, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v0, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "user_id==\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' AND query==\'"

    invoke-static {v0, v2, v3, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47e8e1d7

    invoke-static {v4, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x243614b2

    invoke-static {v4, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_0
    return-void
.end method

.class public final LX/0HL0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NHO;


# direct methods
.method public constructor <init>(LX/0NHO;)V
    .locals 3

    const/16 v2, 0x2a4

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HL0;->A00:LX/0NHO;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0HL0;->A00:LX/0NHO;

    iget-object v1, v0, LX/0NHO;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x28016

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWO;

    invoke-static {}, LX/0Qp8;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x18c35afe

    invoke-static {v5, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v4, "recent_query_searches"

    iget-object v0, v1, LX/0LWO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "\'"

    const-string v0, "\'\'"

    invoke-static {v3, v2, v0, v1}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id==\'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x100d1fe0

    invoke-static {v5, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x33d4a112

    invoke-static {v5, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_0
    return-void
.end method

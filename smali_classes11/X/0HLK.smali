.class public final LX/0HLK;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0NIS;


# direct methods
.method public constructor <init>(LX/0NIS;)V
    .locals 3

    iput-object p1, p0, LX/0HLK;->A00:LX/0NIS;

    const/16 v2, 0x2a4

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0HLK;->A00:LX/0NIS;

    iget-object v1, v0, LX/0NIS;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x28013

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LWP;

    invoke-static {}, LX/0Qp8;->A00()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x3c20208d

    invoke-static {v3, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    const-string v2, "recent_searches"

    iget-object v0, v1, LX/0LWP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "user_id==\'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x69efbb74

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1b95531f

    invoke-static {v3, v0}, LX/00TL;->A02(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_0
    return-void
.end method

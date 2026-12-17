.class public final LX/0mGq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bil;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0kDL;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kDL;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mGq;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0mGq;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0mGq;->A01:J

    iput p4, p0, LX/0mGq;->A00:I

    iput-object p1, p0, LX/0mGq;->A02:LX/0kDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FSo(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/17ym;

    invoke-interface {p1}, LX/17ym;->BSh()LX/17yl;

    move-result-object v0

    invoke-interface {v0}, LX/17yl;->D3R()Ljava/lang/String;

    move-result-object v2

    const-string v0, "on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/0mGq;->A02:LX/0kDL;

    iget-object v0, v4, LX/0kDL;->A0R:LX/0deA;

    iget-object v0, v0, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/07tr;->A00(LX/06jA;Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, p0, LX/0mGq;->A03:Ljava/lang/String;

    const-string v7, "client_ccu_enabled"

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "server_ccu_enabled"

    invoke-virtual {v8, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0mGq;->A04:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v8, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0kDL;->A0J:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHK;

    iget-object v1, v0, LX/0mHK;->A00:LX/0XoY;

    const-string v0, "ccu_setting_enable_disable_event"

    invoke-virtual {v1, v0}, LX/0XoY;->A00(Ljava/lang/String;)LX/0dMj;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-static {v8, v0, v6}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-static {v8, v0, v3}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0dMj;->A01()V

    goto :goto_0

    :cond_0
    const-string v0, "remote_setting_migration"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0kDL;->A0R:LX/0deA;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0deA;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-wide v0, p0, LX/0mGq;->A01:J

    invoke-virtual {v4, v0, v1}, LX/0kDL;->A08(J)V

    :cond_1
    const-string v0, "ccu_background_ping"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0kDL;->A0R:LX/0deA;

    const/4 v3, 0x1

    iget-object v0, v2, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0deA;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ccu_setting_synced_with_server"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_2
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 17

    const-string v0, "off"

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0mGq;->A03:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "user_setting"

    iget-object v0, v2, LX/0mGq;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mGq;->A02:LX/0kDL;

    iget-object v0, v0, LX/0kDL;->A0R:LX/0deA;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/07tr;->A00(LX/06jA;Z)V

    :cond_0
    const-string v1, "remote_setting_migration"

    iget-object v12, v2, LX/0mGq;->A04:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/0mGq;->A00:I

    if-lez v0, :cond_1

    iget-object v11, v2, LX/0mGq;->A02:LX/0kDL;

    iget-wide v14, v2, LX/0mGq;->A01:J

    add-int/lit8 v16, v0, -0x1

    invoke-virtual/range {v11 .. v16}, LX/0kDL;->A09(Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "client_ccu_enabled"

    invoke-virtual {v8, v7, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "source"

    invoke-virtual {v8, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "failure_message"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0mGq;->A02:LX/0kDL;

    iget-object v10, v4, LX/0kDL;->A0K:LX/0mHK;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0kDL;->A0R:LX/0deA;

    const/4 v11, 0x0

    iget-object v0, v2, LX/0deA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0deA;->A02:LX/0oaa;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "user_remote_setting_migration_completed"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v11}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0mHK;->A00:LX/0XoY;

    const-string v0, "ccu_setting_migration_failure_event"

    invoke-virtual {v1, v0}, LX/0XoY;->A00(Ljava/lang/String;)LX/0dMj;

    move-result-object v2

    if-eqz v9, :cond_2

    const-string v1, "error_message"

    iget-object v0, v2, LX/0dMj;->A00:LX/06fg;

    invoke-virtual {v0, v1, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "client_setting_status"

    iget-object v0, v2, LX/0dMj;->A00:LX/06fg;

    invoke-virtual {v0, v1, v13}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "migration_status"

    iget-object v0, v2, LX/0dMj;->A00:LX/06fg;

    invoke-virtual {v0, v1, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0dMj;->A01()V

    :cond_3
    iget-object v0, v4, LX/0kDL;->A0J:LX/0cj2;

    iget-object v0, v0, LX/0cj2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHK;

    iget-object v1, v0, LX/0mHK;->A00:LX/0XoY;

    const-string v0, "ccu_setting_failed_event"

    invoke-virtual {v1, v0}, LX/0XoY;->A00(Ljava/lang/String;)LX/0dMj;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-static {v8, v0, v6}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-static {v8, v0, v5}, LX/0dMj;->A00(Landroid/os/BaseBundle;LX/0dMj;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0dMj;->A01()V

    goto :goto_0

    :cond_4
    return-void
.end method

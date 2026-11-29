.class public final LX/0EKv;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0EKv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0EKv;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0EKv;->A02:Ljava/lang/String;

    const v2, 0x5f06e9bb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0EKv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0EKv;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0EKv;->A02:Ljava/lang/String;

    invoke-static {v4, v7, v5}, LX/0NHi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/00Nn;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/00Nn;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/00Ns;->A00(Landroid/content/Context;)LX/00No;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00No;->A02(Ljava/util/List;)V

    invoke-static {v4}, LX/00Ns;->A02(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onShortcutRemoved"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    iget-object v8, v3, LX/00Nn;->A0D:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v6, v3, LX/00Nn;->A0O:Z

    invoke-static {v7}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v3

    const-string v2, "remove_thread_event"

    const-string v0, "ig_direct_notification_conversation_shortcut_delete"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ig_user_id"

    invoke-interface {v1, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_owner_id"

    invoke-interface {v1, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shortcut_id"

    invoke-interface {v1, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v2, v6, v3}, LX/0226;->A0S(LX/01A4;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    const-string v0, "thread_shortcut_"

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NlT;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

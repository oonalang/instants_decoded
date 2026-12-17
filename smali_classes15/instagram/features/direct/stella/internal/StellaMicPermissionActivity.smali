.class public final Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;
.super Lcom/instagram/base/activity/IgActivity;
.source ""


# instance fields
.field public A00:J

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00:J

    return-void
.end method

.method private final A00(Z)V
    .locals 7

    iget-boolean v0, p0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A01:Z

    const v0, 0x3803f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiR;

    iget-wide v5, p0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00:J

    iget-object v4, v0, LX/0iiR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XIL;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0XIL;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0XIL;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x5fc57478

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "stella_mic_permission_request_token"

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00:J

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00(Z)V

    const v0, -0x59c7a2c6

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const v0, -0x73a7b544

    goto :goto_0

    :cond_1
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x241c5181

    goto :goto_0

    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    const v0, 0x22bf8d30

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x5b3df1e9

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00(Z)V

    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgActivity;->onDestroy()V

    const v0, 0x103972a4

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_2

    const/4 v1, 0x0

    array-length v0, p3

    if-eqz v0, :cond_0

    aget v0, p3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0, v1}, Linstagram/features/direct/stella/internal/StellaMicPermissionActivity;->A00(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x569cbf71

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgActivity;->onStart()V

    const v0, 0x3803f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiR;

    iget-object v0, v0, LX/0iiR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XIL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const v0, 0x7d40cc66

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

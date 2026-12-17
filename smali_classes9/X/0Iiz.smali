.class public final LX/0Iiz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/0Iiz;


# instance fields
.field public A00:LX/0mz7;

.field public A01:LX/0IQn;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0UAL;Z)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/033v;

    invoke-direct {v6, p2, p0}, LX/033v;-><init>(LX/0UAL;LX/0Iiz;)V

    new-instance v8, LX/0IQn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v5

    if-eqz v0, :cond_6

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0J7D;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/0J7D;

    if-eqz v3, :cond_0

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v1, LX/0Njv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0Njv;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    :goto_0
    iput-object v5, v8, LX/0IQn;->A00:LX/00gy;

    if-eqz v3, :cond_1

    iput-object v7, v3, LX/0J7D;->A0H:Ljava/util/concurrent/Executor;

    iput-object v6, v3, LX/0J7D;->A04:LX/0fjG;

    :cond_1
    iput-object v8, p0, LX/0Iiz;->A01:LX/0IQn;

    const-string v0, "keyguard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/KeyguardManager;

    :goto_1
    const v3, 0x7f133750

    const v2, 0x7f13374e

    if-eqz p3, :cond_2

    const v3, 0x7f13374f

    const v2, 0x7f13374d

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0LeI;

    invoke-direct {v1}, LX/0LeI;-><init>()V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LeI;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LeI;->A01:Ljava/lang/CharSequence;

    const v0, 0x80ff

    iput v0, v1, LX/0LeI;->A00:I

    :goto_2
    invoke-virtual {v1}, LX/0LeI;->A00()LX/0emd;

    move-result-object v1

    iget-object v0, p0, LX/0Iiz;->A01:LX/0IQn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0IQn;->A00(LX/0emd;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/0LeI;

    invoke-direct {v1}, LX/0LeI;-><init>()V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LeI;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LeI;->A01:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0Iiz;->A00:LX/0mz7;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0mz7;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0Iiz;->A02:Ljava/lang/Boolean;

    const/16 v2, 0xc

    const/16 v1, 0xff

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Iiz;->A00:LX/0mz7;

    invoke-virtual {v0, v1}, LX/0mz7;->A04(I)I

    move-result v0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Iiz;->A02:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

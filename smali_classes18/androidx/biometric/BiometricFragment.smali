.class public final Landroidx/biometric/BiometricFragment;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0J7D;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    return-void
.end method

.method private A00()V
    .locals 3

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J7D;->A0M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    invoke-virtual {v2, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/007u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    return-void
.end method

.method public static A03(Landroidx/biometric/BiometricFragment;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    if-nez v2, :cond_1

    const v0, 0x7f13306d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    :goto_0
    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2t()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A06:LX/0emd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0emd;->A03:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0emd;->A01:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v1, v0}, Landroid/app/KeyguardManager;->createConfirmDeviceCredentialIntent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    const v0, 0x7f13306c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0J7D;->A0J:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A00()V

    :cond_4
    const/high16 v0, 0x8080000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static A04(Landroidx/biometric/BiometricFragment;LX/0duL;)V
    .locals 2

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v1, LX/0J7D;->A0I:Z

    if-nez v0, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Success not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2t()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J7D;->A0I:Z

    iget-object v1, v1, LX/0J7D;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_1

    new-instance v1, LX/0qOL;

    invoke-direct {v1}, LX/0qOL;-><init>()V

    :cond_1
    new-instance v0, LX/0pvd;

    invoke-direct {v0, p0, p1}, LX/0pvd;-><init>(Landroidx/biometric/BiometricFragment;LX/0duL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V
    .locals 3

    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v2, LX/0J7D;->A0J:Z

    const-string v1, "BiometricFragment"

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0J7D;->A0I:Z

    if-nez v0, :cond_1

    const-string v0, "Error not sent to client. Client is not awaiting a result."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0J7D;->A0I:Z

    iget-object v1, v2, LX/0J7D;->A0H:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_2

    new-instance v1, LX/0qOL;

    invoke-direct {v1}, LX/0qOL;-><init>()V

    :cond_2
    new-instance v0, LX/0qGB;

    invoke-direct {v0, p0, p1, p2}, LX/0qGB;-><init>(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static A06(Landroidx/biometric/BiometricFragment;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A05:LX/0jEo;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0mL7;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x327d9547

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/0J7D;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0J7D;

    iput-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A0A:LX/00kx;

    if-nez v2, :cond_0

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A0A:LX/00kx;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A08:LX/00kx;

    if-nez v2, :cond_1

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A08:LX/00kx;

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A09:LX/00kx;

    if-nez v2, :cond_2

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A09:LX/00kx;

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A0D:LX/00kx;

    if-nez v2, :cond_3

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A0D:LX/00kx;

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A0F:LX/00kx;

    if-nez v2, :cond_4

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A0F:LX/00kx;

    :cond_4
    const/4 v1, 0x4

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v0, LX/0J7D;->A0E:LX/00kx;

    if-nez v2, :cond_5

    new-instance v2, LX/00kx;

    invoke-direct {v2}, LX/00kx;-><init>()V

    iput-object v2, v0, LX/0J7D;->A0E:LX/00kx;

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0nZM;

    invoke-direct {v0, p0, v1}, LX/0nZM;-><init>(Landroidx/biometric/BiometricFragment;I)V

    invoke-virtual {v2, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_6
    const v0, -0x4fb706a1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2t()V
    .locals 4

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J7D;->A0M:Z

    invoke-direct {p0}, Landroidx/biometric/BiometricFragment;->A00()V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v0, LX/0J7D;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p0}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mL7;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J7D;->A0K:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/0pWg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pWg;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A2u()V
    .locals 10

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v0, LX/0J7D;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "BiometricFragment"

    const-string v0, "Not showing biometric prompt. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0J7D;->A0M:Z

    iput-boolean v3, v0, LX/0J7D;->A0I:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :goto_0
    const/16 v0, 0xc

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2t()V

    return-void

    :cond_2
    const v0, 0x7f132e25

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    invoke-direct {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A06:LX/0emd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0emd;->A03:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0emd;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_5
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    invoke-virtual {v0}, LX/0J7D;->A0k()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v4, v0, LX/0J7D;->A0H:Ljava/util/concurrent/Executor;

    if-nez v4, :cond_6

    new-instance v4, LX/0qOL;

    invoke-direct {v4}, LX/0qOL;-><init>()V

    :cond_6
    iget-object v2, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v1, v2, LX/0J7D;->A02:Landroid/content/DialogInterface$OnClickListener;

    if-nez v1, :cond_7

    new-instance v1, LX/0nGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0nGQ;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0J7D;->A02:Landroid/content/DialogInterface$OnClickListener;

    :cond_7
    invoke-virtual {v5, v6, v4, v1}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setNegativeButton(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v4, v2, :cond_b

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A06:LX/0emd;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, LX/0emd;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v0}, LX/0kHo;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    :cond_b
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    invoke-virtual {v0}, LX/0J7D;->A0j()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v4, v0, :cond_11

    invoke-static {v5, v1}, LX/0gD4;->A00(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    :cond_c
    :goto_2
    invoke-virtual {v5}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v0, LX/0J7D;->A05:LX/0jEo;

    invoke-static {v0}, LX/0hMO;->A00(LX/0jEo;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v8

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v0, v1, LX/0J7D;->A07:LX/0iDA;

    if-nez v0, :cond_d

    new-instance v0, LX/0iDA;

    invoke-direct {v0}, LX/0iDA;-><init>()V

    iput-object v0, v1, LX/0J7D;->A07:LX/0iDA;

    :cond_d
    iget-object v7, v0, LX/0iDA;->A00:Landroid/os/CancellationSignal;

    if-nez v7, :cond_e

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, v0, LX/0iDA;->A00:Landroid/os/CancellationSignal;

    :cond_e
    new-instance v5, LX/0qOK;

    invoke-direct {v5}, LX/0qOK;-><init>()V

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v2, v4, LX/0J7D;->A03:LX/0du1;

    if-nez v2, :cond_f

    new-instance v1, LX/0I6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0I6I;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0du1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0du1;->A01:LX/0dW0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0J7D;->A03:LX/0du1;

    :cond_f
    iget-object v0, v2, LX/0du1;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0du1;->A01:LX/0dW0;

    new-instance v0, LX/0G7B;

    invoke-direct {v0, v1}, LX/0G7B;-><init>(LX/0dW0;)V

    iput-object v0, v2, LX/0du1;->A00:Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    :cond_10
    if-nez v8, :cond_12

    goto :goto_3

    :cond_11
    if-lt v4, v2, :cond_c

    const v0, 0x8000

    and-int/2addr v1, v0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v5, v0}, LX/0kHo;->A01(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v9, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v9, v8, v7, v5, v0}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BiometricFragment"

    const-string v0, "Got NPE while authenticating with biometric prompt."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v6, :cond_13

    const v0, 0x7f131d1b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {p0, v0, v3}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_13
    const-string v0, ""

    goto :goto_4

    :goto_5
    return-void

    :goto_6
    return-void
.end method

.method public final A2v(I)V
    .locals 5

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v0, LX/0J7D;->A0L:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iput p1, v0, LX/0J7D;->A00:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xa

    if-nez v2, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {p0, v0, v1}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    :cond_0
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-object v4, v0, LX/0J7D;->A07:LX/0iDA;

    if-nez v4, :cond_1

    new-instance v4, LX/0iDA;

    invoke-direct {v4}, LX/0iDA;-><init>()V

    iput-object v4, v0, LX/0J7D;->A07:LX/0iDA;

    :cond_1
    const/4 v3, 0x0

    const-string v2, "CancelSignalProvider"

    iget-object v0, v4, LX/0iDA;->A00:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const v0, 0x7f132e28

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Got NPE while canceling biometric authentication."

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v3, v4, LX/0iDA;->A00:Landroid/os/CancellationSignal;

    :cond_3
    return-void
.end method

.method public final A2w(ILjava/lang/CharSequence;)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 p1, 0x8

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    invoke-virtual {v0}, LX/0J7D;->A0j()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A06(Landroidx/biometric/BiometricFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p2, ""

    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    iget v0, v1, LX/0J7D;->A00:I

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2t()V

    return-void

    :cond_3
    packed-switch p1, :pswitch_data_1

    :pswitch_2
    const/16 v0, 0x187

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BiometricUtils"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f131d1b

    :goto_2
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :pswitch_3
    const v0, 0x7f132e24

    goto :goto_2

    :pswitch_4
    const v0, 0x7f132e26

    goto :goto_2

    :pswitch_5
    const v0, 0x7f132e28

    goto :goto_2

    :pswitch_6
    const v0, 0x7f132e27

    goto :goto_2

    :pswitch_7
    const v0, 0x7f132e25

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f131d1b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-static {p0, p2, p1}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A2x(LX/0emd;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v1, "BiometricFragment"

    const-string v0, "Not launching prompt. Client activity was null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iput-object p1, v3, LX/0J7D;->A06:LX/0emd;

    iget v0, p1, LX/0emd;->A00:I

    const/16 v2, 0xff

    if-eqz v0, :cond_1

    move v2, v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const/16 v0, 0xf

    if-ne v2, v0, :cond_2

    invoke-static {}, LX/0hMO;->A01()LX/0jEo;

    move-result-object v5

    :cond_2
    iput-object v5, v3, LX/0J7D;->A05:LX/0jEo;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2y()Z

    move-result v0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    if-eqz v0, :cond_3

    const v0, 0x7f131a14

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0J7D;->A0G:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0mz7;->A03(Landroid/content/Context;)LX/0mz7;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/0mz7;->A04(I)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J7D;->A0I:Z

    invoke-static {p0}, Landroidx/biometric/BiometricFragment;->A03(Landroidx/biometric/BiometricFragment;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v0, LX/0J7D;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/0pWf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pWf;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x258

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2u()V

    return-void
.end method

.method public final A2y()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    invoke-virtual {v0}, LX/0J7D;->A0j()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gy;->A0G(I)Z

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J7D;->A0J:Z

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0duL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0duL;->A01:LX/0jEo;

    iput v2, v1, LX/0duL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Landroidx/biometric/BiometricFragment;->A04(Landroidx/biometric/BiometricFragment;LX/0duL;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13306e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, Landroidx/biometric/BiometricFragment;->A05(Landroidx/biometric/BiometricFragment;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/biometric/BiometricFragment;->A2t()V

    return-void
.end method

.method public final FPz()V
    .locals 6

    const v0, -0x11b009c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FPz()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    iget-object v4, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    invoke-virtual {v4}, LX/0J7D;->A0j()I

    move-result v1

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0J7D;->A0L:Z

    iget-object v3, p0, Landroidx/biometric/BiometricFragment;->A00:Landroid/os/Handler;

    new-instance v2, LX/0pWl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pWl;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x352e29cb    # -6875930.5f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x22546161

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FR5()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Landroidx/biometric/BiometricFragment;->A01:LX/0J7D;

    iget-boolean v0, v0, LX/0J7D;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, -0x33bd80c1    # -5.0986236E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/biometric/BiometricFragment;->A2v(I)V

    goto :goto_0
.end method

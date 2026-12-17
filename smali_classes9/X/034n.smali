.class public final LX/034n;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/0LYk;

.field public A02:LX/002v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/034n;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A00(LX/034n;)V
    .locals 3

    iget-object v1, p0, LX/034n;->A02:LX/002v;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/034n;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Could not launch file chooser: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bloks WebView file upload"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/034n;->A2t()V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x516a9088

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v3

    new-instance v2, LX/005q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Nil;

    invoke-direct {v0, p0, v1}, LX/0Nil;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/05uq;->A08(LX/002e;LX/000f;LX/004a;)LX/026D;

    move-result-object v0

    iput-object v0, p0, LX/034n;->A02:LX/002v;

    iget-object v0, p0, LX/034n;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/034n;->A00(LX/034n;)V

    :cond_0
    const v0, -0x46522da9

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2t()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/034n;->A01:LX/0LYk;

    iput-object v1, p0, LX/034n;->A01:LX/0LYk;

    iput-object v1, p0, LX/034n;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0LYk;->A00([Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x338dfe4a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-virtual {p0}, LX/034n;->A2t()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eim()V

    const v0, -0x3ff34f05

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

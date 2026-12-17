.class public final Lcom/instagram/simplewebview/SimpleWebViewActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# static fields
.field public static final A02:LX/0LUh;


# instance fields
.field public A00:LX/06by;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/06by;

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const v2, 0x7f0b192d

    invoke-virtual {v3, v2}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0Fia;

    invoke-direct {v1}, LX/0Fia;-><init>()V

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1, v3, v2}, LX/020P;->A1F(Landroidx/fragment/app/Fragment;LX/00gy;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/06by;

    return-object v0
.end method

.method public final finish()V
    .locals 2

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    if-nez v0, :cond_0

    const v1, 0x7f01004e

    const v0, 0x7f01004f

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5c78f935

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-static {p0}, LX/03co;->A01(Landroid/content/Context;)V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A16:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "SimpleWebViewActivity"

    invoke-virtual {v4, v3, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x38d70be8

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/06by;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2c

    new-instance v1, LX/0whk;

    invoke-direct {v1, v0}, LX/0whk;-><init>(I)V

    const-string v0, "SimpleWebViewActivity"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x52c414a8

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x76087f4c

    goto :goto_0

    :cond_2
    :try_start_1
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A00:LX/06by;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iput-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    :cond_3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A01:Z

    if-nez v0, :cond_5

    const v1, 0x7f01004c

    const v0, 0x7f01004d

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    const v0, -0x643f0d5e

    goto :goto_0

    :catch_1
    invoke-virtual {p0}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->finish()V

    const v0, -0x53ce95a2

    goto :goto_0
.end method

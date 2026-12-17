.class public final LX/06rD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lU;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06lU;Z)V
    .locals 0

    iput-object p1, p0, LX/06rD;->A00:LX/06lU;

    iput-boolean p2, p0, LX/06rD;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/06rD;->A00:LX/06lU;

    invoke-static {v0}, LX/06lU;->A00(LX/06lU;)V

    iget-object v0, v0, LX/06lU;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/06rD;->A01:Z

    if-eqz v0, :cond_1

    const v1, 0x7f1329bb

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f132cff

    const-string v0, "failed_download_video"

    goto :goto_0
.end method

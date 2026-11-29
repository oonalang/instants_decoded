.class public final LX/0fJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0242;

.field public final synthetic A01:LX/05N2;


# direct methods
.method public constructor <init>(LX/0242;LX/05N2;)V
    .locals 0

    iput-object p2, p0, LX/0fJl;->A01:LX/05N2;

    iput-object p1, p0, LX/0fJl;->A00:LX/0242;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fJl;->A01:LX/05N2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05N2;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fJl;->A00:LX/0242;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

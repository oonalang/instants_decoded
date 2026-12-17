.class public final LX/0bdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05di;


# direct methods
.method public constructor <init>(LX/05di;)V
    .locals 0

    iput-object p1, p0, LX/0bdO;->A00:LX/05di;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bdO;->A00:LX/05di;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Tk2;->A00()LX/0LJR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0abA;->A01(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

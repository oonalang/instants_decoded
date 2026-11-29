.class public final LX/0qil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GHm;


# direct methods
.method public constructor <init>(LX/0GHm;)V
    .locals 0

    iput-object p1, p0, LX/0qil;->A00:LX/0GHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qil;->A00:LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A29:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

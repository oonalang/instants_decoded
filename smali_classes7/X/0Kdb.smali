.class public final synthetic LX/0Kdb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05H5;


# direct methods
.method public constructor <init>(LX/05H5;)V
    .locals 0

    iput-object p1, p0, LX/0Kdb;->A00:LX/05H5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kdb;->A00:LX/05H5;

    iget-object v0, v2, LX/05H5;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028Y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/028Y;->A00(LX/028Y;Z)V

    iget-boolean v0, v2, LX/05H5;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/05H5;->A06:LX/14dz;

    invoke-static {v0}, LX/02KU;->A00(LX/14dz;)V

    return-void
.end method

.class public final LX/0QVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxg;


# direct methods
.method public constructor <init>(LX/0Cxg;)V
    .locals 0

    iput-object p1, p0, LX/0QVa;->A00:LX/0Cxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QVa;->A00:LX/0Cxg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Cxg;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cxg;->A0A:Z

    return-void
.end method

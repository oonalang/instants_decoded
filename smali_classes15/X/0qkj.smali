.class public final LX/0qkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WQy;


# direct methods
.method public constructor <init>(LX/0WQy;)V
    .locals 0

    iput-object p1, p0, LX/0qkj;->A00:LX/0WQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qkj;->A00:LX/0WQy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0WQy;->A0E:LX/0XJg;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XJg;->A09:Z

    :cond_1
    return-void
.end method

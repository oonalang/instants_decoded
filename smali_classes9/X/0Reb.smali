.class public final LX/0Reb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fj8;


# direct methods
.method public constructor <init>(LX/0Fj8;)V
    .locals 0

    iput-object p1, p0, LX/0Reb;->A00:LX/0Fj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Reb;->A00:LX/0Fj8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Fqz;->A09:Z

    :cond_1
    return-void
.end method

.class public final LX/0cck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QGe;


# direct methods
.method public constructor <init>(LX/0QGe;)V
    .locals 0

    iput-object p1, p0, LX/0cck;->A00:LX/0QGe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cck;->A00:LX/0QGe;

    iget-object v0, v2, LX/0QGe;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0QGe;->A02(ZZ)V

    :cond_0
    return-void
.end method

.class public final LX/0bzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HVw;


# direct methods
.method public constructor <init>(LX/0HVw;)V
    .locals 0

    iput-object p1, p0, LX/0bzr;->A00:LX/0HVw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0bzr;->A00:LX/0HVw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

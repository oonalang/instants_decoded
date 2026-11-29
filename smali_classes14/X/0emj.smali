.class public final LX/0emj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a4u;


# direct methods
.method public constructor <init>(LX/0a4u;)V
    .locals 0

    iput-object p1, p0, LX/0emj;->A00:LX/0a4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0emj;->A00:LX/0a4u;

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    iget-object v0, v1, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0a4u;->A03()V

    invoke-static {v1}, LX/0a4u;->A02(LX/0a4u;)V

    :cond_0
    return-void
.end method

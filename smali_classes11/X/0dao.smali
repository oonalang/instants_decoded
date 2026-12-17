.class public final LX/0dao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RVo;

.field public final synthetic A01:LX/0RdF;


# direct methods
.method public constructor <init>(LX/0RVo;LX/0RdF;)V
    .locals 0

    iput-object p2, p0, LX/0dao;->A01:LX/0RdF;

    iput-object p1, p0, LX/0dao;->A00:LX/0RVo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dao;->A01:LX/0RdF;

    iget-object v0, v0, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v1}, LX/0RmW;->A06(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0dao;->A00:LX/0RVo;

    invoke-virtual {v0}, LX/0RVo;->A00()V

    return-void
.end method

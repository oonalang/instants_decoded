.class public final LX/0Qd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DLb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DLb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qd1;->A00:LX/0DLb;

    iput-object p2, p0, LX/0Qd1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Qd1;->A00:LX/0DLb;

    iget-object v0, v1, LX/0DLb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/0DLb;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0DLb;->A01:LX/0WkM;

    iget-object v0, p0, LX/0Qd1;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0NXm;->A01(LX/0WkM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

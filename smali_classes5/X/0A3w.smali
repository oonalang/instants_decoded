.class public final LX/0A3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Amq;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Amq;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0A3w;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0A3w;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A3w;->A01:LX/0Amq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A3w;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p0, LX/0A3w;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0A3w;->A01:LX/0Amq;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/07yc;->A01(LX/0Amq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

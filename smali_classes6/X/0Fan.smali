.class public final LX/0Fan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06lq;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0Fan;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Fan;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fan;->A02:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, p0, LX/0Fan;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Fan;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Fan;->A02:LX/06lq;

    new-instance v0, LX/0Fam;

    invoke-direct {v0, v3, v2, v1}, LX/0Fam;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06lq;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

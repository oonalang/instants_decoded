.class public final LX/0Vkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final synthetic A00:LX/0WtO;


# direct methods
.method public constructor <init>(LX/0WtO;)V
    .locals 0

    iput-object p1, p0, LX/0Vkj;->A00:LX/0WtO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0337;->A0c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 3

    iget-object v2, p0, LX/0Vkj;->A00:LX/0WtO;

    iget-object v1, v2, LX/0WtO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v2}, LX/0bgP;-><init>(LX/0WtO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.class public final LX/0Pw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pw4;->$t:I

    iput-object p2, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pw4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pw4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 5

    iget v1, p0, LX/0Pw4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Pw4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a6u;

    iget-object v0, p0, LX/0Pw4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-static {v0, v1}, LX/0a6u;->A02(Lcom/instagram/model/venue/Venue;LX/0a6u;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Pw4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0HwO;

    invoke-direct {v4, v1, v0}, LX/0HwO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    iget-object v1, p0, LX/0Pw4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jdG;

    iget-object v0, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v2, LX/0QiN;

    invoke-direct {v2, v0, v4, v1}, LX/0QiN;-><init>(Landroidx/fragment/app/Fragment;LX/0fuO;LX/0jdG;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Pw4;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0Pw4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pw4;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0, v1}, LX/09dA;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final EzB()V
    .locals 0

    return-void
.end method

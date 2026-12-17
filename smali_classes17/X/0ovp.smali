.class public final LX/0ovp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:LX/06gv;


# direct methods
.method public constructor <init>(LX/06gv;)V
    .locals 0

    iput-object p1, p0, LX/0ovp;->A00:LX/06gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 8

    const v0, -0x498ff351

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0ovp;->A00:LX/06gv;

    invoke-virtual {v1}, LX/06gv;->A04()LX/04aS;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/04aS;->A0O(Z)V

    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    iget-object v5, v1, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f300056fa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213f300042171L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213f300062172L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    const-string v1, "HeroManager.trimPools"

    const v0, 0x6723d0ee

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v6}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rgO;

    invoke-direct {v0, v6, v3, v2}, LX/0rgO;-><init>(LX/04aS;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4c16d31

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x4e12bbe7

    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_0
    invoke-static {v5}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v2

    iget-object v1, v2, LX/0WtO;->A06:LX/06fs;

    new-instance v0, LX/0bgo;

    invoke-direct {v0, v2}, LX/0bgo;-><init>(LX/0WtO;)V

    invoke-virtual {v1, v0}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    const v0, 0x6de2dec7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x114203a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0ovp;->A00:LX/06gv;

    invoke-virtual {v2}, LX/06gv;->A04()LX/04aS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aS;->A0O(Z)V

    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    iget-object v0, v2, LX/06gv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f3l;->A00(Lcom/instagram/common/session/UserSession;)LX/0WtO;

    move-result-object v0

    invoke-virtual {v0}, LX/0WtO;->A02()V

    const v0, -0x5aa059bd

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

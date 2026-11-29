.class public final LX/0b0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:LX/06gz;


# direct methods
.method public constructor <init>(LX/06gz;)V
    .locals 0

    iput-object p1, p0, LX/0b0p;->A00:LX/06gz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 8

    const v0, -0x498ff351

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/0b0p;->A00:LX/06gz;

    invoke-virtual {v1}, LX/06gz;->A04()LX/04aT;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/04aT;->A0N(Z)V

    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    iget-object v5, v1, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81141c00056ff6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82141c000421b3L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v5, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82141c000621b4L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const-string v1, "HeroManager.trimPools"

    const v0, 0x6723d0ee

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v6}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0si1;

    invoke-direct {v0, v6, v3, v2}, LX/0si1;-><init>(LX/04aT;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4c16d31

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1

    :goto_0
    const v0, -0x4e12bbe7

    invoke-static {v0}, LX/0MDM;->A00(I)V

    :cond_0
    invoke-static {v5}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v2

    iget-object v1, v2, LX/0b5p;->A06:LX/06fw;

    new-instance v0, LX/0eBM;

    invoke-direct {v0, v2}, LX/0eBM;-><init>(LX/0b5p;)V

    invoke-virtual {v1, v0}, LX/06fw;->execute(Ljava/lang/Runnable;)V

    const v0, 0x6de2dec7

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x114203a0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0b0p;->A00:LX/06gz;

    invoke-virtual {v2}, LX/06gz;->A04()LX/04aT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04aT;->A0N(Z)V

    invoke-static {v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A02(Z)V

    iget-object v0, v2, LX/06gz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UWo;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5p;

    move-result-object v0

    invoke-virtual {v0}, LX/0b5p;->A02()V

    const v0, -0x5aa059bd

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

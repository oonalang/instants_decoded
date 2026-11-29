.class public final LX/0ovs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zN;


# instance fields
.field public final synthetic A00:LX/0ciU;


# direct methods
.method public constructor <init>(LX/0ciU;)V
    .locals 0

    iput-object p1, p0, LX/0ovs;->A00:LX/0ciU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emj(LX/0DZo;LX/0T03;)V
    .locals 5

    iget-object v4, p0, LX/0ovs;->A00:LX/0ciU;

    iget-object v3, v4, LX/0ciU;->A0U:LX/07xp;

    sget-object v2, LX/0ZfG;->A03:LX/0ZfG;

    invoke-static {p1}, LX/0DZo;->A02(LX/0DZo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1, v0, p2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0ciU;->A05:LX/0Rco;

    invoke-interface {v0, p1, v2, v1}, LX/0Rco;->Eml(LX/0DZo;LX/0ZfG;LX/0LBN;)V

    iget-object v0, v4, LX/0ciU;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FnG()V
    .locals 3

    iget-object v2, p0, LX/0ovs;->A00:LX/0ciU;

    iget-object v1, v2, LX/0ciU;->A01:Landroid/os/Handler;

    new-instance v0, LX/0rKk;

    invoke-direct {v0, v2}, LX/0rKk;-><init>(LX/0ciU;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0ciU;->A05:LX/0Rco;

    invoke-interface {v0}, LX/0Rco;->EoJ()V

    return-void
.end method

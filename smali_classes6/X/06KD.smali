.class public final LX/06KD;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/0WjL;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0WjL;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p2, p0, LX/06KD;->A01:LX/0WjL;

    iput-object p1, p0, LX/06KD;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/06KD;->A01:LX/0WjL;

    iget-object v1, v2, LX/0WjL;->A00:LX/0MY0;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/06KD;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v2, LX/0WjL;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/16 v1, 0xa

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v4, v3, v1}, LX/0ldn;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

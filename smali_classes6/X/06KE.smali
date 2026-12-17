.class public final LX/06KE;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/0Anr;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0Anr;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/06KE;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, LX/06KE;->A01:LX/0Anr;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06KE;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, p0, LX/06KE;->A01:LX/0Anr;

    iget-object v0, v4, LX/0Anr;->A00:LX/02ZM;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5b

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    iget-boolean v0, v4, LX/0Anr;->A01:Z

    invoke-static {v5, v3, v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    return-void
.end method

.class public final LX/06KC;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:LX/0AsL;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0AsL;)V
    .locals 3

    const/16 v2, 0x13

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/06KC;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, LX/06KC;->A01:LX/0AsL;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/06KC;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, p0, LX/06KC;->A01:LX/0AsL;

    iget-object v0, v0, LX/0AsL;->A00:LX/0CFx;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0CFx;->A0F()Z

    move-result v2

    const/16 v0, 0x10a

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v5, v3, v2, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V

    return-void
.end method

.class public final LX/091i;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/util/ArrayList;)V
    .locals 3

    const/16 v2, 0x26f

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/091i;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p2, p0, LX/091i;->A01:Ljava/util/ArrayList;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/091i;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, p0, LX/091i;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v1, v0, LX/0FNm;->A09:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    invoke-static {v2}, Lcom/instagram/banyan/BanyanCoordinator;->A04(Lcom/instagram/banyan/BanyanCoordinator;)V

    return-void
.end method

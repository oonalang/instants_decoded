.class public final LX/05Bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/04yM;

.field public final synthetic A03:LX/01Is;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06ey;LX/04yM;LX/01Is;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/05Bl;->A02:LX/04yM;

    iput-object p5, p0, LX/05Bl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/05Bl;->A03:LX/01Is;

    iput-object p1, p0, LX/05Bl;->A01:LX/06ey;

    iput p6, p0, LX/05Bl;->A00:I

    iput-object p4, p0, LX/05Bl;->A04:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/08Ea;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05Bl;->A02:LX/04yM;

    iget-object v3, p0, LX/05Bl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/08Ea;->A00:LX/0dMv;

    if-nez v0, :cond_4

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xab

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v0, p1, LX/08Ea;->A00:LX/0dMv;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xab

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v5, 0x7f131a42

    if-nez v0, :cond_1

    :cond_0
    const v5, 0x7f1310d6

    :cond_1
    iget-object v3, p0, LX/05Bl;->A01:LX/06ey;

    iget-object v1, v4, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/04wF;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v3, LX/0RMr;

    invoke-direct {v3, v0, v5}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v2, v3, LX/0RMr;->A05:Z

    iget v2, p0, LX/05Bl;->A00:I

    iget-object v1, p0, LX/05Bl;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_1
    iget-object v0, v4, LX/04yM;->A05:LX/03BE;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/05Bl;->A03:LX/01Is;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xac

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x64dae99d

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

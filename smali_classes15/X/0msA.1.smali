.class public final LX/0msA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lq;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0YgW;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0YgW;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0msA;->A01:LX/0YgW;

    iput-object p3, p0, LX/0msA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0msA;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/04lt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04lt;->A00:Ljava/util/List;

    iget-object v3, p0, LX/0msA;->A01:LX/0YgW;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0179;->A0x(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x74da4482

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x221b0d31

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0msA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const v0, -0x52a69dab

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x526af0db

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0msA;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0msA;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v1}, LX/0qcz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final synthetic GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0mOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mOJ;->$t:I

    iput-object p1, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0mOJ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aTn;

    sget-object v2, LX/0N0M;->A0S:LX/0N0M;

    iget-object v1, v3, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DQm;

    invoke-direct {v0, v1}, LX/0DQm;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget v1, p0, LX/0mOJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cfs;

    iget-object v0, v0, LX/0cfs;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chT;

    iget-object v0, v0, LX/0chT;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0mOJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DQm;

    invoke-direct {v0, v1}, LX/0DQm;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

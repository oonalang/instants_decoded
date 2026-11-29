.class public final LX/0mqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mqA;->$t:I

    iput-object p1, p0, LX/0mqA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0mqA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0mqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cOO;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {v1, v0}, LX/0cOO;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0cOO;->A00()V

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0mqA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pa4;

    sget-object v2, LX/0Zpi;->A0S:LX/0Zpi;

    iget-object v1, v3, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mqA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget v1, p0, LX/0mqA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOO;

    invoke-virtual {v0}, LX/0cOO;->A01()V

    invoke-virtual {v0}, LX/0cOO;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mqA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mqA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

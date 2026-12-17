.class public final LX/08it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08it;->$t:I

    iput-object p1, p0, LX/08it;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/08it;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/08it;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/08it;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/08it;->A00:Ljava/lang/Object;

    check-cast v1, LX/04e3;

    iget-object v0, v1, LX/04e3;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Oo;

    invoke-virtual {v1}, LX/04e3;->A3U()LX/05Ik;

    move-result-object v0

    iget-object v2, v0, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "phone_number_hint_failed"

    invoke-static {v3, v0, v2, v1}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

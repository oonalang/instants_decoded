.class public final LX/0sAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aS;


# instance fields
.field public final synthetic A00:LX/04wn;

.field public final synthetic A01:LX/06mv;

.field public final synthetic A02:LX/05aH;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04wn;LX/06mv;LX/05aH;Z)V
    .locals 0

    iput-object p3, p0, LX/0sAT;->A02:LX/05aH;

    iput-object p2, p0, LX/0sAT;->A01:LX/06mv;

    iput-boolean p4, p0, LX/0sAT;->A03:Z

    iput-object p1, p0, LX/0sAT;->A00:LX/04wn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAT;->A02:LX/05aH;

    invoke-interface {v0, p1}, LX/05aJ;->Gtl(LX/04ni;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0sAT;->A01:LX/06mv;

    iget-object v0, v0, LX/06mv;->A02:LX/06mu;

    iget-object v0, v0, LX/06mu;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ph;

    iget-object v0, v0, LX/04ph;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "range"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0sAT;->A02:LX/05aH;

    invoke-interface {v0}, LX/05aJ;->cancel()V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

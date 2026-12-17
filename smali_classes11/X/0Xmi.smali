.class public final LX/0Xmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nky;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xmi;->$t:I

    iput-object p1, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqD(LX/06mi;)V
    .locals 3

    iget v1, p0, LX/0Xmi;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NMn;

    const-string v1, "failed to fetch DirectThreadData."

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v1}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0NMn;->A00()V

    return-void
.end method

.method public final synthetic EqX(LX/06mi;)V
    .locals 0

    return-void
.end method

.method public final FSP(LX/0Jjm;)V
    .locals 2

    iget v1, p0, LX/0Xmi;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0pas;->B0Q()LX/0DIR;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFe;

    iput-object p1, v0, LX/0XFe;->A05:LX/0Jjm;

    return-void

    :cond_3
    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMn;

    new-instance v0, LX/0UGy;

    invoke-direct {v0, p1}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0Xmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMn;

    invoke-virtual {v0}, LX/0NMn;->A00()V

    return-void
.end method

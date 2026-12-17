.class public final LX/0JxQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0JxQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0JxQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JxQ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0JxQ;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0JxQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0JxQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0osI;

    invoke-virtual {v1, v0}, LX/0osI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JxQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqx;

    iget-object v1, p0, LX/0JxQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Cqx;->A02:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JxQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cqx;

    iget-object v1, p0, LX/0JxQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Cqx;->A02:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

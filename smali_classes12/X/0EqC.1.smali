.class public final LX/0EqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F13;


# instance fields
.field public final A00:LX/07yb;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/02os;

    invoke-direct {v0, v3, v2, v1}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0EqC;->A00:LX/07yb;

    return-void
.end method


# virtual methods
.method public final B8e(LX/07pe;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0EqC;->A00:LX/07yb;

    invoke-interface {v0, p1, p2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic CRf()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0EqC;->A00:LX/07yb;

    return-object v0
.end method

.method public final Gry(LX/07pe;)Z
    .locals 1

    iget-object v0, p0, LX/0EqC;->A00:LX/07yb;

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

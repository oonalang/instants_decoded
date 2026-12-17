.class public final LX/0R4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rr8;


# instance fields
.field public final A00:LX/07qg;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/02or;

    invoke-direct {v0, v3, v2, v1}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/0R4u;->A00:LX/07qg;

    return-void
.end method


# virtual methods
.method public final Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0R4u;->A00:LX/07qg;

    invoke-interface {v0, p1, p2}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic C9D()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0R4u;->A00:LX/07qg;

    return-object v0
.end method

.method public final GeM(LX/07jl;)Z
    .locals 1

    iget-object v0, p0, LX/0R4u;->A00:LX/07qg;

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class public final LX/0UJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/089W;


# instance fields
.field public final A00:LX/0UIo;

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0UJA;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UIo;

    invoke-direct {v0, p1}, LX/0UIo;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, p0, LX/0UJA;->A00:LX/0UIo;

    return-void
.end method


# virtual methods
.method public final B77(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UJA;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/4 v1, 0x0

    new-instance v0, LX/0baS;

    invoke-direct {v0, p0, v1, p3}, LX/0baS;-><init>(LX/0UJA;LX/0faJ;LX/07xo;)V

    invoke-virtual {v2, p1, p2, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.class public final LX/0OBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/089W;


# instance fields
.field public final A00:LX/0OBL;

.field public final synthetic A01:Landroidx/compose/material3/internal/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0OBM;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OBL;

    invoke-direct {v0, p1}, LX/0OBL;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, p0, LX/0OBM;->A00:LX/0OBL;

    return-void
.end method


# virtual methods
.method public final B77(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0OBM;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v1, 0x0

    new-instance v0, LX/0Dep;

    invoke-direct {v0, p0, v1, p3}, LX/0Dep;-><init>(LX/0OBM;LX/0faJ;LX/07xo;)V

    invoke-virtual {v2, p1, p2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

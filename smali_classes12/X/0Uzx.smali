.class public final LX/0Uzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0275;


# instance fields
.field public final A00:LX/0MVo;

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0Uzx;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0MVo;

    invoke-direct {v0, p1}, LX/0MVo;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, p0, LX/0Uzx;->A00:LX/0MVo;

    return-void
.end method


# virtual methods
.method public final AnY(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Uzx;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0gaW;

    invoke-direct {v0, p0, p3, v2, v1}, LX/0gaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, p1, p2, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

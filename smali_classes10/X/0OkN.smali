.class public final LX/0OkN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DC8;

.field public final synthetic A02:LX/0DC9;

.field public final synthetic A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V
    .locals 1

    iput-object p3, p0, LX/0OkN;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p1, p0, LX/0OkN;->A01:LX/0DC8;

    iput-boolean p5, p0, LX/0OkN;->A04:Z

    iput-boolean p6, p0, LX/0OkN;->A06:Z

    iput-object p2, p0, LX/0OkN;->A02:LX/0DC9;

    iput-boolean p7, p0, LX/0OkN;->A05:Z

    iput p4, p0, LX/0OkN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OkN;->A03:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, p0, LX/0OkN;->A01:LX/0DC8;

    iget-boolean v6, p0, LX/0OkN;->A04:Z

    iget-boolean v7, p0, LX/0OkN;->A06:Z

    iget-object v3, p0, LX/0OkN;->A02:LX/0DC9;

    iget-boolean v8, p0, LX/0OkN;->A05:Z

    iget v0, p0, LX/0OkN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v8}, LX/0MGN;->A03(LX/14az;LX/0DC8;LX/0DC9;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;IZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

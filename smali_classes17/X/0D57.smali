.class public final LX/0D57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p2, p0, LX/0D57;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D57;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0D57;->A03:Z

    iput-object p4, p0, LX/0D57;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0D57;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0D57;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-boolean v3, p0, LX/0D57;->A03:Z

    iget-object v2, p0, LX/0D57;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0D57;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/0D57;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v1, p1, v2, v0, v3}, LX/0kdr;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;Ljava/lang/Integer;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0D57;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0D57;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/0D57;->A03:Z

    iget v0, p0, LX/0D57;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0LLK;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0D57;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/0D57;->A03:Z

    iget-object v1, p0, LX/0D57;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D57;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v0, v2}, LX/0FVg;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;LX/10AB;IZ)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0D57;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v2, p0, LX/0D57;->A03:Z

    iget-object v1, p0, LX/0D57;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D57;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v0, v2}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A00(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/14az;LX/10AB;IZ)V

    goto :goto_0
.end method

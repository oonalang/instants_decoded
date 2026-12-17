.class public final synthetic LX/0FSC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0F9b;

.field public final synthetic A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/13yj;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G87;LX/13yj;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FSC;->A00:LX/0F9b;

    iput-object p3, p0, LX/0FSC;->A02:LX/0G87;

    iput-boolean p5, p0, LX/0FSC;->A04:Z

    iput-boolean p6, p0, LX/0FSC;->A05:Z

    iput-object p2, p0, LX/0FSC;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p4, p0, LX/0FSC;->A03:LX/13yj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, LX/0FSC;->A00:LX/0F9b;

    iget-object v6, p0, LX/0FSC;->A02:LX/0G87;

    iget-boolean v0, p0, LX/0FSC;->A04:Z

    iget-boolean v5, p0, LX/0FSC;->A05:Z

    iget-object v3, p0, LX/0FSC;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v4, p0, LX/0FSC;->A03:LX/13yj;

    check-cast p1, LX/0Q8O;

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v9, LX/0F9b;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/0G87;->A01()V

    :cond_0
    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v7, v9, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G1q;->A04:LX/0G1q;

    if-eq v1, v0, :cond_2

    iget-object v0, v9, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RTC;

    if-eqz v2, :cond_1

    iget-wide v0, p1, LX/0Q8O;->A00:J

    iget-object v3, v9, LX/0F9b;->A0O:LX/0G38;

    iget-object v10, v9, LX/0F9b;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0RTC;->A00(LX/0RTC;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0RTC;->A02(J)J

    move-result-wide v0

    iget-object v2, v2, LX/0RTC;->A02:LX/0C2u;

    iget-object v2, v2, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v2, v0, v1}, LX/0C2x;->A06(J)I

    move-result v0

    invoke-interface {v4, v0}, LX/13yj;->Gdy(I)I

    move-result v2

    iget-object v8, v3, LX/0G38;->A01:LX/0R5X;

    if-ltz v2, :cond_4

    int-to-long v3, v2

    const/16 v0, 0x20

    shl-long v5, v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    iget-object v2, v8, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v8, LX/0R5X;->A02:LX/0G2d;

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0G1q;->A02:LX/0G1q;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D(LX/0Q8O;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0F9b;->A0N:LX/10qz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto :goto_0

    :cond_4
    const-string v0, "start and end cannot be negative. [start: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

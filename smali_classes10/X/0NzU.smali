.class public final LX/0NzU;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F5R;

.field public final synthetic A05:LX/0F5R;

.field public final synthetic A06:LX/0IbB;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F5R;LX/0F5R;LX/0IbB;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    iput-object p4, p0, LX/0NzU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NzU;->A05:LX/0F5R;

    iput p5, p0, LX/0NzU;->A03:I

    iput-object p3, p0, LX/0NzU;->A06:LX/0IbB;

    iput-object p2, p0, LX/0NzU;->A04:LX/0F5R;

    iput p6, p0, LX/0NzU;->A02:I

    iput p7, p0, LX/0NzU;->A01:I

    iput p8, p0, LX/0NzU;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0I4e;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NzU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    iget-object v4, p0, LX/0NzU;->A05:LX/0F5R;

    iget v1, v4, LX/0F5R;->A01:I

    const/4 v0, 0x2

    div-int v0, v1, v0

    sub-int/2addr v2, v0

    iget v0, p0, LX/0NzU;->A03:I

    invoke-static {v0, v1, v5}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v2, v5, v0}, LX/0243;->A0D(III)I

    move-result v6

    iget-object v0, p0, LX/0NzU;->A06:LX/0IbB;

    iget-object v0, v0, LX/0IbB;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CrT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v4, v6, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    iget-object v2, p0, LX/0NzU;->A04:LX/0F5R;

    iget v1, v4, LX/0F5R;->A00:I

    iget v0, p0, LX/0NzU;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v5, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0NzU;->A04:LX/0F5R;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v5, v5}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0NzU;->A04:LX/0F5R;

    iget v1, p0, LX/0NzU;->A00:I

    iget v0, p0, LX/0NzU;->A01:I

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v5, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :goto_0
    iget v1, p0, LX/0NzU;->A02:I

    iget v0, v4, LX/0F5R;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4, v2, v6, v1}, LX/0I4e;->A07(LX/0F5R;FII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

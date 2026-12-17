.class public final LX/0OlY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFII)V
    .locals 1

    iput p7, p0, LX/0OlY;->$t:I

    iput-object p1, p0, LX/0OlY;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OlY;->A00:F

    iput p5, p0, LX/0OlY;->A01:F

    iput-object p2, p0, LX/0OlY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OlY;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OlY;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OlY;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OlY;->A04:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget v5, p0, LX/0OlY;->A00:F

    iget v6, p0, LX/0OlY;->A01:F

    iget-object v3, p0, LX/0OlY;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-object v4, p0, LX/0OlY;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/Alignment;

    iget v0, p0, LX/0OlY;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MKf;->A00(LX/02K0;LX/14az;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/Alignment;FFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OlY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dmu;

    iget-object v3, p0, LX/0OlY;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TbI;

    iget-object v4, p0, LX/0OlY;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0OlY;->A01:F

    iget v6, p0, LX/0OlY;->A00:F

    iget v0, p0, LX/0OlY;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MKZ;->A04(LX/14az;LX/0dmu;LX/0TbI;Lkotlin/jvm/functions/Function0;FFI)V

    goto :goto_0
.end method

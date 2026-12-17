.class public final LX/0QlL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    iput p1, p0, LX/0QlL;->A02:F

    iput p2, p0, LX/0QlL;->A00:F

    iput p3, p0, LX/0QlL;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v0, p0, LX/0QlL;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Q62;->A07(III)I

    move-result v4

    iget v0, p0, LX/0QlL;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {p2, v0, v1}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v3

    iget v0, p0, LX/0QlL;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v4, v0, v5}, LX/01Z1;->A02(III)I

    move-result v2

    iget v1, v3, LX/0F5R;->A01:I

    const/16 v0, 0x70

    invoke-static {p1, v3, v0, v1, v2}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method

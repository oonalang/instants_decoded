.class public final LX/0QlO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Z


# direct methods
.method public constructor <init>(IFZ)V
    .locals 1

    iput p1, p0, LX/0QlO;->$t:I

    iput-boolean p3, p0, LX/0QlO;->A01:Z

    iput p2, p0, LX/0QlO;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0QlO;->$t:I

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    if-eqz v0, :cond_1

    invoke-static {p3, p1, p2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-interface {p2, v1, v2}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iput-object v3, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0QlO;->A01:Z

    if-eqz v0, :cond_0

    iget v6, v3, LX/0F5R;->A01:I

    iget v4, p0, LX/0QlO;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    invoke-interface {p1, v4}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5R;

    iget v3, v0, LX/0F5R;->A01:I

    invoke-interface {p1, v4}, LX/0R89;->FzU(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {p2, v6, v3, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget v4, v0, LX/0F5R;->A01:I

    iget v3, v0, LX/0F5R;->A00:I

    const/16 v0, 0x18

    new-instance v2, LX/0owJ;

    invoke-direct {v2, v5, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p1, v2, v4, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_0
    iget v4, v3, LX/0F5R;->A01:I

    iget v3, v3, LX/0F5R;->A00:I

    iget v1, p0, LX/0QlO;->A00:F

    const/16 v0, 0x18

    new-instance v2, LX/0ObL;

    invoke-direct {v2, v5, v1, v0}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    goto :goto_0

    :cond_1
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v5

    iget-boolean v3, p0, LX/0QlO;->A01:Z

    if-eqz v3, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x405d37a7

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v4

    sget v0, LX/0MLw;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v4, v0

    :goto_1
    iget v3, v5, LX/0F5R;->A01:I

    iget v0, v5, LX/0F5R;->A00:I

    add-int/2addr v0, v4

    invoke-static {v0, v2}, LX/0221;->A0J(II)I

    move-result v2

    const/16 v1, 0xd

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v5, v4, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {p1, v0, v3, v2}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, LX/0QlO;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v4

    goto :goto_1
.end method

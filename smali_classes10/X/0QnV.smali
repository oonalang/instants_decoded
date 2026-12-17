.class public final LX/0QnV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p1, p0, LX/0QnV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QnV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QnV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QnV;->A05:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0QnV;->A00:F

    iput p6, p0, LX/0QnV;->A01:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0QnV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08T4;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0QnV;->A05:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0QnV;->A00:F

    iget v7, p0, LX/0QnV;->A01:F

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v4, v8, LX/08T4;->A02:I

    invoke-interface {p1, v5}, LX/0R89;->FzU(F)I

    move-result v5

    iget v0, v8, LX/08T4;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v6

    invoke-interface {p1, v7}, LX/0R89;->FzU(F)I

    move-result v0

    :goto_0
    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0QnV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    invoke-static {v4, v3, v5}, LX/0Q62;->A07(III)I

    move-result v0

    sub-int/2addr v5, v0

    neg-int v0, v5

    invoke-static {p2, v3, v0, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v0, v4, LX/0F5R;->A00:I

    add-int/2addr v0, v5

    invoke-static {v1, v2, v0}, LX/0674;->A00(JI)I

    move-result v1

    const/16 v0, 0x13

    invoke-static {p1, v4, v0, v3, v1}, LX/0243;->A0x(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    iget-object v0, p0, LX/0QnV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    goto :goto_0
.end method

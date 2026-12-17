.class public final LX/0SzA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIZ)V
    .locals 1

    iput p4, p0, LX/0SzA;->$t:I

    iput-boolean p5, p0, LX/0SzA;->A03:Z

    iput-object p1, p0, LX/0SzA;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0SzA;->A00:F

    iput p3, p0, LX/0SzA;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SzA;->$t:I

    if-eqz v0, :cond_a

    check-cast p1, LX/0LLe;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, p1, LX/0LLe;->A00:F

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    iget v2, p1, LX/0LLe;->A02:I

    int-to-float v0, v2

    mul-float/2addr v0, v8

    div-float/2addr v0, v6

    float-to-int v1, v0

    if-lez v1, :cond_0

    iget v0, p1, LX/0LLe;->A03:I

    add-int/2addr v0, v2

    const/4 v4, 0x1

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0SzA;->A03:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0SzA;->A01:F

    mul-float/2addr v0, v8

    cmpl-float v0, v6, v0

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0SzA;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    cmpl-float v0, v6, v5

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    iget-boolean v0, v2, LX/021P;->A3k:Z

    if-eq v0, v3, :cond_4

    iput-boolean v3, v2, LX/021P;->A3k:Z

    if-eqz v1, :cond_4

    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_4
    iget v3, p1, LX/0LLe;->A00:F

    iget v0, p0, LX/0SzA;->A00:F

    mul-float/2addr v0, v8

    cmpg-float v1, v3, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-object v2, p0, LX/0SzA;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    cmpl-float v0, v3, v5

    if-lez v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-boolean v0, v2, LX/021P;->A3l:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, v2, LX/021P;->A3l:Z

    if-eqz v7, :cond_9

    const/16 v0, 0x84

    invoke-static {v2, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    check-cast p1, LX/0qfz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0SzA;->A03:Z

    iget-object v2, p0, LX/0SzA;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0SzA;->A00:F

    iget v0, p0, LX/0SzA;->A01:F

    invoke-interface {p1, v2, v1, v0, v3}, LX/0qfz;->FZp(Landroid/view/View;FFZ)V

    goto :goto_0
.end method

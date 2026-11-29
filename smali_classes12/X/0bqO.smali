.class public final LX/0bqO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p7, p0, LX/0bqO;->$t:I

    iput p5, p0, LX/0bqO;->A02:I

    iput-object p1, p0, LX/0bqO;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0bqO;->A00:F

    iput p6, p0, LX/0bqO;->A01:I

    iput-object p2, p0, LX/0bqO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bqO;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0bqO;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0336;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v6, p0, LX/0bqO;->A02:I

    iget-object v7, p0, LX/0bqO;->A04:Ljava/lang/Object;

    check-cast v7, LX/0C0H;

    iget v0, v7, LX/0C0H;->A01:I

    sub-int v0, v6, v0

    div-int/lit8 v5, v0, 0x2

    iget v4, p0, LX/0bqO;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    iget v2, p0, LX/0bqO;->A01:I

    iget v0, v7, LX/0C0H;->A00:I

    sub-int/2addr v2, v0

    const/16 v1, 0x46

    new-instance v0, LX/0jA2;

    invoke-direct {v0, v4, v1}, LX/0jA2;-><init>(FI)V

    invoke-virtual {p1, v7, v0, v5, v2}, LX/0336;->A0F(LX/0C0H;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    iget-object v2, p0, LX/0bqO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v0, v2, LX/0C0H;->A01:I

    sub-int/2addr v6, v0

    div-int/lit8 v1, v6, 0x2

    iget v0, p0, LX/0bqO;->A01:I

    invoke-virtual {p1, v2, v1, v0}, LX/0336;->A0B(LX/0C0H;II)V

    iget-object v0, p0, LX/0bqO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0H;

    invoke-virtual {p1, v0, v3, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v7, v5, v3}, LX/0336;->A0B(LX/0C0H;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    const/4 v4, 0x0

    :goto_2
    iget v0, p0, LX/0bqO;->A01:I

    if-ge v4, v0, :cond_a

    iget v0, p0, LX/0bqO;->A02:I

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v5, v0, 0x3

    rem-int/lit8 v1, v5, 0x3

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/high16 v3, 0x432a0000    # 170.0f

    const/high16 v2, 0x42f00000    # 120.0f

    :goto_3
    const/4 v0, 0x0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    add-float/2addr v2, v1

    :cond_2
    rem-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v2, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v2, v0

    rem-int/lit8 v1, v5, 0x3

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const v0, -0x41b33334    # -0.19999999f

    mul-float v5, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    add-float/2addr v5, v0

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/04gR;->A01(FFZ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v7

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v6

    sget-object v1, LX/0IqD;->A07:Ljava/util/List;

    rem-int/lit8 v0, v4, 0x3

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v3

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v2

    iget-object v0, p0, LX/0bqO;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cN;

    if-eqz v1, :cond_3

    sub-float/2addr v7, v3

    iget v0, p0, LX/0bqO;->A00:F

    mul-float/2addr v7, v0

    invoke-static {v1, v7}, LX/04cN;->A00(LX/04cN;F)V

    :cond_3
    iget-object v0, p0, LX/0bqO;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cN;

    if-eqz v1, :cond_4

    sub-float/2addr v6, v2

    iget v0, p0, LX/0bqO;->A00:F

    mul-float/2addr v6, v0

    invoke-static {v1, v6}, LX/04cN;->A00(LX/04cN;F)V

    :cond_4
    iget-object v0, p0, LX/0bqO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/04cN;->A00(LX/04cN;F)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_6
    const v0, -0x41666666    # -0.3f

    mul-float v5, v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_4

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v5, v8, v0

    goto :goto_4

    :cond_8
    const/high16 v3, 0x43910000    # 290.0f

    const/high16 v2, -0x3c9a0000    # -230.0f

    goto/16 :goto_3

    :cond_9
    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x42dc0000    # 110.0f

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final LX/0sc8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/05su;

.field public final synthetic A07:LX/0qMk;

.field public final synthetic A08:LX/0pUH;


# direct methods
.method public constructor <init>(LX/0oac;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/0qMk;LX/0pUH;FFI)V
    .locals 1

    iput-object p6, p0, LX/0sc8;->A08:LX/0pUH;

    iput-object p2, p0, LX/0sc8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0sc8;->A03:LX/0oac;

    iput-object p3, p0, LX/0sc8;->A06:LX/05su;

    iput-object p5, p0, LX/0sc8;->A07:LX/0qMk;

    iput p7, p0, LX/0sc8;->A01:F

    iput p8, p0, LX/0sc8;->A00:F

    iput-object p4, p0, LX/0sc8;->A05:LX/05su;

    iput p9, p0, LX/0sc8;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v9, p0, LX/0sc8;->A08:LX/0pUH;

    iget-wide v6, v9, LX/0pUH;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    iput-wide v4, v9, LX/0pUH;->A00:J

    :cond_0
    iget-object v0, p0, LX/0sc8;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    iget-object v3, p0, LX/0sc8;->A03:LX/0oac;

    iget-object v2, p0, LX/0sc8;->A06:LX/05su;

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v8, :cond_3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0sc8;->A07:LX/0qMk;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    :cond_1
    iput-boolean v6, v2, LX/05su;->A00:Z

    iget-object v0, p0, LX/0sc8;->A07:LX/0qMk;

    iget v5, v0, LX/0qMk;->A00:F

    iget v4, p0, LX/0sc8;->A01:F

    iget v0, p0, LX/0sc8;->A00:F

    cmpl-float v1, v4, v0

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-gez v1, :cond_2

    sub-float v0, v7, v0

    :cond_2
    :goto_0
    invoke-static {v5, v4, v0}, LX/0G2R;->A01(FFF)F

    move-result v0

    :goto_1
    invoke-interface {v3, v0}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sc8;->A05:LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    iget v0, p0, LX/0sc8;->A01:F

    goto :goto_1

    :cond_4
    iget-wide v0, v9, LX/0pUH;->A00:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0sc8;->A02:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v2

    iget-object v1, p0, LX/0sc8;->A05:LX/05su;

    cmpl-float v0, v2, v7

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput-boolean v6, v1, LX/05su;->A00:Z

    iget v5, p0, LX/0sc8;->A00:F

    iget v4, p0, LX/0sc8;->A01:F

    sget-object v0, LX/0M74;->A01:LX/0425;

    invoke-interface {v0, v2}, LX/0425;->Gde(F)F

    move-result v0

    goto :goto_0
.end method

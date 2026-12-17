.class public final LX/0D3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0D3I;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3I;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0D3I;->A00:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0D3I;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget v0, v2, LX/0D3I;->A00:F

    iget-object v4, v2, LX/0D3I;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KUr;

    check-cast v9, LX/0367;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-interface {v9}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    const/4 v3, 0x0

    const/16 v5, 0x20

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    :goto_0
    iget-wide v10, v4, LX/0KUr;->A0E:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v12, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    or-long/2addr v12, v0

    invoke-interface {v9}, LX/0367;->D8O()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v5

    and-long/2addr v0, v3

    or-long/2addr v14, v0

    invoke-static/range {v9 .. v15}, LX/0252;->A0I(LX/0367;JJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0D3I;->A00:F

    iget-object v3, v2, LX/0D3I;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ThL;

    const/4 v2, 0x0

    check-cast v9, LX/0zkM;

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0mTe;

    invoke-direct {v0, v3, v1, v2}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v0, v9}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    goto :goto_1

    :cond_3
    iget-object v7, v2, LX/0D3I;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L9S;

    iget v8, v2, LX/0D3I;->A00:F

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v7, LX/0L9S;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0L9S;->A04:LX/0TeK;

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0O92;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O92;

    iget-wide v9, v0, LX/0O92;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    invoke-interface {v3, v4, v5}, LX/0TeK;->GFh(J)V

    iget-object v1, v7, LX/0L9S;->A02:LX/0L77;

    const/4 v0, 0x1

    iget-object v1, v1, LX/0L77;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, LX/0TeK;->CIE()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-eqz v0, :cond_5

    long-to-double v2, v4

    float-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0R63;->A03(D)J

    move-result-wide v4

    :cond_5
    invoke-virtual {v7, v4, v5}, LX/0L9S;->A08(J)V

    cmpg-float v1, v8, v6

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v7, v4, v5, v0}, LX/0L9S;->A09(JZ)V

    goto/16 :goto_1

    :cond_7
    iget v6, v2, LX/0D3I;->A00:F

    iget-object v5, v2, LX/0D3I;->A01:Ljava/lang/Object;

    check-cast v5, LX/05su;

    check-cast v9, LX/0J26;

    invoke-interface {v9}, LX/0zco;->Bvc()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waiting"

    if-nez v1, :cond_d

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v9}, LX/0J26;->CZK()LX/0RyE;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/0RyE;->A02:LX/0RyE;

    const/high16 v0, 0x41f00000    # 30.0f

    if-eq v3, v1, :cond_8

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_8
    cmpg-float v1, v6, v0

    const/4 v0, 0x1

    if-lez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-boolean v1, v5, LX/05su;->A00:Z

    if-nez v1, :cond_b

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    iput-boolean v2, v5, LX/05su;->A00:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2
.end method

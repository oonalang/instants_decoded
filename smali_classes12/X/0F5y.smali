.class public final LX/0F5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0F5y;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5y;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0F5y;->A00:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v1, v2, LX/0F5y;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget v0, v2, LX/0F5y;->A00:F

    iget-object v4, v2, LX/0F5y;->A01:Ljava/lang/Object;

    check-cast v4, LX/09gR;

    check-cast v9, LX/0325;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/0CuC;->Gqd(F)F

    move-result v6

    invoke-interface {v9}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    const/4 v3, 0x0

    const/16 v5, 0x20

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, LX/0325;->DP5()J

    move-result-wide v1

    shr-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    :goto_0
    iget-wide v10, v4, LX/09gR;->A0E:J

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

    invoke-interface {v9}, LX/0325;->DP5()J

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

    invoke-static/range {v9 .. v15}, LX/0320;->A0F(LX/0325;JJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, v2, LX/0F5y;->A00:F

    iget-object v3, v2, LX/0F5y;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YbO;

    const/4 v2, 0x0

    check-cast v9, LX/0eAB;

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0SCb;

    invoke-direct {v0, v3, v1, v2}, LX/0SCb;-><init>(LX/0YbO;FI)V

    invoke-static {v0, v9}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    goto :goto_1

    :cond_3
    iget-object v7, v2, LX/0F5y;->A01:Ljava/lang/Object;

    check-cast v7, LX/099W;

    iget v8, v2, LX/0F5y;->A00:F

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v7, LX/099W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/099W;->A04:LX/0gal;

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-wide v9, v0, LX/0CHG;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v9, v1

    if-nez v0, :cond_4

    invoke-interface {v3, v4, v5}, LX/0gal;->GTw(J)V

    iget-object v1, v7, LX/099W;->A02:LX/099X;

    const/4 v0, 0x1

    iget-object v1, v1, LX/099X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-eqz v0, :cond_5

    long-to-double v2, v4

    float-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0EsF;->A03(D)J

    move-result-wide v4

    :cond_5
    invoke-virtual {v7, v4, v5}, LX/099W;->A08(J)V

    cmpg-float v1, v8, v6

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v7, v4, v5, v0}, LX/099W;->A09(JZ)V

    goto/16 :goto_1
.end method

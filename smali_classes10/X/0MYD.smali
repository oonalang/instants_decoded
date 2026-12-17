.class public final LX/0MYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;


# instance fields
.field public final A00:LX/00Y8;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:LX/06kA;

.field public final A0D:LX/06kA;

.field public final A0E:LX/06kA;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A0B:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYD;->A0D:LX/06kA;

    invoke-static {v3, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0MYD;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYD;->A0C:LX/06kA;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    new-instance v0, LX/0O99;

    invoke-direct {v0, v4, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0MYD;->A0E:LX/06kA;

    new-instance v0, LX/00Y8;

    invoke-direct {v0}, LX/00Y8;-><init>()V

    iput-object v0, p0, LX/0MYD;->A00:LX/00Y8;

    return-void
.end method

.method public static final A00(LX/0MYD;F)V
    .locals 2

    iget-object v0, p0, LX/0MYD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, p0, LX/0MYD;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MYD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dmu;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0dmu;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    rem-float v0, p1, v0

    sub-float/2addr p1, v0

    :cond_0
    iget-object v0, p0, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    return-void
.end method

.method public static final A01(LX/0MYD;IJ)Z
    .locals 10

    iget-object v0, p0, LX/0MYD;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dmu;

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0MYD;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MYD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v7}, LX/0dmu;->A00()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v7, p0, LX/0MYD;->A0D:LX/06kA;

    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpg-float v0, v0, v6

    iget-object v1, p0, LX/0MYD;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v8

    add-float/2addr v8, v2

    if-gez v0, :cond_4

    sub-float v8, v6, v8

    :goto_1
    cmpg-float v0, v8, v6

    if-gez v0, :cond_1

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v5

    add-float/2addr v5, v2

    :goto_2
    invoke-static {p0, v5}, LX/0MYD;->A00(LX/0MYD;F)V

    :cond_0
    return v9

    :cond_1
    sub-float v4, v5, v6

    div-float v0, v8, v4

    float-to-int v3, v0

    add-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/2addr v0, v2

    if-le v0, p1, :cond_2

    iget-object v0, p0, LX/0MYD;->A0C:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {p0, v0}, LX/0MYD;->A00(LX/0MYD;F)V

    iget-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    const/4 v9, 0x0

    return v9

    :cond_2
    iget-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    int-to-float v0, v3

    mul-float/2addr v0, v4

    sub-float/2addr v8, v0

    invoke-static {v7}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_3

    sub-float/2addr v5, v8

    goto :goto_2

    :cond_3
    add-float v5, v6, v8

    goto :goto_2

    :cond_4
    sub-float/2addr v8, v5

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/023r;->A0P(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    sub-long v2, p2, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()F
    .locals 1

    iget-object v0, p0, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0MYD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MYD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.class public final LX/099U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kh;


# instance fields
.field public A00:LX/095R;

.field public A01:LX/09G0;

.field public A02:LX/0976;

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0965;

.field public final A06:LX/0Lls;

.field public final A07:LX/0Xyn;

.field public final A08:LX/0gal;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:LX/097Q;

.field public final synthetic A0F:LX/099W;


# direct methods
.method public constructor <init>(LX/095R;LX/099W;LX/0Lls;Ljava/lang/Object;)V
    .locals 12

    move-object v9, p3

    iput-object p2, p0, LX/099U;->A0F:LX/099W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/099U;->A06:LX/0Lls;

    const/4 v5, 0x0

    sget-object v4, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v10, p4

    invoke-direct {v0, v4, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x44bb8000    # 1500.0f

    new-instance v1, LX/097Q;

    invoke-direct {v1, v5, v3, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v1, p0, LX/099U;->A0E:LX/097Q;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0967;

    iget-object v0, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/0976;

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/099U;->A0B:Landroidx/compose/runtime/MutableState;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/099U;->A07:LX/0Xyn;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/099U;->A00:LX/095R;

    iget-object v0, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0976;

    iget-wide v0, v8, LX/0976;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-gez v4, :cond_0

    iget-object v6, v8, LX/0976;->A08:LX/0972;

    iget-object v4, v8, LX/0976;->A02:LX/095R;

    iget-object v1, v8, LX/0976;->A03:LX/095R;

    iget-object v0, v8, LX/0976;->A06:LX/095R;

    invoke-interface {v6, v4, v1, v0}, LX/0972;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0976;->A00:J

    :cond_0
    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v4, p0, LX/099U;->A08:LX/0gal;

    sget-object v0, LX/0ETu;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v9, LX/0962;

    iget-object v0, v9, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/095R;

    invoke-virtual {v4}, LX/095R;->A01()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {v4, v0, v5}, LX/095R;->A04(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/099U;->A06:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    new-instance v0, LX/097Q;

    invoke-direct {v0, v5, v3, v2}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v0, p0, LX/099U;->A05:LX/0965;

    return-void
.end method

.method private final A00(Ljava/lang/Object;Z)V
    .locals 14

    iget-object v0, p0, LX/099U;->A02:LX/0976;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0976;->A05:Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, p1

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_1
    iget-object v4, p0, LX/099U;->A05:LX/0965;

    iget-object v6, p0, LX/099U;->A06:LX/0Lls;

    iget-object v0, p0, LX/099U;->A00:LX/095R;

    invoke-virtual {v0}, LX/095R;->A02()LX/095R;

    move-result-object v5

    new-instance v3, LX/0976;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/099U;->A03:Z

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    invoke-virtual {v0}, LX/0976;->Byg()J

    move-result-wide v1

    iget-object v0, p0, LX/099U;->A08:LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_4

    iget-boolean v0, p0, LX/099U;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/097Q;

    if-nez v0, :cond_4

    iget-object v9, p0, LX/099U;->A05:LX/0965;

    :goto_2
    iget-object v4, p0, LX/099U;->A0F:LX/099W;

    invoke-virtual {v4}, LX/099W;->A01()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-virtual {v4}, LX/099W;->A01()J

    move-result-wide v1

    new-instance v0, LX/0975;

    invoke-direct {v0, v9, v1, v2}, LX/0975;-><init>(LX/0967;J)V

    move-object v9, v0

    :cond_3
    iget-object v11, p0, LX/099U;->A06:LX/0Lls;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v10, p0, LX/099U;->A00:LX/095R;

    new-instance v8, LX/0976;

    move-object v12, p1

    invoke-direct/range {v8 .. v13}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    invoke-virtual {v0}, LX/0976;->Byg()J

    move-result-wide v1

    iget-object v0, p0, LX/099U;->A08:LX/0gal;

    invoke-interface {v0, v1, v2}, LX/0gal;->GTw(J)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/099U;->A03:Z

    const/4 v0, 0x1

    iget-object v7, v4, LX/099W;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/099W;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/099W;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_6

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/099U;

    iget-object v1, v2, LX/099U;->A08:LX/0gal;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    iget-wide v0, v4, LX/099W;->A00:J

    invoke-virtual {v2, v0, v1}, LX/099U;->A01(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0967;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 3

    iget-object v1, p0, LX/099U;->A07:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v1, v0, LX/0CHE;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/099U;->A04:Z

    iget-object v2, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    iget-object v1, v0, LX/0976;->A05:Ljava/lang/Object;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0976;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0976;->Dol(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    invoke-virtual {v0, p1, p2}, LX/0976;->DpC(J)LX/095R;

    move-result-object v0

    iput-object v0, p0, LX/099U;->A00:LX/095R;

    return-void
.end method

.method public final A02(LX/0965;Ljava/lang/Object;)V
    .locals 8

    iget-boolean v0, p0, LX/099U;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/099U;->A02:LX/0976;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0976;->A05:Ljava/lang/Object;

    :goto_0
    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/099U;->A07:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v6, p0, LX/099U;->A07:LX/0Xyn;

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    const/high16 v4, -0x3fc00000    # -3.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_6

    move-object v0, p2

    :goto_1
    iget-object v3, p0, LX/099U;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, LX/099U;->A00(Ljava/lang/Object;Z)V

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    iget-object v1, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    invoke-virtual {v0}, LX/0976;->Byg()J

    move-result-wide v3

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0976;

    long-to-float v1, v3

    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, LX/0976;->Dol(J)Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_4
    iput-boolean v7, p0, LX/099U;->A03:Z

    invoke-interface {v6, v5}, LX/0Xyn;->GOt(F)V

    return-void

    :cond_5
    invoke-interface {v6}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public final A03(LX/0965;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/099U;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A04:Ljava/lang/Object;

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :goto_0
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0976;

    iget-object v0, v0, LX/0976;->A05:Ljava/lang/Object;

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/099U;->A00(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "current value: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/099U;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", target: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/099U;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spec: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/099U;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

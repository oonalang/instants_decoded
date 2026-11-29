.class public final LX/0TCG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/04Qa;

.field public A04:LX/0N6o;

.field public final A05:LX/0gak;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/0eqn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/07EA;->A00:LX/07EA;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0TCG;-><init>(LX/0eqn;Lkotlin/jvm/functions/Function0;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0eqn;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TCG;->A08:LX/0eqn;

    iput-object p2, p0, LX/0TCG;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ZCH;->A00:LX/0ZCH;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0TCG;->A05:LX/0gak;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0TCG;->A02:J

    return-void
.end method

.method public static final A00(LX/0gmn;LX/0TCG;Ljava/lang/Integer;)V
    .locals 6

    invoke-interface {p0}, LX/0gmn;->Dfo()J

    move-result-wide v3

    invoke-interface {p0}, LX/0gmn;->DR1()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0gmn;->Da1()LX/0dpn;

    move-result-object v2

    invoke-interface {p0}, LX/0gmn;->C5H()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0IiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0IiA;->A00:J

    iput-object v5, v1, LX/0IiA;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0IiA;->A01:LX/0dpn;

    iput-object v0, v1, LX/0IiA;->A04:Ljava/lang/Long;

    iput-object p2, v1, LX/0IiA;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0TCG;->A01(LX/0dpm;LX/0TCG;)V

    return-void
.end method

.method public static final A01(LX/0dpm;LX/0TCG;)V
    .locals 2

    iget-object v0, p1, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dpm;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0TCG;->A08:LX/0eqn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/0eqn;->Fmr(LX/0dpm;LX/0dpm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/04Qa;II)LX/0IGV;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dpm;

    instance-of v0, v3, LX/0Ii4;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0Ii4;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/04Qa;->A01:LX/06ah;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0Ii4;->A02:LX/0dpn;

    sget-object v0, LX/0ZCN;->A00:LX/0ZCN;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0IGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0IGV;->A00:I

    iput v5, v1, LX/0IGV;->A01:I

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v5, v3, LX/0Ii4;->A01:J

    iget-object v9, v3, LX/0Ii4;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0Ii4;->A04:Ljava/lang/Long;

    iget v7, v3, LX/0Ii4;->A00:I

    iget v3, v1, LX/0IGV;->A00:I

    iget v0, v1, LX/0IGV;->A01:I

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0Ii3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0Ii3;->A04:J

    iput-object v9, v2, LX/0Ii3;->A06:Ljava/lang/Integer;

    iput-object v4, v2, LX/0Ii3;->A05:LX/0dpn;

    iput-object v8, v2, LX/0Ii3;->A07:Ljava/lang/Long;

    iput v7, v2, LX/0Ii3;->A00:I

    iput v3, v2, LX/0Ii3;->A02:I

    iput v0, v2, LX/0Ii3;->A03:I

    iput p3, v2, LX/0Ii3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p0}, LX/0TCG;->A01(LX/0dpm;LX/0TCG;)V

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0IiB;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, LX/0IiB;

    iget-object v1, v6, LX/0IiB;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04Qa;->A02:LX/0gno;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/04Qa;->A00:LX/06ah;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    sub-int/2addr p2, p3

    iget v0, v6, LX/0IiB;->A00:I

    invoke-static {p2, v0, v5}, LX/0220;->A03(III)I

    move-result v0

    neg-int v0, v0

    new-instance v1, LX/0IGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0IGV;->A00:I

    iput v0, v1, LX/0IGV;->A01:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TCG;->A03:LX/04Qa;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, LX/0TCG;->A03:LX/04Qa;

    iget v0, p0, LX/0TCG;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0TCG;->A01:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, p0, v0}, LX/0TCG;->A00(LX/0gmn;LX/0TCG;Ljava/lang/Integer;)V

    return-object v7

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public final A03(LX/0dpn;Ljava/lang/Integer;)V
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dpm;

    instance-of v0, v5, LX/0gmn;

    if-eqz v0, :cond_1

    check-cast v5, LX/0gmn;

    :goto_0
    const-wide/16 v0, 0x1

    move-object v8, p2

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0gmn;->DR1()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {p2}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-le v3, v2, :cond_2

    iget-object v5, p0, LX/0TCG;->A08:LX/0eqn;

    if-eqz v5, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dpm;

    iget-wide v2, p0, LX/0TCG;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0TCG;->A02:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IiA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IiA;->A00:J

    iput-object p2, v1, LX/0IiA;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0IiA;->A01:LX/0dpn;

    iput-object v9, v1, LX/0IiA;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0IiA;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/0eqn;->Fmr(LX/0dpm;LX/0dpm;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v9

    goto :goto_0

    :cond_2
    if-ne v4, p2, :cond_3

    invoke-interface {v5}, LX/0gmn;->Da1()LX/0dpn;

    move-result-object v2

    invoke-static {v2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, LX/0gmn;->C5H()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, p0, v2}, LX/0TCG;->A00(LX/0gmn;LX/0TCG;Ljava/lang/Integer;)V

    :cond_4
    iput-object v9, p0, LX/0TCG;->A03:LX/04Qa;

    iput v10, p0, LX/0TCG;->A01:I

    iget-wide v11, p0, LX/0TCG;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, p0, LX/0TCG;->A02:J

    new-instance v6, LX/0Ii4;

    invoke-direct/range {v6 .. v12}, LX/0Ii4;-><init>(LX/0dpn;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v6, p0}, LX/0TCG;->A01(LX/0dpm;LX/0TCG;)V

    iget-object v0, p0, LX/0TCG;->A05:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0TCG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TCG;->A00:I

    iget-object v0, p0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dpm;

    instance-of v0, v2, LX/0gmn;

    if-eqz v0, :cond_1

    check-cast v2, LX/0gmn;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v2}, LX/0gmn;->DR1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p2}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-static {v2, p0, p1}, LX/0TCG;->A00(LX/0gmn;LX/0TCG;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0TCG;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dpm;

    instance-of v0, v1, LX/0gmn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gmn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gmn;->DR1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1}, LX/0RPr;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

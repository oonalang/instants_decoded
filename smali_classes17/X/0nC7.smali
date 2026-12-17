.class public final LX/0nC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0Qm2;

.field public A04:LX/0clZ;

.field public final A05:LX/0oad;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/10ZS;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0vbJ;->A00:LX/0vbJ;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0nC7;-><init>(LX/10ZS;Lkotlin/jvm/functions/Function0;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/10ZS;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nC7;->A08:LX/10ZS;

    iput-object p2, p0, LX/0nC7;->A07:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0qKi;->A00:LX/0qKi;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0nC7;->A05:LX/0oad;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0nC7;->A02:J

    return-void
.end method

.method public static final A00(LX/17gz;LX/0nC7;Ljava/lang/Integer;)V
    .locals 6

    invoke-interface {p0}, LX/17gz;->DPl()J

    move-result-wide v3

    invoke-interface {p0}, LX/17gz;->DAO()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/17gz;->DJc()LX/0zbz;

    move-result-object v2

    invoke-interface {p0}, LX/17gz;->BmT()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0YLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0YLJ;->A00:J

    iput-object v5, v1, LX/0YLJ;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0YLJ;->A01:LX/0zbz;

    iput-object v0, v1, LX/0YLJ;->A04:Ljava/lang/Long;

    iput-object p2, v1, LX/0YLJ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    return-void
.end method

.method public static final A01(LX/0zby;LX/0nC7;)V
    .locals 2

    iget-object v0, p1, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zby;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0nC7;->A08:LX/10ZS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/10ZS;->FYA(LX/0zby;LX/0zby;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0Qm2;II)LX/0WLd;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zby;

    instance-of v0, v3, LX/0YLC;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0YLC;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/0Qm2;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0YLC;->A02:LX/0zbz;

    sget-object v0, LX/0qKm;->A00:LX/0qKm;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0WLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0WLd;->A00:I

    iput v5, v1, LX/0WLd;->A01:I

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v5, v3, LX/0YLC;->A01:J

    iget-object v9, v3, LX/0YLC;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0YLC;->A04:Ljava/lang/Long;

    iget v7, v3, LX/0YLC;->A00:I

    iget v3, v1, LX/0WLd;->A00:I

    iget v0, v1, LX/0WLd;->A01:I

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0YKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0YKv;->A04:J

    iput-object v9, v2, LX/0YKv;->A06:Ljava/lang/Integer;

    iput-object v4, v2, LX/0YKv;->A05:LX/0zbz;

    iput-object v8, v2, LX/0YKv;->A07:Ljava/lang/Long;

    iput v7, v2, LX/0YKv;->A00:I

    iput v3, v2, LX/0YKv;->A02:I

    iput v0, v2, LX/0YKv;->A03:I

    iput p3, v2, LX/0YKv;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p0}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0YLO;

    if-eqz v0, :cond_3

    move-object v6, v4

    check-cast v6, LX/0YLO;

    iget-object v1, v6, LX/0YLO;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Qm2;->A02:LX/17xn;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Qm2;->A00:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-gt v0, v2, :cond_1

    move v2, v0

    :cond_1
    sub-int/2addr p2, p3

    iget v0, v6, LX/0YLO;->A00:I

    invoke-static {p2, v0, v5}, LX/01T4;->A02(III)I

    move-result v0

    neg-int v0, v0

    new-instance v1, LX/0WLd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WLd;->A00:I

    iput v0, v1, LX/0WLd;->A01:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nC7;->A03:LX/0Qm2;

    if-eq p1, v0, :cond_4

    iput-object p1, p0, LX/0nC7;->A03:LX/0Qm2;

    iget v0, p0, LX/0nC7;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nC7;->A01:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v3, p0, v0}, LX/0nC7;->A00(LX/17gz;LX/0nC7;Ljava/lang/Integer;)V

    return-object v7

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    return-object v7
.end method

.method public final A03(LX/0zbz;Ljava/lang/Integer;)V
    .locals 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zby;

    instance-of v0, v5, LX/17gz;

    if-eqz v0, :cond_1

    check-cast v5, LX/17gz;

    :goto_0
    const-wide/16 v0, 0x1

    move-object v8, p2

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/17gz;->DAO()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {p2}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-le v3, v2, :cond_2

    iget-object v5, p0, LX/0nC7;->A08:LX/10ZS;

    if-eqz v5, :cond_0

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zby;

    iget-wide v2, p0, LX/0nC7;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0nC7;->A02:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0YLJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0YLJ;->A00:J

    iput-object p2, v1, LX/0YLJ;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0YLJ;->A01:LX/0zbz;

    iput-object v9, v1, LX/0YLJ;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0YLJ;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/10ZS;->FYA(LX/0zby;LX/0zby;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v9

    goto :goto_0

    :cond_2
    if-ne v4, p2, :cond_3

    invoke-interface {v5}, LX/17gz;->DJc()LX/0zbz;

    move-result-object v2

    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, LX/17gz;->BmT()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, p0, v2}, LX/0nC7;->A00(LX/17gz;LX/0nC7;Ljava/lang/Integer;)V

    :cond_4
    iput-object v9, p0, LX/0nC7;->A03:LX/0Qm2;

    iput v10, p0, LX/0nC7;->A01:I

    iget-wide v11, p0, LX/0nC7;->A02:J

    add-long/2addr v0, v11

    iput-wide v0, p0, LX/0nC7;->A02:J

    new-instance v6, LX/0YLC;

    invoke-direct/range {v6 .. v12}, LX/0YLC;-><init>(LX/0zbz;Ljava/lang/Integer;Ljava/lang/Long;IJ)V

    invoke-static {v6, p0}, LX/0nC7;->A01(LX/0zby;LX/0nC7;)V

    iget-object v0, p0, LX/0nC7;->A05:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    return-void
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0nC7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nC7;->A00:I

    iget-object v0, p0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zby;

    instance-of v0, v2, LX/17gz;

    if-eqz v0, :cond_1

    check-cast v2, LX/17gz;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v2}, LX/17gz;->DAO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p2}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-static {v2, p0, p1}, LX/0nC7;->A00(LX/17gz;LX/0nC7;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nC7;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zby;

    instance-of v0, v1, LX/17gz;

    if-eqz v0, :cond_0

    check-cast v1, LX/17gz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/17gz;->DAO()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1}, LX/0knf;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

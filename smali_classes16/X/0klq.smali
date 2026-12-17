.class public final LX/0klq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ZsZ;

.field public static A01:LX/0iPk;

.field public static A02:LX/0ODU;

.field public static A03:Ljava/lang/String;

.field public static A04:Ljava/lang/ref/WeakReference;

.field public static A05:Ljava/util/Map;

.field public static A06:Z

.field public static final A07:LX/0klq;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0klq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0klq;->A07:LX/0klq;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0klq;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0klq;->A08:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v1, LX/0ZsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ZsZ;->A03:Z

    iput-boolean v2, v1, LX/0ZsZ;->A04:Z

    iput-boolean v2, v1, LX/0ZsZ;->A02:Z

    iput-boolean v2, v1, LX/0ZsZ;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZsZ;->A00:Z

    sput-object v1, LX/0klq;->A00:LX/0ZsZ;

    invoke-static {v2}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0klq;->A09:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    sget-boolean v0, LX/0klq;->A06:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A01(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/0klq;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kFP;

    if-eqz v3, :cond_0

    invoke-static {v3, p1}, LX/0kFP;->A00(LX/0kFP;Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-object v1, v3, LX/0kFP;->A01:LX/0clS;

    iget-object v0, v1, LX/0clS;->A08:Ljava/util/List;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v1, LX/0clS;->A00:I

    const-string/jumbo v4, "paused"

    invoke-static/range {v3 .. v9}, LX/0kFP;->A02(LX/0kFP;Ljava/lang/String;IJJ)V

    iget-object v0, v3, LX/0kFP;->A01:LX/0clS;

    iget-object v1, v0, LX/0clS;->A0A:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02()Z
    .locals 2

    sget-object v1, LX/0klq;->A00:LX/0ZsZ;

    iget-boolean v0, v1, LX/0ZsZ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZsZ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(Landroid/view/View;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0klq;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kFP;

    if-eqz v10, :cond_2

    const/4 v7, 0x0

    iget-object v5, v10, LX/0kFP;->A01:LX/0clS;

    iget-object v0, v5, LX/0clS;->A01:LX/0cJJ;

    if-nez v0, :cond_0

    new-instance v1, LX/0cJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, v1, LX/0cJJ;->A00:Ljava/util/concurrent/BlockingDeque;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0clS;->A01:LX/0cJJ;

    :cond_0
    iget-object v0, v5, LX/0clS;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0clS;->A03:Ljava/lang/Integer;

    iget-object v6, v5, LX/0clS;->A01:LX/0cJJ;

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, LX/0ZyB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, v4, LX/0ZyB;->A00:I

    const-wide/16 v8, 0x64

    move-wide/from16 v13, p3

    mul-long v0, p3, v8

    iput-wide v0, v4, LX/0ZyB;->A04:J

    iput-wide v0, v4, LX/0ZyB;->A02:J

    mul-long/2addr v2, v8

    iput-wide v2, v4, LX/0ZyB;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0ZyB;->A01:J

    const-wide/16 v0, -0x64

    iput-wide v0, v4, LX/0ZyB;->A05:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v5, LX/0clS;->A00:I

    const/16 v0, 0x32

    if-lt v1, v0, :cond_1

    iget-boolean v0, v10, LX/0kFP;->A04:Z

    if-eqz v0, :cond_1

    iput-wide v2, v4, LX/0ZyB;->A05:J

    :cond_1
    iget-object v6, v6, LX/0cJJ;->A00:Ljava/util/concurrent/BlockingDeque;

    invoke-interface {v6}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZyB;

    if-eqz v9, :cond_3

    iget-wide v2, v9, LX/0ZyB;->A04:J

    iget-wide v0, v4, LX/0ZyB;->A04:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_3

    iget-wide v2, v9, LX/0ZyB;->A02:J

    iget-wide v0, v4, LX/0ZyB;->A02:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_3

    :goto_1
    iget-boolean v0, v5, LX/0clS;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0clS;->A0C:Z

    iput-boolean v7, v10, LX/0kFP;->A05:Z

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0clS;->A04:Ljava/lang/Long;

    iget v12, v5, LX/0clS;->A00:I

    const-string/jumbo v11, "viewability_changed"

    invoke-static/range {v10 .. v16}, LX/0kFP;->A02(LX/0kFP;Ljava/lang/String;IJJ)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6, v4}, Ljava/util/concurrent/BlockingDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0ZsZ;)V
    .locals 2

    sput-object p1, LX/0klq;->A00:LX/0ZsZ;

    sget-object v1, LX/0klq;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0klq;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, LX/0klq;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kFP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kFP;->A01:LX/0clS;

    iput-object p2, v0, LX/0clS;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/0klq;->A06:Z

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    sget-object v2, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kFP;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0kFP;->A03:Z

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kFP;->A05:Z

    return-void
.end method

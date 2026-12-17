.class public final LX/0P43;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14az;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:LX/00Aq;

.field public A08:LX/00At;

.field public A09:LX/0SUh;

.field public A0A:LX/0SUh;

.field public A0B:LX/0jcB;

.field public A0C:LX/14xo;

.field public A0D:LX/14xo;

.field public A0E:LX/0kSO;

.field public A0F:LX/0STh;

.field public A0G:LX/0nQZ;

.field public A0H:LX/0SSe;

.field public A0I:LX/0SqS;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[I

.field public A0S:LX/0zfo;

.field public A0T:LX/0nk7;

.field public A0U:LX/0J1R;

.field public final A0V:LX/12yR;

.field public final A0W:LX/0P23;

.field public final A0X:Landroidx/compose/runtime/CompositionImpl;

.field public final A0Y:LX/0h8l;

.field public final A0Z:LX/0P56;

.field public final A0a:LX/0P56;

.field public final A0b:LX/0STh;

.field public final A0c:LX/0mz0;

.field public final A0d:LX/0P50;

.field public final A0e:Ljava/util/ArrayList;

.field public final A0f:Ljava/util/ArrayList;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/Set;

.field public final A0i:LX/11zG;

.field public final A0j:LX/0nl3;

.field public final A0k:LX/0P56;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/12yR;LX/0SUh;LX/0SUh;LX/0P23;Landroidx/compose/runtime/CompositionImpl;LX/0h8l;LX/0STh;Ljava/util/Set;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P43;->A0V:LX/12yR;

    iput-object p4, p0, LX/0P43;->A0W:LX/0P23;

    iput-object p7, p0, LX/0P43;->A0b:LX/0STh;

    iput-object p8, p0, LX/0P43;->A0h:Ljava/util/Set;

    iput-object p2, p0, LX/0P43;->A09:LX/0SUh;

    iput-object p3, p0, LX/0P43;->A0A:LX/0SUh;

    iput-object p6, p0, LX/0P43;->A0Y:LX/0h8l;

    iput-object p5, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    const/4 v5, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P43;->A0f:Ljava/util/ArrayList;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, p0, LX/0P43;->A0Z:LX/0P56;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P43;->A0g:Ljava/util/List;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, p0, LX/0P43;->A0k:LX/0P56;

    sget-object v0, LX/0P4P;->A00:LX/0P4P;

    iput-object v0, p0, LX/0P43;->A0D:LX/14xo;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, p0, LX/0P43;->A0a:LX/0P56;

    const/4 v4, -0x1

    iput v4, p0, LX/0P43;->A05:I

    instance-of v0, p4, LX/0P22;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p4}, LX/0P23;->A0P()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0P43;->A0P:Z

    new-instance v0, LX/0nl3;

    invoke-direct {v0, p0}, LX/0nl3;-><init>(LX/0P43;)V

    iput-object v0, p0, LX/0P43;->A0j:LX/0nl3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {p7}, LX/0STh;->A04()LX/0kSO;

    move-result-object v0

    invoke-virtual {v0}, LX/0kSO;->A09()V

    iput-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    new-instance v1, LX/0STh;

    invoke-direct {v1}, LX/0STh;-><init>()V

    if-eqz v2, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p4}, LX/0P23;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A04:LX/00At;

    :cond_3
    iput-object v1, p0, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v1}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0nQZ;->A0d(Z)V

    iput-object v0, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-object v2, p0, LX/0P43;->A09:LX/0SUh;

    instance-of v0, v2, LX/0SSe;

    if-eqz v0, :cond_6

    check-cast v2, LX/0SSe;

    if-eqz v2, :cond_6

    new-instance v1, LX/0mz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mz0;->A06:LX/0P43;

    iput-object v2, v1, LX/0mz0;->A08:LX/0SSe;

    new-instance v0, LX/0P56;

    invoke-direct {v0}, LX/0P56;-><init>()V

    iput-object v0, v1, LX/0mz0;->A07:LX/0P56;

    iput-boolean v5, v1, LX/0mz0;->A0A:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0mz0;->A09:Ljava/util/ArrayList;

    iput v4, v1, LX/0mz0;->A04:I

    iput v4, v1, LX/0mz0;->A01:I

    iput v4, v1, LX/0mz0;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, p0, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A04()LX/0kSO;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v0, p4

    check-cast v0, LX/0SSf;

    iget-boolean v2, v0, LX/0SSf;->A05:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v3}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0kSO;->A09()V

    iput-object v0, p0, LX/0P43;->A0T:LX/0nk7;

    new-instance v0, LX/0SqS;

    invoke-direct {v0}, LX/0SqS;-><init>()V

    iput-object v0, p0, LX/0P43;->A0I:LX/0SqS;

    new-instance v0, LX/0P50;

    invoke-direct {v0, p0}, LX/0P50;-><init>(LX/0P43;)V

    iput-object v0, p0, LX/0P43;->A0d:LX/0P50;

    invoke-virtual {p4}, LX/0P23;->A0G()LX/11zG;

    move-result-object v1

    invoke-virtual {p0}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0tep;->A00:LX/0tep;

    :cond_5
    check-cast v0, LX/11zG;

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    iput-object v0, p0, LX/0P43;->A0i:LX/11zG;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0kSO;->A09()V

    throw v0

    :cond_6
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0P43;I)I
    .locals 1

    if-gez p1, :cond_0

    iget-object v0, p0, LX/0P43;->A07:LX/00Aq;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/00A5;->A02(I)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v0, v0, LX/00A5;->A03:[I

    aget v0, v0, p1

    return v0

    :cond_0
    iget-object v0, p0, LX/0P43;->A0R:[I

    if-eqz v0, :cond_1

    aget v0, v0, p1

    if-ltz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object p0, v0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    const v0, 0x3ffffff

    and-int/2addr p0, v0

    :cond_2
    return p0
.end method

.method public static final A01(LX/0P43;IIIZ)I
    .locals 19

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0P43;->A0E:LX/0kSO;

    iget-object v9, v3, LX/0kSO;->A0C:[I

    move/from16 v7, p2

    mul-int/lit8 v10, p2, 0x5

    const/4 v5, 0x1

    add-int/lit8 p0, v10, 0x1

    aget v1, v9, p0

    const/high16 v0, 0x8000000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const/4 v2, 0x0

    const/16 v18, 0x1

    move/from16 v8, p1

    move/from16 v6, p3

    if-eqz v5, :cond_e

    aget v5, v9, v10

    invoke-static {v3, v9, v7}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xce

    if-eq v5, v0, :cond_4

    const v0, 0x78cc281

    if-ne v5, v0, :cond_14

    instance-of v0, v1, LX/0DLb;

    if-eqz v0, :cond_14

    invoke-static {v4, v7}, LX/0P43;->A02(LX/0P43;I)LX/0dD8;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v10, v4, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v10, v9}, LX/0P23;->A0M(LX/0dD8;)V

    iget-object v0, v4, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v0}, LX/0mz0;->A04()V

    iget-object v11, v4, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SZd;->A00:LX/0SZd;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget v5, v1, LX/0SqT;->A01:I

    iget-object v12, v1, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v1, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v12, v0

    iget v0, v0, LX/0mwS;->A01:I

    sub-int/2addr v5, v0

    iget-object v1, v1, LX/0SqT;->A05:[Ljava/lang/Object;

    aput-object v11, v1, v5

    add-int/lit8 v0, v5, 0x1

    aput-object v10, v1, v0

    add-int/lit8 v0, v5, 0x2

    aput-object v9, v1, v0

    :cond_1
    if-eqz p4, :cond_15

    if-eq v7, v8, :cond_15

    iget-object v3, v4, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v3}, LX/0mz0;->A01(LX/0mz0;)V

    invoke-static {v3}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, v3, LX/0mz0;->A06:LX/0P43;

    iget-object v1, v0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v1, v7}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, v6, v1}, LX/0mz0;->A05(II)V

    :cond_2
    return v2

    :cond_3
    iget-object v0, v1, LX/0kSO;->A0C:[I

    aget v1, v0, p0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    if-lez v1, :cond_2

    goto :goto_0

    :cond_4
    sget-object v0, LX/0P42;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v7, v2}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0yco;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v5, LX/0yco;

    if-eqz v5, :cond_5

    check-cast v5, LX/0nmt;

    iget-object v1, v5, LX/0nmt;->A01:LX/06ib;

    :cond_5
    instance-of v0, v1, LX/0nm4;

    if-eqz v0, :cond_15

    check-cast v1, LX/0nm4;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0nm4;->A00:LX/0SSf;

    iget-object v1, v0, LX/0SSf;->A02:LX/00By;

    iget-object v0, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 p2, v0

    iget-object v10, v1, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_15

    const/4 v8, 0x0

    :goto_1
    aget-wide v16, v10, v8

    invoke-static/range {v16 .. v17}, LX/0248;->A0S(J)J

    move-result-wide v11

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v5

    cmp-long v0, v11, v5

    if-eqz v0, :cond_c

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_b

    const-wide/16 v13, 0xff

    and-long v13, v13, v16

    const-wide/16 v11, 0x80

    cmp-long v0, v13, v11

    if-gez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v0, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P43;

    iget-object v13, v11, LX/0P43;->A0b:LX/0STh;

    iget v0, v13, LX/0STh;->A00:I

    if-lez v0, :cond_9

    iget-object v0, v13, LX/0STh;->A08:[I

    aget v1, v0, v18

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-object v12, v11, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v1, v12, Landroidx/compose/runtime/CompositionImpl;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v15, v12, Landroidx/compose/runtime/CompositionImpl;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual {v15, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0P33;->A00:Ljava/lang/Object;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v14, Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast v14, Ljava/util/Set;

    invoke-static {v12, v14, v2}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    :cond_6
    invoke-static {v12}, Landroidx/compose/runtime/CompositionImpl;->A00(Landroidx/compose/runtime/CompositionImpl;)LX/00Bw;

    move-result-object v14

    goto :goto_4

    :cond_7
    instance-of v0, v14, [Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v14, [Ljava/util/Set;

    array-length v0, v14

    move/from16 p1, v0

    const/4 v15, 0x0

    :goto_3
    move/from16 v0, p1

    if-ge v15, v0, :cond_6

    aget-object v0, v14, v15

    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/CompositionImpl;->A06(Landroidx/compose/runtime/CompositionImpl;Ljava/util/Set;Z)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    :try_start_1
    iget-object v0, v12, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0, v14}, LX/0P43;->A0b(LX/00Bw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    new-instance v0, LX/0SSe;

    invoke-direct {v0}, LX/0SSe;-><init>()V

    iput-object v0, v11, LX/0P43;->A0H:LX/0SSe;

    invoke-virtual {v13}, LX/0STh;->A04()LX/0kSO;

    move-result-object v13

    :try_start_2
    iput-object v13, v11, LX/0P43;->A0E:LX/0kSO;

    iget-object v14, v11, LX/0P43;->A0c:LX/0mz0;

    iget-object v12, v14, LX/0mz0;->A08:LX/0SSe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v0, v14, LX/0mz0;->A08:LX/0SSe;

    invoke-direct {v11, v2}, LX/0P43;->A0C(I)V

    invoke-static {v14}, LX/0mz0;->A00(LX/0mz0;)V

    iget-boolean v0, v14, LX/0mz0;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v0, v14, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SpR;->A00:LX/0SpR;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget-boolean v0, v14, LX/0mz0;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v14, v2}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-static {v14, v2}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, v14, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SXB;->A00:LX/0SXB;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iput-boolean v2, v14, LX/0mz0;->A0B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    iput-object v12, v14, LX/0mz0;->A08:LX/0SSe;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v13}, LX/0kSO;->A09()V

    :cond_9
    iget-object v1, v4, LX/0P43;->A0W:LX/0P23;

    iget-object v0, v11, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v0}, LX/0P23;->A0J(LX/14yO;)V

    :cond_a
    shr-long v16, v16, v7

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_b
    if-ne v6, v7, :cond_15

    :cond_c
    if-eq v8, v9, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v12, v14, LX/0mz0;->A08:LX/0SSe;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, LX/0kSO;->A09()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_6
    const-string v0, "corrupt pendingModifications drain: "

    invoke-static {v0, v15}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_6

    :goto_5
    :try_start_7
    iput-object v14, v12, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    :goto_6
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    add-int/lit8 v0, v10, 0x3

    aget v9, v9, v0

    add-int v9, v9, p2

    add-int/lit8 v5, p2, 0x1

    const/4 v1, 0x0

    :goto_7
    if-ge v5, v9, :cond_13

    invoke-virtual {v3, v5}, LX/0kSO;->A0F(I)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v0, v4, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v0}, LX/0mz0;->A01(LX/0mz0;)V

    invoke-virtual {v3, v5}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v0, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v10, :cond_10

    :cond_f
    add-int v0, p3, v1

    :cond_10
    invoke-static {v4, v8, v5, v0, v2}, LX/0P43;->A01(LX/0P43;IIIZ)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v10, :cond_11

    iget-object v0, v4, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v0}, LX/0mz0;->A01(LX/0mz0;)V

    invoke-virtual {v0}, LX/0mz0;->A03()V

    :cond_11
    iget-object v0, v3, LX/0kSO;->A0C:[I

    invoke-static {v5, v0}, LX/0C23;->A00(I[I)I

    move-result v5

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    if-eqz p4, :cond_f

    goto :goto_8

    :cond_13
    invoke-virtual {v3, v7}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_16

    return v18

    :cond_14
    invoke-virtual {v3, v7}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_15

    return v18

    :cond_15
    iget-object v0, v3, LX/0kSO;->A0C:[I

    aget v1, v0, p0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :cond_16
    return v1
.end method

.method public static final A02(LX/0P43;I)LX/0dD8;
    .locals 11

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v4, v0, LX/0kSO;->A0C:[I

    mul-int/lit8 v3, p1, 0x5

    aget v2, v4, v3

    invoke-static {v0, v4, p1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x78cc281

    const/4 v8, 0x0

    if-ne v2, v0, :cond_3

    instance-of v0, v1, LX/0DLb;

    if-eqz v0, :cond_3

    add-int/lit8 v0, v3, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, v1, p1}, LX/0P43;->A0P(LX/0P43;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v1

    :cond_0
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v0, v1, LX/0kSO;->A0C:[I

    invoke-static {v1, v0, p1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0DLb;

    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, p1}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v5

    iget-object v1, v1, LX/0kSO;->A0C:[I

    add-int/lit8 v0, v3, 0x3

    aget v10, v1, v0

    add-int/2addr v10, p1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v9, p0, LX/0P43;->A0g:Ljava/util/List;

    invoke-static {v9, p1}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v0, v3, 0x1

    neg-int v3, v0

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P60;

    iget v0, v2, LX/0P60;->A00:I

    if-ge v0, v10, :cond_2

    iget-object v1, v2, LX/0P60;->A02:LX/0P2P;

    iget-object v0, v2, LX/0P60;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v2, p0, LX/0P43;->A0b:LX/0STh;

    invoke-direct {p0, p1}, LX/0P43;->A04(I)LX/14xo;

    move-result-object v0

    new-instance v1, LX/0dD8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dD8;->A02:LX/0DLb;

    iput-object v6, v1, LX/0dD8;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/0dD8;->A01:LX/14yO;

    iput-object v2, v1, LX/0dD8;->A04:LX/0dzj;

    iput-object v5, v1, LX/0dD8;->A00:LX/0P30;

    iput-object v4, v1, LX/0dD8;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0dD8;->A03:LX/14xo;

    iput-object v8, v1, LX/0dD8;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v8
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    check-cast p1, LX/0P43;

    invoke-virtual {p1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A04(I)LX/14xo;
    .locals 7

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0P43;->A0Q:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v2, v5, LX/0nQZ;->A08:I

    :goto_0
    if-lez v2, :cond_3

    iget-object v1, v5, LX/0nQZ;->A0K:[I

    invoke-static {v5, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    aget v0, v1, v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v5, v2}, LX/0nQZ;->A0M(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0P42;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0P43;->A0G:LX/0nQZ;

    invoke-static {v6, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v5

    iget-object v1, v6, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v4, v1, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v6, v1, v5}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v1

    shr-int/lit8 v0, v4, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    :goto_1
    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/14xo;

    :cond_0
    :goto_2
    iput-object v0, p0, LX/0P43;->A0C:LX/14xo;

    return-object v0

    :cond_1
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-object v0, v5, LX/0nQZ;->A0K:[I

    invoke-static {v5, v0, v2}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v2, LX/0kSO;->A05:I

    if-lez v0, :cond_6

    :goto_3
    if-lez p1, :cond_6

    iget-object v1, v2, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    aget v0, v1, v0

    if-ne v0, v4, :cond_5

    invoke-static {v2, v1, p1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0P42;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P43;->A08:LX/00At;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xo;

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, p1}, LX/0kSO;->A06(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v0, v2, LX/0kSO;->A0C:[I

    invoke-static {p1, v0}, LX/0C23;->A02(I[I)I

    move-result p1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0P43;->A0D:LX/14xo;

    goto :goto_2
.end method

.method public static final A05(LX/0P43;)LX/14xo;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0P43;->A0C:LX/14xo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A06:I

    invoke-direct {p0, v0}, LX/0P43;->A04(I)LX/14xo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A06(LX/14xo;LX/14xo;)LX/14xo;
    .locals 5

    check-cast p1, LX/0P4P;

    new-instance v2, LX/0P48;

    invoke-direct {v2}, LX/0Q94;-><init>()V

    iput-object p1, v2, LX/0P4u;->A02:LX/0P4X;

    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P4u;->A04:LX/0R7s;

    iget-object v0, p1, LX/0P4X;->A01:LX/0P4t;

    iput-object v0, v2, LX/0P4u;->A03:LX/0P4t;

    invoke-virtual {p1}, LX/0P69;->size()I

    move-result v0

    iput v0, v2, LX/0P4u;->A01:I

    iput-object p1, v2, LX/0P48;->A00:LX/0P4P;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/0P4u;->A03:LX/0P4t;

    iget-object v4, v2, LX/0P48;->A00:LX/0P4P;

    iget-object v0, v4, LX/0P4X;->A01:LX/0P4t;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0R7s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P4u;->A04:LX/0R7s;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, LX/0P4P;

    invoke-direct {v4, v1, v0}, LX/0P4X;-><init>(LX/0P4t;I)V

    :cond_0
    iput-object v4, v2, LX/0P48;->A00:LX/0P4P;

    sget-object v3, LX/0P42;->A03:Ljava/lang/Object;

    const/16 v2, 0xcc

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v2, v1}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    return-object v4
.end method

.method public static final A07(LX/0P43;)LX/0C1r;
    .locals 9

    iget-object v0, p0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v6

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    const/4 v7, 0x0

    iget v0, v1, LX/0nQZ;->A00:I

    invoke-static {v1, v7, v0}, LX/0P46;->A02(LX/0nQZ;Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, LX/0P43;->A0E:LX/0kSO;

    iget-boolean v0, v5, LX/0kSO;->A0A:Z

    if-nez v0, :cond_2

    iget v0, v5, LX/0kSO;->A05:I

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v8, v5, LX/0kSO;->A06:I

    :goto_0
    if-ltz v8, :cond_3

    invoke-virtual {v5, v8}, LX/0kSO;->A0E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0kSO;->A0C:[I

    invoke-static {v5, v0, v8}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/0kSO;->A0C:[I

    mul-int/lit8 v2, v8, 0x5

    aget v1, v0, v2

    iget-object v0, v5, LX/0kSO;->A09:LX/0STh;

    invoke-virtual {v0, v8}, LX/0STh;->A06(I)V

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q5T;

    invoke-direct {v0, v1, v7}, LX/0Q5T;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5, v8}, LX/0kSO;->A03(I)LX/0nk7;

    iget-object v1, v5, LX/0kSO;->A0C:[I

    add-int/lit8 v0, v2, 0x2

    aget v8, v1, v0

    goto :goto_0

    :cond_1
    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0P43;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    iget-boolean v1, p0, LX/0P43;->A0P:Z

    new-instance v0, LX/0C1r;

    invoke-direct {v0, v2, v1}, LX/0C1r;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A08()V
    .locals 2

    new-instance v1, LX/0STh;

    invoke-direct {v1}, LX/0STh;-><init>()V

    iget-boolean v0, p0, LX/0P43;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A04:LX/00At;

    :cond_1
    iput-object v1, p0, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v1}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nQZ;->A0d(Z)V

    iput-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    return-void
.end method

.method private final A09()V
    .locals 32

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0P43;->A0L:Z

    move/from16 v31, v0

    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0P43;->A0L:Z

    iget-object v2, v9, LX/0P43;->A0E:LX/0kSO;

    iget v8, v2, LX/0kSO;->A06:I

    move v7, v8

    move/from16 v30, v8

    iget-object v1, v2, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v6, v1, v0

    add-int/2addr v6, v8

    iget v0, v9, LX/0P43;->A03:I

    move/from16 v24, v0

    iget-wide v0, v9, LX/0P43;->A06:J

    move-wide/from16 v28, v0

    iget v0, v9, LX/0P43;->A02:I

    move/from16 v23, v0

    iget v0, v9, LX/0P43;->A04:I

    move/from16 v27, v0

    iget-object v5, v9, LX/0P43;->A0g:Ljava/util/List;

    iget v0, v2, LX/0kSO;->A01:I

    invoke-static {v5, v0}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_27

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P60;

    iget v0, v1, LX/0P60;->A00:I

    if-ge v0, v6, :cond_27

    const/16 v22, 0x0

    :goto_0
    iget v12, v1, LX/0P60;->A00:I

    iget-object v4, v1, LX/0P60;->A02:LX/0P2P;

    invoke-static {v5, v12}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0P60;->A02:LX/0P2P;

    iget-object v3, v1, LX/0P60;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v11, v0, LX/0P2P;->A03:LX/00Bw;

    if-eqz v11, :cond_6

    instance-of v0, v3, LX/14yi;

    if-eqz v0, :cond_8

    check-cast v3, LX/14yi;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move-object v0, v3

    check-cast v0, LX/0O99;

    iget-object v2, v0, LX/0O99;->A01:LX/06jw;

    if-nez v2, :cond_3

    sget-object v2, LX/06jv;->A00:LX/06jv;

    :cond_3
    invoke-interface {v3}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v0

    iget-object v1, v0, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-virtual {v11, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_4
    move-object v0, v15

    check-cast v0, LX/0O99;

    iget-object v1, v0, LX/0O99;->A01:LX/06jw;

    if-nez v1, :cond_5

    sget-object v1, LX/06jv;->A00:LX/06jv;

    :cond_5
    invoke-interface {v15}, LX/14yi;->BXQ()LX/0O9S;

    move-result-object v0

    iget-object v0, v0, LX/0O9S;->A04:Ljava/lang/Object;

    invoke-virtual {v11, v15}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1, v0, v15}, LX/06jw;->ArO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    iget-object v0, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, v12}, LX/0kSO;->A0D(I)V

    iget v8, v0, LX/0kSO;->A01:I

    move/from16 v0, v30

    invoke-direct {v9, v0, v8, v7}, LX/0P43;->A0F(III)V

    move/from16 v10, v24

    iget-object v2, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v2, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v8, 0x5

    move v13, v0

    :goto_3
    add-int/lit8 v0, v0, 0x2

    aget v11, v1, v0

    if-eq v11, v7, :cond_b

    invoke-virtual {v2, v11}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-nez v0, :cond_b

    mul-int/lit8 v0, v11, 0x5

    goto :goto_3

    :cond_7
    shr-long v19, v19, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    instance-of v0, v3, LX/00Bx;

    if-eqz v0, :cond_6

    check-cast v3, LX/00Bx;

    iget v0, v3, LX/00Bx;->A01:I

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/00Bx;->A03:[J

    move-object/from16 v21, v0

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_11

    const/4 v13, 0x0

    :goto_4
    aget-wide v19, v21, v13

    invoke-static/range {v19 .. v20}, LX/0248;->A0S(J)J

    move-result-wide v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_a

    invoke-static {v13, v14}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    move-object/from16 v0, v26

    invoke-static {v0, v13, v2}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/14yi;

    if-eqz v0, :cond_6

    check-cast v15, LX/14yi;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    if-nez v15, :cond_4

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    if-ne v3, v10, :cond_11

    :cond_a
    if-eq v13, v14, :cond_11

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v11}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    if-eq v11, v8, :cond_f

    invoke-static {v9, v11}, LX/0P43;->A00(LX/0P43;I)I

    move-result v3

    iget-object v0, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v0, LX/0kSO;->A0C:[I

    add-int/lit8 v0, v13, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    sub-int/2addr v3, v1

    add-int/2addr v3, v10

    :cond_d
    if-ge v10, v3, :cond_f

    if-eq v11, v12, :cond_f

    add-int/lit8 v11, v11, 0x1

    :goto_6
    if-ge v11, v12, :cond_f

    iget-object v2, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v2, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v11, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v11

    if-lt v12, v1, :cond_d

    invoke-virtual {v2, v11}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_7
    add-int/2addr v10, v0

    move v11, v1

    goto :goto_6

    :cond_e
    invoke-static {v9, v11}, LX/0P43;->A00(LX/0P43;I)I

    move-result v0

    goto :goto_7

    :cond_f
    iput v10, v9, LX/0P43;->A03:I

    iget-object v1, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v10, v1, LX/0kSO;->A0C:[I

    add-int/lit8 v0, v13, 0x2

    aget v13, v10, v0

    add-int/lit8 v3, v13, 0x1

    const/4 v2, 0x0

    :goto_8
    if-ge v3, v8, :cond_1c

    invoke-virtual {v1, v3}, LX/0kSO;->A0E(I)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    :cond_10
    invoke-static {v3, v10}, LX/0C23;->A00(I[I)I

    move-result v3

    goto :goto_8

    :cond_11
    iget-object v12, v9, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v4, LX/0P2P;->A05:LX/113z;

    if-eqz v15, :cond_16

    iget-object v1, v4, LX/0P2P;->A02:LX/00Be;

    if-eqz v1, :cond_16

    iget v0, v4, LX/0P2P;->A01:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/0P2P;->A01:I

    :try_start_0
    iget-object v14, v1, LX/00Bd;->A04:[Ljava/lang/Object;

    iget-object v13, v1, LX/00Bd;->A03:[J

    array-length v0, v13

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_15

    const/4 v10, 0x0

    :goto_9
    aget-wide v20, v13, v10

    const-wide/16 v16, -0x1

    xor-long v16, v16, v20

    const/4 v0, 0x7

    shl-long v16, v16, v0

    and-long v16, v16, v20

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_14

    sub-int v0, v10, v11

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_13

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_12

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v1

    aget-object v0, v14, v0

    invoke-interface {v15, v0}, LX/113z;->FpG(Ljava/lang/Object;)V

    :cond_12
    shr-long v20, v20, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_13
    if-ne v2, v3, :cond_15

    :cond_14
    if-eq v10, v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    iget v0, v4, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v4, LX/0P2P;->A01:I

    :cond_16
    invoke-static {v12}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    instance-of v0, v1, LX/0DLb;

    if-eqz v0, :cond_1b

    :cond_18
    const-wide/32 v2, 0x78cc281

    :cond_19
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v0, v0, v17

    :goto_b
    iput-wide v0, v9, LX/0P43;->A06:J

    const/4 v2, 0x0

    iput-object v2, v9, LX/0P43;->A0C:LX/14xo;

    iget-object v1, v4, LX/0P2P;->A06:LX/10AB;

    if-eqz v1, :cond_26

    move/from16 v0, v25

    invoke-static {v9, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iput-object v2, v9, LX/0P43;->A0C:LX/14xo;

    iget-object v3, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v3, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v1, v0

    add-int/2addr v1, v7

    iget v2, v3, LX/0kSO;->A01:I

    const/4 v0, 0x0

    if-lt v2, v7, :cond_24

    if-gt v2, v1, :cond_24

    iput v7, v3, LX/0kSO;->A06:I

    iput v1, v3, LX/0kSO;->A00:I

    iput v0, v3, LX/0kSO;->A02:I

    iput v0, v3, LX/0kSO;->A03:I

    const/16 v22, 0x1

    :goto_c
    iget-object v0, v9, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    invoke-static {v5, v0}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_1a

    add-int/lit8 v0, v1, 0x1

    neg-int v1, v0

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_25

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P60;

    iget v0, v1, LX/0P60;->A00:I

    if-ge v0, v6, :cond_25

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v15

    goto :goto_e

    :cond_1c
    iput v2, v9, LX/0P43;->A04:I

    move/from16 v30, v8

    move-wide/from16 v2, v28

    const-wide/16 v17, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x0

    :goto_d
    if-ltz v13, :cond_23

    if-eq v13, v7, :cond_19

    invoke-virtual {v1, v13}, LX/0kSO;->A0E(I)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v1, v10, v13}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    instance-of v0, v1, Ljava/lang/Enum;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :cond_1d
    :goto_e
    const v0, 0x78cc281

    if-eq v15, v0, :cond_18

    iget-object v14, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v14, v13}, LX/0kSO;->A0E(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v10, 0x0

    :cond_1e
    int-to-long v0, v15

    invoke-static {v0, v1, v12}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v17, v17, v0

    int-to-long v0, v10

    invoke-static {v0, v1, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    xor-long v17, v17, v0

    add-int/lit8 v0, v12, 0x6

    rem-int/lit8 v12, v0, 0x40

    add-int/lit8 v0, v11, 0x6

    rem-int/lit8 v11, v0, 0x40

    iget-object v1, v9, LX/0P43;->A0E:LX/0kSO;

    iget-object v10, v1, LX/0kSO;->A0C:[I

    invoke-static {v13, v10}, LX/0C23;->A02(I[I)I

    move-result v13

    goto :goto_d

    :cond_1f
    iget-object v1, v14, LX/0kSO;->A0C:[I

    invoke-static {v13, v1}, LX/0C23;->A02(I[I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    :goto_f
    if-ge v0, v13, :cond_1e

    invoke-virtual {v14, v0}, LX/0kSO;->A0E(I)Z

    move-result v16

    if-nez v16, :cond_20

    add-int/lit8 v10, v10, 0x1

    :cond_20
    invoke-static {v0, v1}, LX/0C23;->A00(I[I)I

    move-result v0

    goto :goto_f

    :cond_21
    const/4 v15, 0x0

    goto :goto_e

    :cond_22
    mul-int/lit8 v0, v13, 0x5

    aget v15, v10, v0

    const/16 v0, 0xcf

    if-ne v15, v0, :cond_1d

    invoke-virtual {v1, v13}, LX/0kSO;->A06(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_23
    move-wide/from16 v0, v17

    goto/16 :goto_b

    :cond_24
    const-string v0, "Index "

    invoke-static {v7, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a parent of "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    iget v0, v4, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v4, LX/0P2P;->A01:I

    throw v1

    :cond_25
    if-eqz v22, :cond_27

    invoke-direct {v9, v8, v7, v7}, LX/0P43;->A0F(III)V

    iget-object v0, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A0B()V

    invoke-static {v9, v7}, LX/0P43;->A00(LX/0P43;I)I

    move-result v1

    add-int v24, v24, v1

    move/from16 v0, v24

    iput v0, v9, LX/0P43;->A03:I

    add-int v23, v23, v1

    move/from16 v0, v23

    iput v0, v9, LX/0P43;->A02:I

    move/from16 v0, v27

    iput v0, v9, LX/0P43;->A04:I

    goto :goto_10

    :cond_26
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-direct {v9}, LX/0P43;->A0B()V

    :goto_10
    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/0P43;->A06:J

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0P43;->A0L:Z

    return-void
.end method

.method private final A0A()V
    .locals 4

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    invoke-direct {p0, v0}, LX/0P43;->A0C(I)V

    iget-object v3, p0, LX/0P43;->A0c:LX/0mz0;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-virtual {v3}, LX/0mz0;->A04()V

    iget-object v0, v3, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SZr;->A00:LX/0SZr;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget v2, v3, LX/0mz0;->A05:I

    iget-object v0, v3, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v0, LX/0kSO;->A0C:[I

    iget v0, v0, LX/0kSO;->A01:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v1, v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0mz0;->A05:I

    return-void
.end method

.method private final A0B()V
    .locals 3

    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v2, LX/0kSO;->A06:I

    if-ltz v0, :cond_0

    iget-object v1, v2, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0x3ffffff

    and-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/0P43;->A02:I

    invoke-virtual {v2}, LX/0kSO;->A0B()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0C(I)V
    .locals 4

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, p1}, LX/0kSO;->A0F(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v2}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, p1}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v2, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p1, v0, v3}, LX/0P43;->A01(LX/0P43;IIIZ)I

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v0}, LX/0mz0;->A01(LX/0mz0;)V

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0mz0;->A03()V

    :cond_1
    return-void
.end method

.method private final A0D(II)V
    .locals 2

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v0, v0, LX/0kSO;->A0C:[I

    invoke-static {p1, v0}, LX/0C23;->A02(I[I)I

    move-result v0

    invoke-direct {p0, v0, p2}, LX/0P43;->A0D(II)V

    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v1, p1}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v1, p1}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v0, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0E(II)V
    .locals 6

    invoke-static {p0, p1}, LX/0P43;->A00(LX/0P43;I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v5, p0, LX/0P43;->A0f:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_0
    const/4 v4, -0x1

    if-eq p1, v4, :cond_3

    invoke-static {p0, p1}, LX/0P43;->A00(LX/0P43;I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-static {p0, p1, v3}, LX/0P43;->A0M(LX/0P43;II)V

    move v1, v2

    :goto_1
    if-ge v4, v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jcB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v3}, LX/0jcB;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v1, -0x1

    :cond_0
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    if-gez p1, :cond_1

    iget p1, v1, LX/0kSO;->A06:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0kSO;->A0C:[I

    invoke-static {p1, v0}, LX/0C23;->A02(I[I)I

    move-result p1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final A0F(III)V
    .locals 9

    iget-object v8, p0, LX/0P43;->A0E:LX/0kSO;

    move v7, p1

    move v0, p2

    if-eq p1, p2, :cond_0

    if-eq p1, p3, :cond_8

    if-eq p2, p3, :cond_8

    iget-object v6, v8, LX/0kSO;->A0C:[I

    invoke-static {p1, v6}, LX/0C23;->A02(I[I)I

    move-result v2

    if-ne v2, p2, :cond_2

    move v7, p2

    :cond_0
    :goto_0
    if-lez p1, :cond_9

    if-eq p1, v7, :cond_9

    invoke-virtual {v8, p1}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v0}, LX/0mz0;->A03()V

    :cond_1
    iget-object v0, v8, LX/0kSO;->A0C:[I

    invoke-static {p1, v0}, LX/0C23;->A02(I[I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p2, v6}, LX/0C23;->A02(I[I)I

    move-result v1

    if-eq v1, p1, :cond_0

    if-ne v2, v1, :cond_3

    move v7, v2

    goto :goto_0

    :cond_3
    move v1, p1

    const/4 v5, 0x0

    :goto_1
    if-lez v1, :cond_4

    if-eq v1, p3, :cond_4

    invoke-static {v1, v6}, LX/0C23;->A02(I[I)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    move v1, p2

    const/4 v4, 0x0

    :goto_2
    if-lez v1, :cond_5

    if-eq v1, p3, :cond_5

    invoke-static {v1, v6}, LX/0C23;->A02(I[I)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    sub-int v3, v5, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_6

    invoke-static {v7, v6}, LX/0C23;->A02(I[I)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sub-int/2addr v4, v5

    :goto_4
    if-ge v2, v4, :cond_7

    invoke-static {v0, v6}, LX/0C23;->A02(I[I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eq v7, v0, :cond_0

    invoke-static {v7, v6}, LX/0C23;->A02(I[I)I

    move-result v7

    invoke-static {v0, v6}, LX/0C23;->A02(I[I)I

    move-result v0

    goto :goto_5

    :cond_8
    move v7, p3

    goto :goto_0

    :cond_9
    invoke-direct {p0, p2, v7}, LX/0P43;->A0D(II)V

    return-void
.end method

.method private final A0G(LX/00Bw;LX/10AB;)V
    .locals 18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0P43;->A0L:Z

    if-eqz v0, :cond_0

    const-string v0, "Reentrant composition is not supported"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    const-string v1, "Compose:recompose"

    const v0, 0x2eaadb8c

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/05gc;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v0

    iput v0, v10, LX/0P43;->A01:I

    iput-object v9, v10, LX/0P43;->A08:LX/00At;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, LX/0P43;->A0b(LX/00Bw;)V

    const/4 v8, 0x0

    iput v8, v10, LX/0P43;->A03:I

    const/4 v14, 0x1

    iput-boolean v14, v10, LX/0P43;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iput v8, v10, LX/0P43;->A04:I

    iget-object v0, v10, LX/0P43;->A0b:LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A04()LX/0kSO;

    move-result-object v0

    iput-object v0, v10, LX/0P43;->A0E:LX/0kSO;

    const/16 v0, 0x64

    invoke-static {v10, v9, v9, v0, v8}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v7, v10, LX/0P43;->A0W:LX/0P23;

    instance-of v2, v7, LX/0SSf;

    if-eqz v2, :cond_1

    move-object v0, v7

    check-cast v0, LX/0SSf;

    iget-object v1, v0, LX/0SSf;->A07:LX/0P43;

    iget v0, v1, LX/0P43;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0P43;->A00:I

    :cond_1
    if-eqz v2, :cond_2

    move-object v0, v7

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14xo;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0gMP;->A00:LX/14xo;

    :goto_0
    iget-object v0, v10, LX/0P43;->A0a:LX/0P56;

    move-object/from16 v17, v0

    iget-boolean v1, v10, LX/0P43;->A0N:Z

    invoke-virtual {v0, v1}, LX/0P56;->A01(I)V

    invoke-virtual {v10, v3}, LX/0P43;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v10, LX/0P43;->A0N:Z

    iput-object v9, v10, LX/0P43;->A0C:LX/14xo;

    iget-boolean v0, v10, LX/0P43;->A0J:Z

    if-nez v0, :cond_4

    instance-of v0, v7, LX/0P22;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v7

    check-cast v0, LX/0SSf;

    iget-boolean v0, v0, LX/0SSf;->A04:Z

    :goto_1
    iput-boolean v0, v10, LX/0P43;->A0J:Z

    :cond_4
    iget-boolean v0, v10, LX/0P43;->A0P:Z

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0P22;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v7

    check-cast v0, LX/0SSf;

    iget-boolean v0, v0, LX/0SSf;->A05:Z

    :goto_2
    iput-boolean v0, v10, LX/0P43;->A0P:Z

    :cond_6
    if-eqz v0, :cond_7

    sget-object v2, LX/0I96;->A00:LX/0P5Q;

    invoke-virtual {v10}, LX/0P43;->A0Y()LX/0P50;

    move-result-object v1

    new-instance v0, LX/0P53;

    invoke-direct {v0, v1}, LX/0P53;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/14xo;->FnQ(LX/0P5Q;LX/0zgM;)LX/0P4P;

    move-result-object v3

    :cond_7
    iput-object v3, v10, LX/0P43;->A0D:LX/14xo;

    sget-object v1, LX/0IW7;->A00:LX/0P54;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v3}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_a

    invoke-virtual {v10}, LX/0P43;->BPx()LX/0J1R;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, v7, LX/0P22;

    if-nez v0, :cond_a

    move-object v1, v7

    check-cast v1, LX/0SSf;

    iget-object v0, v1, LX/0SSf;->A00:Ljava/util/Set;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/0SSf;->A00:Ljava/util/Set;

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v0, v7, LX/0P22;

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x3e8

    goto :goto_3

    :cond_b
    move-object v0, v7

    check-cast v0, LX/0SSf;

    iget-wide v0, v0, LX/0SSf;->A01:J

    :goto_3
    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v0

    invoke-static {v10, v9, v9, v0, v8}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v10}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p2

    if-eq v2, v3, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {v10, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v10, LX/0P43;->A0j:LX/0nl3;

    invoke-static {}, LX/0P19;->A00()LX/0Q56;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    if-eqz p2, :cond_d

    goto :goto_4

    :cond_d
    iget-boolean v0, v10, LX/0P43;->A0N:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/0P42;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v9, v0, v8}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    check-cast v2, LX/10AB;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v14}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_5

    :goto_4
    sget-object v1, LX/0P42;->A01:Ljava/lang/Object;

    const/16 v0, 0xc8

    invoke-static {v10, v1, v9, v0, v8}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v10, v3, v14}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_5
    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_e
    iget-object v0, v10, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v10, LX/0P43;->A02:I

    iget-object v0, v10, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A02()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, LX/0P43;->A02:I

    goto/16 :goto_11

    :cond_f
    iget-object v6, v10, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v6}, LX/0kSO;->A01()I

    move-result v12

    iget v1, v6, LX/0kSO;->A01:I

    iget v0, v6, LX/0kSO;->A00:I

    if-ge v1, v0, :cond_10

    iget-object v0, v6, LX/0kSO;->A0C:[I

    invoke-static {v6, v0, v1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    invoke-virtual {v6}, LX/0kSO;->A04()Ljava/lang/Object;

    move-result-object v11

    iget v15, v10, LX/0P43;->A04:I

    const/16 v16, 0xcf

    const/4 v4, 0x3

    if-nez v5, :cond_11

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    if-eqz v11, :cond_13

    move/from16 v0, v16

    if-ne v12, v0, :cond_13

    goto :goto_9

    :cond_11
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_8
    iget-wide v0, v10, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :goto_9
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-wide v0, v10, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    :goto_a
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v15

    :goto_b
    xor-long/2addr v2, v0

    iput-wide v2, v10, LX/0P43;->A06:J

    iget-object v2, v6, LX/0kSO;->A0C:[I

    iget v0, v6, LX/0kSO;->A01:I

    mul-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0C23;->A01(I[I)I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_13
    iget-wide v0, v10, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v12

    goto :goto_a

    :goto_c
    const/4 v1, 0x0

    :cond_14
    invoke-direct {v10, v1, v9}, LX/0P43;->A0V(ZLjava/lang/Object;)V

    invoke-direct {v10}, LX/0P43;->A09()V

    invoke-virtual {v6}, LX/0kSO;->A0A()V

    if-nez v5, :cond_15

    if-eqz v11, :cond_17

    move/from16 v0, v16

    if-ne v12, v0, :cond_17

    goto :goto_e

    :cond_15
    instance-of v0, v5, Ljava/lang/Enum;

    if-eqz v0, :cond_16

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_d
    iget-wide v0, v10, LX/0P43;->A06:J

    goto :goto_f

    :cond_16
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_d

    :goto_e
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v0, v10, LX/0P43;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    :goto_f
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v5

    :goto_10
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v10, LX/0P43;->A06:J

    goto :goto_11

    :cond_17
    iget-wide v0, v10, LX/0P43;->A06:J

    int-to-long v2, v15

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v12

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    :try_start_3
    iget v0, v13, LX/0Q56;->A00:I

    sub-int/2addr v0, v14

    invoke-virtual {v13, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v0, v7, LX/0SSf;

    if-eqz v0, :cond_18

    check-cast v7, LX/0SSf;

    iget-object v1, v7, LX/0SSf;->A07:LX/0P43;

    iget v0, v1, LX/0P43;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0P43;->A00:I

    :cond_18
    invoke-static {v10, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v2, v10, LX/0P43;->A0c:LX/0mz0;

    iget-boolean v0, v2, LX/0mz0;->A0B:Z

    if-eqz v0, :cond_19

    invoke-static {v2, v8}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-static {v2, v8}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, v2, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SXB;->A00:LX/0SXB;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iput-boolean v8, v2, LX/0mz0;->A0B:Z

    :cond_19
    invoke-static {v2}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, v2, LX/0mz0;->A07:LX/0P56;

    iget v0, v0, LX/0P56;->A00:I

    if-nez v0, :cond_1a

    iget-object v0, v10, LX/0P43;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "Start/end imbalance"

    :goto_12
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    const-string v0, "Missed recording an endGroup()"

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_14

    :cond_1b
    :try_start_4
    invoke-static {v10}, LX/0P43;->A0J(LX/0P43;)V

    iget-object v0, v10, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A09()V

    invoke-static/range {v17 .. v17}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v3, 0x1

    :cond_1c
    iput-boolean v3, v10, LX/0P43;->A0N:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v8, v10, LX/0P43;->A0L:Z

    iget-object v0, v10, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/0P43;->A0K(LX/0P43;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    iget v0, v13, LX/0Q56;->A00:I

    sub-int/2addr v0, v14

    invoke-virtual {v13, v0}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :goto_14
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_7
    const/16 v1, 0x2a

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v10, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C1B;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    iput-boolean v8, v10, LX/0P43;->A0L:Z

    iget-object v0, v10, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v10}, LX/0P43;->A0I(LX/0P43;)V

    invoke-static {v10}, LX/0P43;->A0K(LX/0P43;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x7919d392

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public static final A0H(LX/14yO;LX/14yO;LX/0P43;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v4, p2, LX/0P43;->A0L:Z

    iget v3, p2, LX/0P43;->A03:I

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p2, LX/0P43;->A0L:Z

    const/4 v5, 0x0

    iput v5, p2, LX/0P43;->A03:I

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P2P;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p2, v1, v0}, LX/0P43;->A0g(LX/0P2P;Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_4

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    goto :goto_2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    check-cast p0, Landroidx/compose/runtime/CompositionImpl;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v1, :cond_3

    check-cast p1, Landroidx/compose/runtime/CompositionImpl;

    iput-object p1, p0, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v1, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-object v1, p0, Landroidx/compose/runtime/CompositionImpl;->A03:Landroidx/compose/runtime/CompositionImpl;

    iput v2, p0, Landroidx/compose/runtime/CompositionImpl;->A00:I

    throw v0

    :cond_3
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_5

    :cond_4
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iput-boolean v4, p2, LX/0P43;->A0L:Z

    iput v3, p2, LX/0P43;->A03:I

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, p2, LX/0P43;->A0L:Z

    iput v3, p2, LX/0P43;->A03:I

    throw v0
.end method

.method public static final A0I(LX/0P43;)V
    .locals 3

    invoke-static {p0}, LX/0P43;->A0J(LX/0P43;)V

    iget-object v0, p0, LX/0P43;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0P43;->A0Z:LX/0P56;

    const/4 v2, 0x0

    iput v2, v0, LX/0P56;->A00:I

    iget-object v0, p0, LX/0P43;->A0k:LX/0P56;

    iput v2, v0, LX/0P56;->A00:I

    iget-object v0, p0, LX/0P43;->A0a:LX/0P56;

    iput v2, v0, LX/0P56;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P43;->A08:LX/00At;

    iget-object v1, p0, LX/0P43;->A0I:LX/0SqS;

    iget-object v0, v1, LX/0SqS;->A01:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    iget-object v0, v1, LX/0SqS;->A00:LX/0SqT;

    invoke-virtual {v0}, LX/0SqT;->A01()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0P43;->A06:J

    iput v2, p0, LX/0P43;->A00:I

    iput-boolean v2, p0, LX/0P43;->A0M:Z

    iput-boolean v2, p0, LX/0P43;->A0K:Z

    iput-boolean v2, p0, LX/0P43;->A0O:Z

    iput-boolean v2, p0, LX/0P43;->A0L:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0P43;->A05:I

    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget-boolean v0, v1, LX/0kSO;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0kSO;->A09()V

    :cond_0
    iget-object v0, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-boolean v0, v0, LX/0nQZ;->A0J:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0P43;->A08()V

    :cond_1
    return-void
.end method

.method public static final A0J(LX/0P43;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0P43;->A0B:LX/0jcB;

    const/4 v2, 0x0

    iput v2, p0, LX/0P43;->A03:I

    iput v2, p0, LX/0P43;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0P43;->A06:J

    iput-boolean v2, p0, LX/0P43;->A0M:Z

    iget-object v1, p0, LX/0P43;->A0c:LX/0mz0;

    iput-boolean v2, v1, LX/0mz0;->A0B:Z

    iget-object v0, v1, LX/0mz0;->A07:LX/0P56;

    iput v2, v0, LX/0P56;->A00:I

    iput v2, v1, LX/0mz0;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mz0;->A0A:Z

    iput v2, v1, LX/0mz0;->A03:I

    iget-object v0, v1, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/0mz0;->A04:I

    iput v0, v1, LX/0mz0;->A01:I

    iput v0, v1, LX/0mz0;->A02:I

    iput v2, v1, LX/0mz0;->A00:I

    iget-object v0, p0, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, p0, LX/0P43;->A0R:[I

    iput-object v3, p0, LX/0P43;->A07:LX/00Aq;

    return-void
.end method

.method public static final A0K(LX/0P43;)V
    .locals 1

    iget-object v0, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-boolean v0, v0, LX/0nQZ;->A0J:Z

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0P43;->A08()V

    return-void
.end method

.method public static final A0L(LX/0P43;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void
.end method

.method public static final A0M(LX/0P43;II)V
    .locals 4

    invoke-static {p0, p1}, LX/0P43;->A00(LX/0P43;I)I

    move-result v0

    if-eq v0, p2, :cond_1

    if-gez p1, :cond_2

    iget-object v1, p0, LX/0P43;->A07:LX/00Aq;

    if-nez v1, :cond_0

    const/4 v0, 0x6

    new-instance v1, LX/00Aq;

    invoke-direct {v1, v0}, LX/00Aq;-><init>(I)V

    iput-object v1, p0, LX/0P43;->A07:LX/00Aq;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00Aq;->A05(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0P43;->A0R:[I

    if-nez v2, :cond_3

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v3, v0, LX/0kSO;->A05:I

    new-array v2, v3, [I

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v2, p0, LX/0P43;->A0R:[I

    :cond_3
    aput p2, v2, p1

    return-void
.end method

.method public static final A0N(LX/0P43;LX/0DLb;LX/14xo;Ljava/lang/Object;Z)V
    .locals 10

    const v0, 0x78cc281

    invoke-virtual {p0, v0, p1}, LX/0P43;->GZP(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    invoke-virtual {p0, p3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0P43;->A06:J

    const-wide/32 v2, 0x78cc281

    const/4 v5, 0x0

    :try_start_0
    iput-wide v2, p0, LX/0P43;->A06:J

    iget-boolean v2, p0, LX/0P43;->A0K:Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v2, v4, LX/0nQZ;->A08:I

    invoke-virtual {v4, v2}, LX/0nQZ;->A0X(I)V

    :cond_0
    iget-boolean v2, p0, LX/0P43;->A0K:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v2}, LX/0kSO;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    invoke-direct {p0, p2}, LX/0P43;->A0S(LX/14xo;)V

    :cond_1
    sget-object v4, LX/0P42;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v2, 0xca

    invoke-static {p0, v4, p2, v2, v6}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, p0, LX/0P43;->A0C:LX/14xo;

    iget-boolean v2, p0, LX/0P43;->A0K:Z

    if-eqz v2, :cond_2

    if-nez p4, :cond_2

    iput-boolean v7, p0, LX/0P43;->A0Q:Z

    iget-object v4, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v3, v4, LX/0nQZ;->A08:I

    iget-object v2, v4, LX/0nQZ;->A0K:[I

    invoke-static {v4, v2, v3}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v2

    invoke-virtual {v4, v2}, LX/0nQZ;->A0L(I)LX/0nk7;

    move-result-object v9

    iget-object v8, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v7, p0, LX/0P43;->A0F:LX/0STh;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    new-instance v3, LX/0dD8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0dD8;->A02:LX/0DLb;

    iput-object p3, v3, LX/0dD8;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/0dD8;->A01:LX/14yO;

    iput-object v7, v3, LX/0dD8;->A04:LX/0dzj;

    iput-object v9, v3, LX/0dD8;->A00:LX/0P30;

    iput-object v4, v3, LX/0dD8;->A06:Ljava/util/List;

    iput-object v2, v3, LX/0dD8;->A03:LX/14xo;

    iput-object v5, v3, LX/0dD8;->A07:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v2, v3}, LX/0P23;->A0N(LX/0dD8;)V

    goto :goto_0

    :cond_2
    iget-boolean v4, p0, LX/0P43;->A0N:Z

    iput-boolean v3, p0, LX/0P43;->A0N:Z

    const/4 v2, 0x5

    new-instance v3, LX/0C4g;

    invoke-direct {v3, v2, p3, p1}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x3873acb

    invoke-static {v3, v2, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v7}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iput-boolean v4, p0, LX/0P43;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iput-object v5, p0, LX/0P43;->A0C:LX/14xo;

    iput-wide v0, p0, LX/0P43;->A06:J

    invoke-static {p0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_2
    const/16 v3, 0x29

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, p0, v3}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0C1B;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    iput-object v5, p0, LX/0P43;->A0C:LX/14xo;

    iput-wide v0, p0, LX/0P43;->A06:J

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    throw v2
.end method

.method public static final A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget-boolean v0, v9, LX/0P43;->A0M:Z

    if-eqz v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v10, v9, LX/0P43;->A04:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    move-object/from16 v7, p2

    move/from16 v6, p3

    if-nez p1, :cond_29

    if-eqz p2, :cond_28

    const/16 v0, 0xcf

    if-ne v6, v0, :cond_28

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v11

    iget-wide v0, v9, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v11

    :goto_0
    xor-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v10

    xor-long/2addr v0, v2

    :goto_1
    iput-wide v0, v9, LX/0P43;->A06:J

    const/4 v15, 0x1

    if-nez p1, :cond_1

    iget v0, v9, LX/0P43;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0P43;->A04:I

    :cond_1
    move/from16 v1, p4

    invoke-static {v1, v5}, LX/0114;->A1T(II)Z

    move-result v11

    iget-boolean v0, v9, LX/0P43;->A0K:Z

    const/4 v14, -0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kSO;->A04:I

    iget-object v2, v9, LX/0P43;->A0G:LX/0nQZ;

    iget v1, v2, LX/0nQZ;->A00:I

    if-eqz v11, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v0, v6, v15}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_2
    iget-object v7, v9, LX/0P43;->A0B:LX/0jcB;

    if-eqz v7, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v4, v1, -0x2

    new-instance v3, LX/0cfe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/0cfe;->A00:I

    iput-object v0, v3, LX/0cfe;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0cfe;->A01:I

    iput v14, v3, LX/0cfe;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v9, LX/0P43;->A03:I

    iget v0, v7, LX/0jcB;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v7, LX/0jcB;->A02:LX/00At;

    new-instance v0, LX/0cMT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0cMT;->A02:I

    iput v2, v0, LX/0cMT;->A01:I

    iput v5, v0, LX/0cMT;->A00:I

    invoke-virtual {v1, v4, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    iget-object v0, v7, LX/0jcB;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    invoke-direct {v9, v10, v11}, LX/0P43;->A0R(LX/0jcB;Z)V

    return-void

    :cond_3
    if-eqz p2, :cond_5

    if-nez p1, :cond_4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_4
    invoke-static {v2, v8, v7, v6, v5}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_6
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v0, v6, v5}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_2

    :cond_7
    if-ne v1, v15, :cond_8

    iget-boolean v0, v9, LX/0P43;->A0O:Z

    const/16 v18, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    iget-object v0, v9, LX/0P43;->A0B:LX/0jcB;

    if-nez v0, :cond_a

    iget-object v2, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v2}, LX/0kSO;->A01()I

    move-result v0

    if-nez v18, :cond_17

    if-ne v0, v6, :cond_17

    iget v1, v2, LX/0kSO;->A01:I

    iget v0, v2, LX/0kSO;->A00:I

    if-ge v1, v0, :cond_16

    iget-object v0, v2, LX/0kSO;->A0C:[I

    invoke-static {v2, v0, v1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v9, v11, v7}, LX/0P43;->A0V(ZLjava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v3, v9, LX/0P43;->A0B:LX/0jcB;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0e3n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0e3n;->A00:Ljava/lang/Object;

    iput-object v8, v2, LX/0e3n;->A01:Ljava/lang/Object;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v0, v3, LX/0jcB;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4R;

    iget-object v1, v0, LX/0H4R;->A00:LX/00Bw;

    invoke-virtual {v1, v2}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_11

    const/4 v12, 0x0

    :goto_7
    check-cast v12, LX/0cfe;

    if-nez v18, :cond_21

    if-eqz v12, :cond_21

    iget-object v0, v3, LX/0jcB;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v12, LX/0cfe;->A01:I

    iget-object v6, v3, LX/0jcB;->A02:LX/00At;

    invoke-virtual {v6, v1}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cMT;

    if-eqz v4, :cond_10

    iget v2, v4, LX/0cMT;->A01:I

    :goto_8
    iget v0, v3, LX/0jcB;->A01:I

    add-int/2addr v2, v0

    iput v2, v9, LX/0P43;->A03:I

    if-eqz v4, :cond_f

    iget v4, v4, LX/0cMT;->A02:I

    :goto_9
    iget v3, v3, LX/0jcB;->A00:I

    sub-int p3, v4, v3

    const/16 p2, 0x7

    const-wide/16 p0, -0x1

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v2, 0x8

    if-le v4, v3, :cond_1a

    iget-object v0, v6, LX/00AC;->A04:[Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v14, v6, LX/00AC;->A03:[J

    const-wide/16 v21, 0x80

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_1f

    const/4 v12, 0x0

    :goto_a
    aget-wide v19, v14, v12

    xor-long v17, v19, p0

    shl-long v17, v17, p2

    and-long v15, v19, v17

    and-long v15, v15, v23

    cmp-long v0, v15, v23

    if-eqz v0, :cond_e

    invoke-static {v12, v13}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v17, 0xff

    rsub-int/lit8 v8, v0, 0x8

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_d

    and-long v15, v19, v17

    cmp-long v0, v15, v21

    if-gez v0, :cond_b

    move-object/from16 v0, p4

    invoke-static {v0, v12, v6}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0cMT;

    iget v0, v15, LX/0cMT;->A02:I

    if-ne v0, v4, :cond_c

    iput v3, v15, LX/0cMT;->A02:I

    :cond_b
    :goto_c
    shr-long v19, v19, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    if-gt v3, v0, :cond_b

    if-ge v0, v4, :cond_b

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, LX/0cMT;->A02:I

    goto :goto_c

    :cond_d
    if-ne v8, v2, :cond_1f

    :cond_e
    if-eq v12, v13, :cond_1f

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    const/4 v4, -0x1

    goto :goto_9

    :cond_10
    const/4 v2, -0x1

    goto :goto_8

    :cond_11
    instance-of v0, v12, LX/00Bn;

    if-eqz v0, :cond_14

    check-cast v12, LX/00Bn;

    invoke-virtual {v12, v5}, LX/00Bn;->A03(I)Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/00Bm;->A00:I

    if-nez v0, :cond_12

    invoke-virtual {v1, v2}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget v0, v12, LX/00Bm;->A00:I

    if-ne v0, v15, :cond_13

    iget-object v0, v12, LX/00Bm;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v5

    invoke-virtual {v1, v2, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    move-object v12, v4

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v1, v2}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    iget-object v13, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget v0, v13, LX/0kSO;->A04:I

    if-gtz v0, :cond_19

    iget v4, v13, LX/0kSO;->A01:I

    :goto_d
    iget v0, v13, LX/0kSO;->A00:I

    if-ge v4, v0, :cond_19

    iget-object v3, v13, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v4, 0x5

    aget v17, v3, v0

    invoke-static {v13, v3, v4}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v16

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_18

    const v0, 0x3ffffff

    and-int v2, v1, v0

    :cond_18
    new-instance v1, LX/0cfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v1, LX/0cfe;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0cfe;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0cfe;->A01:I

    iput v2, v1, LX/0cfe;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/0C23;->A00(I[I)I

    move-result v4

    goto :goto_d

    :cond_19
    iget v1, v9, LX/0P43;->A03:I

    new-instance v0, LX/0jcB;

    invoke-direct {v0, v12, v1}, LX/0jcB;-><init>(Ljava/util/List;I)V

    iput-object v0, v9, LX/0P43;->A0B:LX/0jcB;

    goto/16 :goto_5

    :cond_1a
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    if-le v3, v4, :cond_1f

    iget-object v0, v6, LX/00AC;->A04:[Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v6, LX/00AC;->A03:[J

    move-object/from16 v18, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_1f

    const/4 v12, 0x0

    :goto_e
    aget-wide v16, v18, v12

    xor-long v14, v16, p0

    shl-long v14, v14, p2

    and-long v14, v14, v16

    and-long v14, v14, v23

    cmp-long v0, v14, v23

    if-eqz v0, :cond_1e

    invoke-static {v12, v13}, LX/0421;->A0C(II)I

    move-result v8

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v8, :cond_1d

    and-long v14, v16, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_1b

    move-object/from16 v0, p4

    invoke-static {v0, v12, v6}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cMT;

    iget v15, v14, LX/0cMT;->A02:I

    if-ne v15, v4, :cond_1c

    iput v3, v14, LX/0cMT;->A02:I

    :cond_1b
    :goto_10
    shr-long v16, v16, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v0, v4, 0x1

    if-gt v0, v15, :cond_1b

    if-ge v15, v3, :cond_1b

    add-int/lit8 v0, v15, -0x1

    iput v0, v14, LX/0cMT;->A02:I

    goto :goto_10

    :cond_1d
    if-ne v8, v2, :cond_1f

    :cond_1e
    if-eq v12, v13, :cond_1f

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_1f
    iget-object v3, v9, LX/0P43;->A0c:LX/0mz0;

    iget v2, v3, LX/0mz0;->A05:I

    iget-object v0, v3, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    sub-int v0, v1, v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0mz0;->A05:I

    iget-object v0, v9, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, v1}, LX/0kSO;->A0D(I)V

    if-lez p3, :cond_20

    invoke-static {v3, v5}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-virtual {v3}, LX/0mz0;->A04()V

    iget-object v0, v3, LX/0mz0;->A08:LX/0SSe;

    iget-object v2, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v1, LX/0SYf;->A00:LX/0SYf;

    move/from16 v0, p3

    invoke-static {v1, v2, v0}, LX/0SqT;->A00(LX/0mwS;LX/0SqT;I)V

    :cond_20
    invoke-direct {v9, v11, v7}, LX/0P43;->A0V(ZLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_21
    iget-object v1, v9, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kSO;->A04:I

    iput-boolean v15, v9, LX/0P43;->A0K:Z

    iput-object v10, v9, LX/0P43;->A0C:LX/14xo;

    iget-object v1, v9, LX/0P43;->A0G:LX/0nQZ;

    iget-boolean v0, v1, LX/0nQZ;->A0J:Z

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v1

    iput-object v1, v9, LX/0P43;->A0G:LX/0nQZ;

    invoke-virtual {v1}, LX/0nQZ;->A0T()V

    iput-boolean v5, v9, LX/0P43;->A0Q:Z

    iput-object v10, v9, LX/0P43;->A0C:LX/14xo;

    :cond_22
    invoke-virtual {v1}, LX/0nQZ;->A0Q()V

    iget-object v2, v9, LX/0P43;->A0G:LX/0nQZ;

    iget v1, v2, LX/0nQZ;->A00:I

    if-eqz v11, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v0, v6, v15}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_11
    iget-object v0, v9, LX/0P43;->A0G:LX/0nQZ;

    invoke-virtual {v0, v1}, LX/0nQZ;->A0L(I)LX/0nk7;

    move-result-object v0

    iput-object v0, v9, LX/0P43;->A0T:LX/0nk7;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rsub-int/lit8 v7, v1, -0x2

    new-instance v4, LX/0cfe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0cfe;->A00:I

    iput-object v0, v4, LX/0cfe;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0cfe;->A01:I

    iput v14, v4, LX/0cfe;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v9, LX/0P43;->A03:I

    iget v0, v3, LX/0jcB;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/0jcB;->A02:LX/00At;

    new-instance v0, LX/0cMT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/0cMT;->A02:I

    iput v2, v0, LX/0cMT;->A01:I

    iput v5, v0, LX/0cMT;->A00:I

    invoke-virtual {v1, v7, v0}, LX/00At;->A0A(ILjava/lang/Object;)V

    iget-object v0, v3, LX/0jcB;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v11, :cond_23

    iget v5, v9, LX/0P43;->A03:I

    :cond_23
    new-instance v10, LX/0jcB;

    invoke-direct {v10, v0, v5}, LX/0jcB;-><init>(Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_24
    if-eqz p2, :cond_26

    if-nez p1, :cond_25

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_25
    invoke-static {v2, v8, v7, v6, v5}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_11

    :cond_26
    if-nez p1, :cond_27

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_27
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v8, v0, v6, v5}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_11

    :cond_28
    iget-wide v0, v9, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v6

    goto/16 :goto_0

    :cond_29
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_2a

    move-object v0, v8

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_12
    iget-wide v0, v9, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    int-to-long v2, v2

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_12
.end method

.method public static final A0P(LX/0P43;Ljava/util/List;I)V
    .locals 5

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v4, v0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v3, v4, v0

    add-int/2addr v3, p2

    add-int/lit8 v2, p2, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-static {p0, v2}, LX/0P43;->A02(LX/0P43;I)LX/0dD8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v4, v0, LX/0kSO;->A0C:[I

    invoke-static {v2, v4}, LX/0C23;->A00(I[I)I

    move-result v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v2}, LX/0P43;->A0P(LX/0P43;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0Q(LX/0P43;Z)V
    .locals 36

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0P43;->A0Z:LX/0P56;

    iget-object v1, v13, LX/0P56;->A01:[I

    iget v0, v13, LX/0P56;->A00:I

    add-int/lit8 v0, v0, -0x2

    aget v6, v1, v0

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    iget-boolean v0, v14, LX/0P43;->A0K:Z

    const/16 v7, 0xcf

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    iget-object v10, v14, LX/0P43;->A0G:LX/0nQZ;

    iget v2, v10, LX/0nQZ;->A08:I

    iget-object v9, v10, LX/0nQZ;->A0K:[I

    invoke-static {v10, v2}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v1

    mul-int/lit8 v0, v1, 0x5

    aget v5, v9, v0

    invoke-virtual {v10, v2}, LX/0nQZ;->A0M(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v0, 0x1

    aget v3, v9, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v2, v10, LX/0nQZ;->A0L:[Ljava/lang/Object;

    invoke-static {v10, v9, v1}, LX/0nQZ;->A05(LX/0nQZ;[II)I

    move-result v1

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v1, v2, v1

    :goto_0
    if-nez v8, :cond_1

    if-eqz v1, :cond_0

    if-ne v5, v7, :cond_0

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v0, v14, LX/0P43;->A06:J

    int-to-long v2, v6

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v5

    :goto_1
    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, v14, LX/0P43;->A06:J

    iget v12, v14, LX/0P43;->A02:I

    iget-object v11, v14, LX/0P43;->A0B:LX/0jcB;

    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/0jcB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v0, v11, LX/0jcB;->A03:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/0jcB;->A04:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0t(I)Ljava/util/HashSet;

    move-result-object v33

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v0, v2}, LX/0421;->A1R(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    iget-wide v0, v14, LX/0P43;->A06:J

    int-to-long v2, v6

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v5

    goto :goto_1

    :cond_1
    instance-of v0, v8, Ljava/lang/Enum;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/Enum;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v0, v14, LX/0P43;->A06:J

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    int-to-long v2, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, v14, LX/0P43;->A0E:LX/0kSO;

    iget v2, v3, LX/0kSO;->A06:I

    iget-object v1, v3, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    aget v5, v1, v0

    invoke-static {v3, v1, v2}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v2}, LX/0kSO;->A06(I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v32

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v31

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v30

    const/4 v10, 0x0

    const/16 v29, 0x0

    const/4 v9, 0x0

    :cond_6
    :goto_4
    move/from16 v0, v30

    if-ge v10, v0, :cond_1a

    move-object/from16 v0, p0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cfe;

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v11, LX/0jcB;->A02:LX/00At;

    iget v0, v2, LX/0cfe;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMT;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0cMT;->A01:I

    :goto_5
    iget-object v3, v14, LX/0P43;->A0c:LX/0mz0;

    iget v0, v11, LX/0jcB;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0cfe;->A02:I

    invoke-virtual {v3, v1, v0}, LX/0mz0;->A05(II)V

    iget v2, v2, LX/0cfe;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0}, LX/0jcB;->A00(II)Z

    iget v1, v3, LX/0mz0;->A05:I

    iget-object v0, v3, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    sub-int v0, v2, v0

    add-int/2addr v1, v0

    iput v1, v3, LX/0mz0;->A05:I

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0, v2}, LX/0kSO;->A0D(I)V

    invoke-direct {v14}, LX/0P43;->A0A()V

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A02()I

    iget-object v1, v14, LX/0P43;->A0g:Ljava/util/List;

    iget-object v0, v0, LX/0kSO;->A0C:[I

    invoke-static {v2, v0}, LX/0C23;->A00(I[I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0nGH;->A04(Ljava/util/List;II)V

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, LX/00Bx;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move/from16 v1, v31

    move/from16 v0, v29

    if-ge v0, v1, :cond_6

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cfe;

    if-eq v8, v2, :cond_17

    iget-object v4, v11, LX/0jcB;->A02:LX/00At;

    iget v0, v8, LX/0cfe;->A01:I

    invoke-virtual {v4, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMT;

    if-eqz v0, :cond_11

    iget v7, v0, LX/0cMT;->A01:I

    :goto_6
    move-object/from16 v0, v32

    invoke-virtual {v0, v8}, LX/00By;->A09(Ljava/lang/Object;)Z

    if-eq v7, v9, :cond_18

    iget v0, v8, LX/0cfe;->A01:I

    invoke-virtual {v4, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMT;

    if-eqz v0, :cond_10

    iget v6, v0, LX/0cMT;->A00:I

    :goto_7
    iget-object v5, v14, LX/0P43;->A0c:LX/0mz0;

    iget v0, v11, LX/0jcB;->A01:I

    add-int v3, v0, v7

    add-int v2, v9, v0

    if-lez v6, :cond_a

    iget v1, v5, LX/0mz0;->A00:I

    if-lez v1, :cond_f

    iget v15, v5, LX/0mz0;->A01:I

    sub-int v0, v3, v1

    if-ne v15, v0, :cond_f

    iget v15, v5, LX/0mz0;->A02:I

    sub-int v0, v2, v1

    if-ne v15, v0, :cond_f

    add-int/2addr v1, v6

    iput v1, v5, LX/0mz0;->A00:I

    :cond_a
    :goto_8
    const/16 v28, 0x7

    const-wide/16 v26, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-le v7, v9, :cond_12

    iget-object v0, v4, LX/00AC;->A04:[Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/00AC;->A03:[J

    move-object/from16 v23, v0

    const-wide/16 v21, 0x80

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_18

    const/4 v4, 0x0

    :goto_9
    aget-wide v19, v23, v4

    xor-long v16, v19, v26

    shl-long v16, v16, v28

    and-long v1, v19, v16

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_e

    invoke-static {v4, v5}, LX/0397;->A0B(II)I

    move-result v0

    const-wide/16 v17, 0xff

    rsub-int/lit8 v16, v0, 0x8

    const/4 v3, 0x0

    :goto_a
    move/from16 v0, v16

    if-ge v3, v0, :cond_d

    and-long v1, v19, v17

    cmp-long v0, v1, v21

    if-gez v0, :cond_b

    move-object/from16 v0, v34

    invoke-static {v0, v4, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMT;

    iget v1, v2, LX/0cMT;->A01:I

    if-gt v7, v1, :cond_c

    add-int v0, v7, v6

    if-ge v1, v0, :cond_c

    sub-int/2addr v1, v7

    add-int/2addr v1, v9

    :goto_b
    iput v1, v2, LX/0cMT;->A01:I

    :cond_b
    shr-long v19, v19, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_c
    if-gt v9, v1, :cond_b

    if-ge v1, v7, :cond_b

    add-int/2addr v1, v6

    goto :goto_b

    :cond_d
    if-ne v0, v15, :cond_18

    :cond_e
    if-eq v4, v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/0mz0;->A01(LX/0mz0;)V

    iput v3, v5, LX/0mz0;->A01:I

    iput v2, v5, LX/0mz0;->A02:I

    iput v6, v5, LX/0mz0;->A00:I

    goto :goto_8

    :cond_10
    iget v6, v8, LX/0cfe;->A02:I

    goto/16 :goto_7

    :cond_11
    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_12
    const-wide/16 v22, 0x80

    const-wide/16 v20, 0xff

    if-le v9, v7, :cond_18

    iget-object v0, v4, LX/00AC;->A04:[Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/00AC;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_18

    const/4 v4, 0x0

    :goto_c
    aget-wide v17, v19, v4

    xor-long v1, v17, v26

    shl-long v1, v1, v28

    and-long v1, v1, v17

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_16

    invoke-static {v4, v5}, LX/0421;->A0C(II)I

    move-result v16

    const/4 v3, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v3, v0, :cond_15

    and-long v1, v17, v20

    cmp-long v0, v1, v22

    if-gez v0, :cond_13

    move-object/from16 v0, v34

    invoke-static {v0, v4, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMT;

    iget v1, v2, LX/0cMT;->A01:I

    if-gt v7, v1, :cond_14

    add-int v0, v7, v6

    if-ge v1, v0, :cond_14

    sub-int/2addr v1, v7

    add-int/2addr v1, v9

    :goto_e
    iput v1, v2, LX/0cMT;->A01:I

    :cond_13
    shr-long v17, v17, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_14
    add-int/lit8 v0, v7, 0x1

    if-gt v0, v1, :cond_13

    if-ge v1, v9, :cond_13

    sub-int/2addr v1, v6

    goto :goto_e

    :cond_15
    if-ne v0, v15, :cond_18

    :cond_16
    if-eq v4, v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v10, v10, 0x1

    :cond_18
    add-int/lit8 v29, v29, 0x1

    iget-object v1, v11, LX/0jcB;->A02:LX/00At;

    iget v0, v8, LX/0cfe;->A01:I

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMT;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0cMT;->A00:I

    :goto_f
    add-int/2addr v9, v0

    goto/16 :goto_4

    :cond_19
    iget v0, v8, LX/0cfe;->A02:I

    goto :goto_f

    :cond_1a
    iget-object v4, v14, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v4}, LX/0mz0;->A01(LX/0mz0;)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    iget-object v3, v14, LX/0P43;->A0E:LX/0kSO;

    iget v2, v3, LX/0kSO;->A00:I

    iget v1, v4, LX/0mz0;->A05:I

    iget-object v0, v4, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    sub-int/2addr v2, v0

    add-int/2addr v1, v2

    iput v1, v4, LX/0mz0;->A05:I

    invoke-virtual {v3}, LX/0kSO;->A0B()V

    :cond_1b
    iget-boolean v3, v14, LX/0P43;->A0K:Z

    if-nez v3, :cond_1c

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    iget v2, v0, LX/0kSO;->A03:I

    iget v0, v0, LX/0kSO;->A02:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_1c

    iget-object v1, v14, LX/0P43;->A0c:LX/0mz0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-virtual {v1}, LX/0mz0;->A04()V

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Spq;->A00:LX/0Spq;

    invoke-static {v0, v1, v2}, LX/0SqT;->A00(LX/0mwS;LX/0SqT;I)V

    :cond_1c
    iget v4, v14, LX/0P43;->A03:I

    :goto_10
    iget-object v1, v14, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A04:I

    if-gtz v0, :cond_1d

    iget v2, v1, LX/0kSO;->A01:I

    iget v0, v1, LX/0kSO;->A00:I

    if-eq v2, v0, :cond_1d

    invoke-direct {v14}, LX/0P43;->A0A()V

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A02()I

    move-result v1

    iget-object v0, v14, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v0, v4, v1}, LX/0mz0;->A05(II)V

    iget-object v1, v14, LX/0P43;->A0g:Ljava/util/List;

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    invoke-static {v1, v2, v0}, LX/0nGH;->A04(Ljava/util/List;II)V

    goto :goto_10

    :cond_1d
    if-eqz v3, :cond_22

    if-eqz p1, :cond_1e

    iget-object v1, v14, LX/0P43;->A0I:LX/0SqS;

    iget-object v7, v1, LX/0SqS;->A01:LX/0SqT;

    iget v0, v7, LX/0SqT;->A02:I

    if-eqz v0, :cond_28

    iget-object v10, v1, LX/0SqS;->A00:LX/0SqT;

    iget-object v2, v7, LX/0SqT;->A04:[LX/0mwS;

    add-int/lit8 v1, v0, -0x1

    iput v1, v7, LX/0SqT;->A02:I

    aget-object v9, v2, v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v10, v9}, LX/0SqT;->A03(LX/0mwS;)V

    iget-object v5, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget-object v4, v10, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v2, v10, LX/0SqT;->A01:I

    iget v8, v9, LX/0mwS;->A01:I

    sub-int/2addr v2, v8

    iget v1, v7, LX/0SqT;->A01:I

    sub-int v0, v1, v8

    sub-int/2addr v1, v0

    invoke-static {v5, v0, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v7, LX/0SqT;->A05:[Ljava/lang/Object;

    iget v1, v7, LX/0SqT;->A01:I

    sub-int v0, v1, v8

    invoke-static {v2, v0, v1}, LX/0S1U;->A0l([Ljava/lang/Object;II)V

    iget-object v6, v7, LX/0SqT;->A03:[I

    iget-object v5, v10, LX/0SqT;->A03:[I

    iget v4, v10, LX/0SqT;->A00:I

    iget v2, v9, LX/0mwS;->A00:I

    sub-int/2addr v4, v2

    iget v1, v7, LX/0SqT;->A00:I

    sub-int v0, v1, v2

    invoke-static {v6, v5, v4, v0, v1}, LX/0S1U;->A0j([I[IIII)V

    iget v0, v7, LX/0SqT;->A01:I

    sub-int/2addr v0, v8

    iput v0, v7, LX/0SqT;->A01:I

    iget v0, v7, LX/0SqT;->A00:I

    sub-int/2addr v0, v2

    iput v0, v7, LX/0SqT;->A00:I

    const/4 v12, 0x1

    :cond_1e
    iget-object v1, v14, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A04:I

    if-lez v0, :cond_2a

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0kSO;->A04:I

    iget-object v0, v14, LX/0P43;->A0G:LX/0nQZ;

    iget v1, v0, LX/0nQZ;->A08:I

    invoke-virtual {v0}, LX/0nQZ;->A0R()V

    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A04:I

    if-gtz v0, :cond_1f

    rsub-int/lit8 v4, v1, -0x2

    iget-object v0, v14, LX/0P43;->A0G:LX/0nQZ;

    invoke-virtual {v0}, LX/0nQZ;->A0S()V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/0nQZ;->A0d(Z)V

    iget-object v7, v14, LX/0P43;->A0T:LX/0nk7;

    iget-object v5, v14, LX/0P43;->A0I:LX/0SqS;

    iget-object v0, v5, LX/0SqS;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iget-object v1, v14, LX/0P43;->A0c:LX/0mz0;

    iget-object v6, v14, LX/0P43;->A0F:LX/0STh;

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0mz0;->A00(LX/0mz0;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-virtual {v1}, LX/0mz0;->A04()V

    invoke-static {v1}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SYb;->A00:LX/0SYb;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v7, v6, v2, v8}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    :goto_11
    const/4 v1, 0x0

    iput-boolean v1, v14, LX/0P43;->A0K:Z

    iget-object v0, v14, LX/0P43;->A0b:LX/0STh;

    iget v0, v0, LX/0STh;->A00:I

    if-eqz v0, :cond_1f

    invoke-static {v14, v4, v1}, LX/0P43;->A0M(LX/0P43;II)V

    invoke-direct {v14, v4, v12}, LX/0P43;->A0E(II)V

    :cond_1f
    :goto_12
    iget-object v1, v14, LX/0P43;->A0f:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jcB;

    if-eqz v1, :cond_20

    if-nez v3, :cond_20

    iget v0, v1, LX/0jcB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jcB;->A00:I

    :cond_20
    iput-object v1, v14, LX/0P43;->A0B:LX/0jcB;

    iget-object v2, v13, LX/0P56;->A01:[I

    iget v0, v13, LX/0P56;->A00:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v13, LX/0P56;->A00:I

    aget v0, v2, v1

    add-int/2addr v0, v12

    iput v0, v14, LX/0P43;->A03:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v13, LX/0P56;->A00:I

    aget v0, v2, v1

    iput v0, v14, LX/0P43;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v13, LX/0P56;->A00:I

    aget v0, v2, v0

    add-int/2addr v0, v12

    iput v0, v14, LX/0P43;->A02:I

    return-void

    :cond_21
    invoke-static {v1}, LX/0mz0;->A00(LX/0mz0;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    invoke-virtual {v1}, LX/0mz0;->A04()V

    invoke-static {v1}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v8, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SYc;->A00:LX/0SYc;

    invoke-virtual {v8, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget v2, v8, LX/0SqT;->A01:I

    iget-object v1, v8, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v8, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A01:I

    sub-int/2addr v2, v0

    iget-object v1, v8, LX/0SqT;->A05:[Ljava/lang/Object;

    aput-object v7, v1, v2

    add-int/lit8 v0, v2, 0x1

    aput-object v6, v1, v0

    add-int/lit8 v0, v2, 0x2

    aput-object v5, v1, v0

    new-instance v0, LX/0SqS;

    invoke-direct {v0}, LX/0SqS;-><init>()V

    iput-object v0, v14, LX/0P43;->A0I:LX/0SqS;

    goto :goto_11

    :cond_22
    if-eqz p1, :cond_23

    iget-object v0, v14, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v0}, LX/0mz0;->A03()V

    :cond_23
    iget-object v2, v14, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v2, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget v6, v0, LX/0kSO;->A06:I

    iget-object v5, v2, LX/0mz0;->A07:LX/0P56;

    const/4 v4, -0x1

    iget v0, v5, LX/0P56;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_24

    iget-object v0, v5, LX/0P56;->A01:[I

    aget v4, v0, v1

    :cond_24
    if-gt v4, v6, :cond_29

    if-ne v4, v6, :cond_25

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget v0, v5, LX/0P56;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0P56;->A00:I

    iget-object v0, v2, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SXB;->A00:LX/0SXB;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    :cond_25
    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    iget v1, v0, LX/0kSO;->A06:I

    invoke-static {v14, v1}, LX/0P43;->A00(LX/0P43;I)I

    move-result v0

    if-eq v12, v0, :cond_26

    invoke-direct {v14, v1, v12}, LX/0P43;->A0E(II)V

    :cond_26
    if-eqz p1, :cond_27

    const/4 v12, 0x1

    :cond_27
    iget-object v0, v14, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A0A()V

    invoke-static {v2}, LX/0mz0;->A01(LX/0mz0;)V

    goto/16 :goto_12

    :cond_28
    const-string v0, "Cannot end node insertion, there are no pending operations that can be realized."

    goto :goto_13

    :cond_29
    const-string v0, "Missed recording an endGroup"

    :goto_13
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    goto :goto_14

    :cond_2a
    const-string v0, "Unbalanced begin/end empty"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    :goto_14
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private final A0R(LX/0jcB;Z)V
    .locals 2

    iget-object v1, p0, LX/0P43;->A0f:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0P43;->A0B:LX/0jcB;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0P43;->A0B:LX/0jcB;

    iget-object v1, p0, LX/0P43;->A0Z:LX/0P56;

    iget v0, p0, LX/0P43;->A02:I

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    iget v0, p0, LX/0P43;->A04:I

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    iget v0, p0, LX/0P43;->A03:I

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput v0, p0, LX/0P43;->A03:I

    :cond_0
    iput v0, p0, LX/0P43;->A02:I

    iput v0, p0, LX/0P43;->A04:I

    return-void
.end method

.method private final A0S(LX/14xo;)V
    .locals 2

    iget-object v1, p0, LX/0P43;->A08:LX/00At;

    if-nez v1, :cond_0

    invoke-static {}, LX/0C23;->A0D()LX/00At;

    move-result-object v1

    iput-object v1, p0, LX/0P43;->A08:LX/00At;

    :cond_0
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    invoke-virtual {v1, v0, p1}, LX/00At;->A0A(ILjava/lang/Object;)V

    return-void
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/0P43;

    invoke-virtual {p0, p1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, p1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0V(ZLjava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v2, LX/0kSO;->A04:I

    if-gtz v0, :cond_3

    iget-object v1, v2, LX/0kSO;->A0C:[I

    iget v0, v2, LX/0kSO;->A01:I

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0, v1}, LX/0C23;->A01(I[I)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Expected a node group"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Sq5;->A00:LX/0Sq5;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, p2, v2}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    :cond_2
    invoke-virtual {v2}, LX/0kSO;->A0C()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0W()LX/0P2P;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0P43;->A0e:Ljava/util/ArrayList;

    iget v0, p0, LX/0P43;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2P;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0X(Ljava/lang/Object;)LX/0C1r;
    .locals 8

    iget-object v6, p0, LX/0P43;->A0b:LX/0STh;

    invoke-virtual {v6}, LX/0STh;->A04()LX/0kSO;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    :try_start_0
    iget v0, v6, LX/0STh;->A00:I

    const/4 v3, 0x0

    if-ge v7, v0, :cond_a

    invoke-virtual {v5, v7}, LX/0kSO;->A0F(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v7}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    instance-of v0, v2, LX/0yco;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0yco;

    if-eqz v2, :cond_0

    check-cast v2, LX/0nmt;

    iget-object v1, v2, LX/0nmt;->A01:LX/06ib;

    :cond_0
    const/4 v0, 0x0

    if-ne v1, p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Q78;

    invoke-direct {v1, v7, v3}, LX/0Q78;-><init>(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_3
    iget-object v3, v5, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v7, 0x5

    invoke-static {v0, v3}, LX/0C34;->A02(I[I)I

    move-result v2

    add-int/lit8 v1, v7, 0x1

    iget v0, v5, LX/0kSO;->A05:I

    if-ge v1, v0, :cond_4

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v4, v3, v0

    goto :goto_1

    :cond_4
    iget v4, v5, LX/0kSO;->A07:I

    :goto_1
    sub-int/2addr v4, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-virtual {v5, v7, v3}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_6

    instance-of v0, v2, LX/0yco;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v2, LX/0yco;

    if-eqz v2, :cond_5

    check-cast v2, LX/0nmt;

    iget-object v1, v2, LX/0nmt;->A01:LX/06ib;

    :cond_5
    const/4 v0, 0x0

    if-ne v1, p1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Q78;

    invoke-direct {v1, v7, v0}, LX/0Q78;-><init>(ILjava/lang/Integer;)V

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    invoke-virtual {v5}, LX/0kSO;->A09()V

    iget v0, v1, LX/0Q78;->A00:I

    invoke-virtual {v6}, LX/0STh;->A04()LX/0kSO;

    move-result-object v2

    :try_start_1
    invoke-static {v2, v0}, LX/0P46;->A01(LX/0kSO;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    invoke-virtual {p0}, LX/0P43;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    throw v0

    :cond_a
    invoke-virtual {v5}, LX/0kSO;->A09()V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    iget-boolean v1, p0, LX/0P43;->A0P:Z

    new-instance v0, LX/0C1r;

    invoke-direct {v0, v2, v1}, LX/0C1r;-><init>(Ljava/util/List;Z)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/0kSO;->A09()V

    throw v0
.end method

.method public final A0Y()LX/0P50;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0}, LX/0P23;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0d:LX/0P50;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0Z()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0M:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A05()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/14ya;

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public final A0a()Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/0P43;->A0W:LX/0P23;

    instance-of v0, v5, LX/0P22;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v4, :cond_2

    iget-object v3, v4, Landroidx/compose/runtime/CompositionImpl;->A0G:LX/0dzj;

    invoke-static {v3}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A04()LX/0kSO;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v0, v5

    check-cast v0, LX/0SSf;

    iget-object v0, v0, LX/0SSf;->A07:LX/0P43;

    iget-object v4, v0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    goto :goto_0

    :goto_1
    :try_start_0
    iget v1, v2, LX/0kSO;->A05:I

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0P46;->A00(LX/0P23;LX/0kSO;II)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0mYc;->A02(LX/0dzj;)LX/0STh;

    move-result-object v0

    invoke-virtual {v0}, LX/0STh;->A04()LX/0kSO;

    move-result-object v2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0P46;->A01(LX/0kSO;I)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    iget-object v0, v4, Landroidx/compose/runtime/CompositionImpl;->A0F:LX/0P43;

    invoke-virtual {v0}, LX/0P43;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0kSO;->A09()V

    throw v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final A0b(LX/00Bw;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0P43;->A0g:Ljava/util/List;

    invoke-static {v11}, LX/0787;->A02(Ljava/util/List;)I

    move-result v4

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P60;

    iget-object v0, v3, LX/0P60;->A02:LX/0P2P;

    iget-object v0, v0, LX/0P2P;->A04:LX/0P30;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v2

    invoke-virtual {v2}, LX/0nk7;->DYS()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v3, LX/0P60;->A00:I

    iget v0, v2, LX/0nk7;->A00:I

    if-eq v1, v0, :cond_0

    iput v0, v3, LX/0P60;->A00:I

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v11, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    iget-object v12, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v9, v0, LX/00Bv;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_7

    const/4 v7, 0x0

    :goto_2
    aget-wide v15, v9, v7

    invoke-static/range {v15 .. v16}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v6, 0x8

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v15

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_4

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v4

    aget-object v3, v12, v0

    aget-object v2, v10, v0

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0P2P;

    iget-object v0, v3, LX/0P2P;->A04:LX/0P30;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    iget v1, v0, LX/0nk7;->A00:I

    sget-object v0, LX/0krk;->A00:LX/0krk;

    if-ne v2, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    new-instance v0, LX/0P60;

    invoke-direct {v0, v3, v2, v1}, LX/0P60;-><init>(LX/0P2P;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v15, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_7

    :cond_6
    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/0nGH;->A00:Ljava/util/Comparator;

    invoke-static {v11, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final A0c(LX/00Bw;LX/0zfo;LX/10AB;)V
    .locals 2

    iget-object v0, p0, LX/0P43;->A09:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v0, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v0, LX/0SqT;->A02:I

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0P43;->A0S:LX/0zfo;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1, p3}, LX/0P43;->A0G(LX/00Bw;LX/10AB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0P43;->A0S:LX/0zfo;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0P43;->A0S:LX/0zfo;

    throw v0

    :cond_0
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0d(Ljava/lang/Object;)V
    .locals 7

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0G:LX/0nQZ;

    invoke-virtual {v0, p1}, LX/0nQZ;->A0a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0P43;->A0E:LX/0kSO;

    iget-boolean v0, v4, LX/0kSO;->A0B:Z

    if-eqz v0, :cond_2

    iget v3, v4, LX/0kSO;->A02:I

    iget-object v1, v4, LX/0kSO;->A0C:[I

    iget v2, v4, LX/0kSO;->A06:I

    mul-int/lit8 v0, v2, 0x5

    invoke-static {v0, v1}, LX/0C34;->A02(I[I)I

    move-result v0

    sub-int/2addr v3, v0

    add-int/lit8 v6, v3, -0x1

    iget-object v3, p0, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v3, LX/0mz0;->A06:LX/0P43;

    iget-object v0, v0, LX/0P43;->A0E:LX/0kSO;

    iget v1, v0, LX/0kSO;->A06:I

    iget v0, v3, LX/0mz0;->A05:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    invoke-virtual {v4, v2}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v2

    iget-object v0, v3, LX/0mz0;->A08:LX/0SSe;

    iget-object v5, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Sq4;->A00:LX/0Sq4;

    invoke-virtual {v5, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v5, p1, v2, v0, v1}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v4, v5, LX/0SqT;->A03:[I

    iget v3, v5, LX/0SqT;->A00:I

    iget-object v2, v5, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v5, LX/0SqT;->A02:I

    sub-int/2addr v0, v1

    :goto_0
    aget-object v0, v2, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v3, v0

    aput v6, v4, v3

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, v3, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Sq9;->A00:LX/0Sq9;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0SqT;->A03:[I

    iget v3, v1, LX/0SqT;->A00:I

    iget-object v2, v1, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v1, LX/0SqT;->A02:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0P43;->A0c:LX/0mz0;

    iget v0, v4, LX/0kSO;->A06:I

    invoke-virtual {v4, v0}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v3

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v2, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SUy;->A00:LX/0SUy;

    invoke-virtual {v2, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, p1, v1, v0}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0e(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0P43;->A0L:Z

    if-eqz v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P43;->A0L:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0P43;->A0L:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0P43;->A0L:Z

    throw v0
.end method

.method public final A0f(LX/00Bw;LX/0zfo;)Z
    .locals 3

    iget-object v0, p0, LX/0P43;->A09:LX/0SUh;

    check-cast v0, LX/0SSe;

    iget-object v2, v0, LX/0SSe;->A00:LX/0SqT;

    iget v0, v2, LX/0SqT;->A02:I

    if-nez v0, :cond_1

    iget v0, p1, LX/00Bv;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object p2, p0, LX/0P43;->A0S:LX/0zfo;

    const/4 v1, 0x0

    :try_start_0
    invoke-direct {p0, p1, v1}, LX/0P43;->A0G(LX/00Bw;LX/10AB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0P43;->A0S:LX/0zfo;

    iget v0, v2, LX/0SqT;->A02:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0P43;->A0S:LX/0zfo;

    throw v0

    :cond_1
    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0g(LX/0P2P;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, LX/0P2P;->A04:LX/0P30;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget-object v1, v2, LX/0kSO;->A09:LX/0STh;

    invoke-static {v0}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0STh;->A03(LX/0nk7;)I

    move-result v3

    iget-boolean v0, p0, LX/0P43;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0kSO;->A01:I

    if-lt v3, v0, :cond_1

    iget-object v2, p0, LX/0P43;->A0g:Ljava/util/List;

    invoke-static {v2, v3}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v0

    const/4 v4, 0x0

    if-gez v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    instance-of v0, p2, LX/14yi;

    if-nez v0, :cond_0

    move-object p2, v4

    :cond_0
    new-instance v0, LX/0P60;

    invoke-direct {v0, p1, p2, v3}, LX/0P60;-><init>(LX/0P2P;Ljava/lang/Object;I)V

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P60;

    instance-of v0, p2, LX/14yi;

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/0P60;->A01:Ljava/lang/Object;

    if-nez v2, :cond_3

    iput-object p2, v3, LX/0P60;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/00By;

    if-eqz v0, :cond_4

    check-cast v2, LX/00By;

    invoke-virtual {v2, p2}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/00Co;->A00:LX/00By;

    new-instance v4, LX/00By;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cm;->A00:[J

    iput-object v0, v4, LX/00Bx;->A03:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    iput-object v0, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/00By;->A02(LX/00By;I)V

    invoke-static {v4, v2}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {v4, p2}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    :cond_5
    iput-object v4, v3, LX/0P60;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final AQk(Ljava/lang/Object;LX/10AB;)V
    .locals 4

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0I:LX/0SqS;

    iget-object v2, v0, LX/0SqS;->A00:LX/0SqT;

    sget-object v0, LX/0Sq7;->A00:LX/0Sq7;

    invoke-virtual {v2, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v1}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v0}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v3, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0Sq7;->A00:LX/0Sq7;

    invoke-virtual {v3, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v3, p1, p2, v2, v1}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final AWO()LX/0SSf;
    .locals 9

    sget-object v3, LX/0P42;->A04:Ljava/lang/Object;

    const/16 v2, 0xce

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v3, v0, v2, v1}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v0, v1, LX/0nQZ;->A08:I

    invoke-virtual {v1, v0}, LX/0nQZ;->A0X(I)V

    :cond_0
    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0yco;

    if-eqz v0, :cond_1

    check-cast v2, LX/0yco;

    if-nez v2, :cond_2

    :cond_1
    iget-wide v5, p0, LX/0P43;->A06:J

    iget-boolean v7, p0, LX/0P43;->A0J:Z

    iget-boolean v8, p0, LX/0P43;->A0P:Z

    iget-object v0, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v3, v0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0h8l;

    new-instance v2, LX/0SSf;

    invoke-direct/range {v2 .. v8}, LX/0SSf;-><init>(LX/0h8l;LX/0P43;JZZ)V

    new-instance v1, LX/0nm4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nm4;->A00:LX/0SSf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    new-instance v2, LX/0SSi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nmt;->A01:LX/06ib;

    iput v0, v2, LX/0nmt;->A00:I

    invoke-virtual {p0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0nmt;

    iget-object v1, v2, LX/0nmt;->A01:LX/06ib;

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer.CompositionContextHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0nm4;

    iget-object v2, v1, LX/0nm4;->A00:LX/0SSf;

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    iget-object v0, v2, LX/0SSf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    return-object v2
.end method

.method public final AZb(C)Z
    .locals 2

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Character;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZc(D)Z
    .locals 3

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    cmpg-double v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZd(F)Z
    .locals 2

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZe(I)Z
    .locals 2

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZf(J)Z
    .locals 3

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZg(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AZh(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final AZi(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0P43;->A0Z()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Abe()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P43;->A0J:Z

    iput-boolean v0, p0, LX/0P43;->A0P:Z

    iget-object v1, p0, LX/0P43;->A0b:LX/0STh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    iget-object v1, p0, LX/0P43;->A0F:LX/0STh;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    iget-object v2, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-object v1, v2, LX/0nQZ;->A0G:LX/0STh;

    iget-object v0, v1, LX/0STh;->A06:Ljava/util/HashMap;

    iput-object v0, v2, LX/0nQZ;->A0I:Ljava/util/HashMap;

    iget-object v0, v1, LX/0STh;->A04:LX/00At;

    iput-object v0, v2, LX/0nQZ;->A0C:LX/00At;

    return-void
.end method

.method public final Acx(LX/0P5Q;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0P5Q;->A00()LX/0zgM;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0zgM;

    invoke-interface {v0, v1}, LX/0zgM;->Fof(LX/14xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AiK(Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-boolean v0, p0, LX/0P43;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0P43;->A0M:Z

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_1

    const-string v0, "createNode() can only be called when inserting"

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0P43;->A0Z:LX/0P56;

    iget-object v1, v0, LX/0P56;->A01:[I

    iget v0, v0, LX/0P56;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget v9, v1, v0

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v0, v1, LX/0nQZ;->A08:I

    invoke-virtual {v1, v0}, LX/0nQZ;->A0L(I)LX/0nk7;

    move-result-object v6

    iget v0, p0, LX/0P43;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0P43;->A02:I

    iget-object v8, p0, LX/0P43;->A0I:LX/0SqS;

    iget-object v4, v8, LX/0SqS;->A00:LX/0SqT;

    sget-object v0, LX/0SYQ;->A00:LX/0SYQ;

    invoke-virtual {v4, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v4, p1, v7}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0SqT;->A03:[I

    iget v2, v4, LX/0SqT;->A00:I

    iget-object v1, v4, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v4, LX/0SqT;->A02:I

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v2, v0

    aput v9, v3, v2

    invoke-static {v4, v6, v5}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0SqS;->A01:LX/0SqT;

    sget-object v0, LX/0SZJ;->A00:LX/0SZJ;

    invoke-virtual {v4, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget-object v3, v4, LX/0SqT;->A03:[I

    iget v2, v4, LX/0SqT;->A00:I

    iget-object v1, v4, LX/0SqT;->A04:[LX/0mwS;

    iget v0, v4, LX/0SqT;->A02:I

    sub-int/2addr v0, v5

    aget-object v0, v1, v0

    iget v0, v0, LX/0mwS;->A00:I

    sub-int/2addr v2, v0

    aput v9, v3, v2

    invoke-static {v4, v6, v7}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Ajj(Z)V
    .locals 4

    iget v0, p0, LX/0P43;->A02:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    invoke-direct {p0}, LX/0P43;->A0B()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v3, v0, LX/0kSO;->A01:I

    iget v2, v0, LX/0kSO;->A00:I

    iget-object v1, p0, LX/0P43;->A0c:LX/0mz0;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mz0;->A02(LX/0mz0;Z)V

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SWZ;->A00:LX/0SWZ;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    iget-object v0, p0, LX/0P43;->A0g:Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/0nGH;->A04(Ljava/util/List;II)V

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A0B()V

    return-void

    :cond_2
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AqW()V
    .locals 3

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-virtual {p0}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0P2P;->A01:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    iput v0, v2, LX/0P2P;->A01:I

    :cond_0
    return-void
.end method

.method public final Aqd()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p0, LX/0P43;->A0a:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0P43;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P43;->A0C:LX/14xo;

    return-void
.end method

.method public final Aqe()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, p0, LX/0P43;->A0a:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0P43;->A0N:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P43;->A0C:LX/14xo;

    return-void
.end method

.method public final Aqg()LX/0P2P;
    .locals 20

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P2P;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget v0, v5, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v5, LX/0P2P;->A01:I

    iget v11, v6, LX/0P43;->A01:I

    iget-object v10, v5, LX/0P2P;->A02:LX/00Be;

    if-eqz v10, :cond_0

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    iget-object v12, v10, LX/00Bd;->A02:[I

    iget-object v9, v10, LX/00Bd;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_0

    const/4 v7, 0x0

    :goto_1
    aget-wide v17, v9, v7

    invoke-static/range {v17 .. v18}, LX/0248;->A0S(J)J

    move-result-wide v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_8

    invoke-static {v7, v8}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_6

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v1

    aget v0, v12, v0

    if-eq v0, v11, :cond_6

    const/4 v0, 0x3

    new-instance v3, LX/0D53;

    invoke-direct {v3, v11, v0, v10, v5}, LX/0D53;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0P43;->A0c:LX/0mz0;

    iget-object v2, v6, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SX1;->A00:LX/0SX1;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v4, v0}, LX/0keF;->A01(LX/0SqT;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_0
    iget v2, v5, LX/0P2P;->A01:I

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1

    and-int/lit16 v0, v2, -0x201

    iput v0, v5, LX/0P2P;->A01:I

    iget-object v0, v6, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SY1;->A00:LX/0SY1;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v5, v4}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget v0, v5, LX/0P2P;->A01:I

    and-int/lit16 v2, v0, -0x81

    iput v2, v5, LX/0P2P;->A01:I

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    and-int/lit16 v2, v2, -0x401

    iput v2, v5, LX/0P2P;->A01:I

    iget v1, v6, LX/0P43;->A05:I

    iget-object v0, v6, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A06:I

    if-ne v1, v0, :cond_1

    iput-boolean v4, v6, LX/0P43;->A0O:Z

    const/4 v0, -0x1

    iput v0, v6, LX/0P43;->A05:I

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_4

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0P43;->A0J:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v5, LX/0P2P;->A04:LX/0P30;

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/0P43;->A0K:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0P43;->A0G:LX/0nQZ;

    iget v0, v1, LX/0nQZ;->A08:I

    invoke-virtual {v1, v0}, LX/0nQZ;->A0L(I)LX/0nk7;

    move-result-object v0

    :goto_3
    iput-object v0, v5, LX/0P2P;->A04:LX/0P30;

    :cond_3
    iget v0, v5, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v5, LX/0P2P;->A01:I

    move-object/from16 v19, v5

    :cond_4
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v19

    :cond_5
    iget-object v1, v6, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A06:I

    invoke-virtual {v1, v0}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v0

    goto :goto_3

    :cond_6
    shr-long v17, v17, v3

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_7
    if-ne v2, v3, :cond_0

    :cond_8
    if-eq v7, v8, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_9
    move-object/from16 v5, v19

    goto/16 :goto_0
.end method

.method public final Aqj(I)V
    .locals 3

    if-gez p1, :cond_0

    neg-int v2, p1

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    :goto_0
    iget v0, v1, LX/0nQZ;->A08:I

    if-le v0, v2, :cond_2

    invoke-virtual {v1, v0}, LX/0nQZ;->A0f(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    :goto_1
    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0nQZ;->A08:I

    invoke-virtual {v1, v0}, LX/0nQZ;->A0f(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    :goto_2
    iget v0, v1, LX/0kSO;->A06:I

    if-le v0, p1, :cond_2

    invoke-virtual {v1, v0}, LX/0kSO;->A0F(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final BPx()LX/0J1R;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0P43;->A0U:LX/0J1R;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    new-instance v1, LX/0nos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nos;->A00:LX/112z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0P43;->A0U:LX/0J1R;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final BX8()I
    .locals 1

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0G:LX/0nQZ;

    iget v0, v0, LX/0nQZ;->A08:I

    neg-int v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A06:I

    return v0
.end method

.method public final BaX()Z
    .locals 2

    invoke-virtual {p0}, LX/0P43;->D8d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final D8d()Z
    .locals 1

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0P43;->A0E:LX/0kSO;

    iget v1, v2, LX/0kSO;->A01:I

    iget v0, v2, LX/0kSO;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0kSO;->A0C:[I

    invoke-static {v2, v0, v1}, LX/0kSO;->A00(LX/0kSO;[II)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, LX/0nGH;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, LX/0e3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0e3n;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0e3n;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final Frg()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0M:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A05()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/14ya;

    if-nez v0, :cond_3

    :cond_1
    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    instance-of v0, v1, LX/0yco;

    if-eqz v0, :cond_2

    check-cast v1, LX/0yco;

    check-cast v1, LX/0nmt;

    iget-object v0, v1, LX/0nmt;->A01:LX/06ib;

    return-object v0
.end method

.method public final GU5(IZ)Z
    .locals 5

    const/4 v2, 0x1

    and-int/lit8 v0, p1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0P43;->A0S:LX/0zfo;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, LX/0zfo;->GUr()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v4, LX/0P2P;->A01:I

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_4

    or-int/lit8 v2, v1, 0x1

    iput v2, v4, LX/0P2P;->A01:I

    iget-boolean v1, p0, LX/0P43;->A0O:Z

    and-int/lit16 v0, v2, -0x81

    if-eqz v1, :cond_1

    or-int/lit16 v0, v2, 0x80

    :cond_1
    iput v0, v4, LX/0P2P;->A01:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v4, LX/0P2P;->A01:I

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SZh;->A00:LX/0SZh;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    invoke-static {v1, v4, v3}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0P43;->A0W:LX/0P23;

    invoke-virtual {v0, v4}, LX/0P23;->A0O(LX/0P2P;)V

    :cond_2
    return v3

    :cond_3
    if-nez p2, :cond_4

    invoke-virtual {p0}, LX/0P43;->D8d()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return v2
.end method

.method public final GXy()V
    .locals 3

    iget v0, p0, LX/0P43;->A02:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0P43;->A0W()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0P2P;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    or-int/lit8 v0, v1, 0x10

    iput v0, v2, LX/0P2P;->A01:I

    :cond_0
    iget-object v0, p0, LX/0P43;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0P43;->A0B()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0P43;->A09()V

    return-void

    :cond_3
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GZ1()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, -0x7f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GZP(ILjava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v1}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GZa(LX/0P55;)V
    .locals 9

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    sget-object v4, LX/0P42;->A02:Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v1, v2}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, LX/0P43;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :goto_0
    iget-object v6, p1, LX/0P55;->A01:LX/0P5Q;

    invoke-virtual {v6, p1, v1}, LX/0P5Q;->A01(LX/0P55;LX/0zgM;)LX/0zgM;

    move-result-object v5

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {p0, v5}, LX/0P43;->GiB(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0P43;->A0K:Z

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0P55;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3, v6, v5}, LX/14xo;->FnQ(LX/0P5Q;LX/0zgM;)LX/0P4P;

    move-result-object v3

    :cond_2
    iput-boolean v4, p0, LX/0P43;->A0Q:Z

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0P43;->A0a:LX/0P56;

    iget-boolean v0, p0, LX/0P43;->A0N:Z

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    iput-boolean v7, p0, LX/0P43;->A0N:Z

    iput-object v3, p0, LX/0P43;->A0C:LX/14xo;

    sget-object v1, LX/0P42;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {p0, v1, v3, v0, v2}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A01:I

    invoke-virtual {v1, v0}, LX/0kSO;->A06(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/14xo;

    invoke-virtual {p0}, LX/0P43;->D8d()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_6

    :cond_5
    iget-boolean v0, p1, LX/0P55;->A00:Z

    if-nez v0, :cond_a

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_9

    :cond_6
    iget-boolean v0, p0, LX/0P43;->A0N:Z

    if-nez v0, :cond_9

    :cond_7
    move-object v3, v1

    :goto_2
    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-nez v0, :cond_8

    if-ne v1, v3, :cond_8

    const/4 v4, 0x0

    :cond_8
    move v7, v4

    if-eqz v4, :cond_3

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_3

    invoke-direct {p0, v3}, LX/0P43;->A0S(LX/14xo;)V

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, LX/0P43;->A0N:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_a
    invoke-interface {v3, v6, v5}, LX/14xo;->FnQ(LX/0P5Q;LX/0zgM;)LX/0P4P;

    move-result-object v3

    goto :goto_2

    :cond_b
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0zgM;

    goto/16 :goto_0
.end method

.method public final GZb([LX/0P55;)V
    .locals 9

    invoke-static {p0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    sget-object v2, LX/0P42;->A02:Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1, v3}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0P4P;->A00:LX/0P4P;

    invoke-static {v8, v0, p1}, LX/0eeI;->A00(LX/14xo;LX/14xo;[LX/0P55;)LX/14xo;

    move-result-object v0

    invoke-direct {p0, v8, v0}, LX/0P43;->A06(LX/14xo;LX/14xo;)LX/14xo;

    move-result-object v2

    iput-boolean v7, p0, LX/0P43;->A0Q:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0P43;->A0a:LX/0P56;

    iget-boolean v0, p0, LX/0P43;->A0N:Z

    invoke-virtual {v1, v0}, LX/0P56;->A01(I)V

    iput-boolean v5, p0, LX/0P43;->A0N:Z

    iput-object v2, p0, LX/0P43;->A0C:LX/14xo;

    sget-object v1, LX/0P42;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {p0, v1, v2, v0, v3}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A01:I

    invoke-virtual {v1, v0, v3}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v4, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/14xo;

    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A01:I

    invoke-virtual {v1, v0, v7}, LX/0kSO;->A08(II)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/14xo;

    invoke-static {v8, v2, p1}, LX/0eeI;->A00(LX/14xo;LX/14xo;[LX/0P55;)LX/14xo;

    move-result-object v1

    invoke-virtual {p0}, LX/0P43;->D8d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0P43;->A02:I

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A02()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0P43;->A02:I

    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-direct {p0, v8, v1}, LX/0P43;->A06(LX/14xo;LX/14xo;)LX/14xo;

    move-result-object v2

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move v5, v7

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/0P43;->A0S(LX/14xo;)V

    goto :goto_0
.end method

.method public final GZe(I)V
    .locals 8

    iget-object v0, p0, LX/0P43;->A0B:LX/0jcB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v5, v5, p1, v0}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0P43;->A0M:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v6, p0, LX/0P43;->A04:I

    iget-wide v0, p0, LX/0P43;->A06:J

    const/4 v4, 0x3

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, p1

    xor-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    int-to-long v0, v6

    xor-long/2addr v2, v0

    iput-wide v2, p0, LX/0P43;->A06:J

    iget v0, p0, LX/0P43;->A04:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0P43;->A04:I

    iget-object v6, p0, LX/0P43;->A0E:LX/0kSO;

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v0, v6, LX/0kSO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kSO;->A04:I

    iget-object v1, p0, LX/0P43;->A0G:LX/0nQZ;

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v0, p1, v4}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {p0, v5, v4}, LX/0P43;->A0R(LX/0jcB;Z)V

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0kSO;->A01()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget v2, v6, LX/0kSO;->A01:I

    iget v0, v6, LX/0kSO;->A00:I

    if-ge v2, v0, :cond_6

    iget-object v1, v6, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    :cond_3
    iget v0, v6, LX/0kSO;->A04:I

    if-gtz v0, :cond_4

    iget v3, v6, LX/0kSO;->A01:I

    iget v0, v6, LX/0kSO;->A00:I

    if-eq v3, v0, :cond_4

    iget v2, p0, LX/0P43;->A03:I

    invoke-direct {p0}, LX/0P43;->A0A()V

    invoke-virtual {v6}, LX/0kSO;->A02()I

    move-result v1

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-virtual {v0, v2, v1}, LX/0mz0;->A05(II)V

    iget-object v1, p0, LX/0P43;->A0g:Ljava/util/List;

    iget v0, v6, LX/0kSO;->A01:I

    invoke-static {v1, v3, v0}, LX/0nGH;->A04(Ljava/util/List;II)V

    :cond_4
    iget v0, v6, LX/0kSO;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kSO;->A04:I

    iput-boolean v7, p0, LX/0P43;->A0K:Z

    iput-object v5, p0, LX/0P43;->A0C:LX/14xo;

    iget-object v2, p0, LX/0P43;->A0G:LX/0nQZ;

    iget-boolean v0, v2, LX/0nQZ;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P43;->A0F:LX/0STh;

    invoke-virtual {v0}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v2

    iput-object v2, p0, LX/0P43;->A0G:LX/0nQZ;

    invoke-virtual {v2}, LX/0nQZ;->A0T()V

    iput-boolean v4, p0, LX/0P43;->A0Q:Z

    iput-object v5, p0, LX/0P43;->A0C:LX/14xo;

    :cond_5
    invoke-virtual {v2}, LX/0nQZ;->A0Q()V

    iget v1, v2, LX/0nQZ;->A00:I

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v0, p1, v4}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, LX/0nQZ;->A0L(I)LX/0nk7;

    move-result-object v0

    iput-object v0, p0, LX/0P43;->A0T:LX/0nk7;

    invoke-direct {p0, v5, v4}, LX/0P43;->A0R(LX/0jcB;Z)V

    return-void

    :cond_6
    invoke-virtual {v6}, LX/0kSO;->A0C()V

    invoke-direct {p0, v5, v4}, LX/0P43;->A0R(LX/0jcB;Z)V

    return-void
.end method

.method public final GZf(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v1}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GZg(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0P43;->GZe(I)V

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0P2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P2P;->A05:LX/113z;

    iget-object v0, p0, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    iget v0, p0, LX/0P43;->A01:I

    iput v0, v2, LX/0P2P;->A00:I

    iget v0, v2, LX/0P2P;->A01:I

    and-int/lit8 v0, v0, -0x11

    :goto_0
    iput v0, v2, LX/0P2P;->A01:I

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0P43;->A0g:Ljava/util/List;

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A06:I

    invoke-static {v1, v0}, LX/0nGH;->A00(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v0}, LX/0kSO;->A05()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0P43;->A0X:Landroidx/compose/runtime/CompositionImpl;

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0P2P;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P2P;->A05:LX/113z;

    invoke-virtual {p0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :goto_2
    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget v1, v2, LX/0P2P;->A01:I

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    and-int/lit8 v0, v1, -0x41

    iput v0, v2, LX/0P2P;->A01:I

    :cond_2
    const/4 v4, 0x1

    :goto_3
    iget v1, v2, LX/0P2P;->A01:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v4, :cond_3

    or-int/lit8 v0, v1, 0x8

    :cond_3
    iput v0, v2, LX/0P2P;->A01:I

    iget-object v0, p0, LX/0P43;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0P43;->A01:I

    iput v0, v2, LX/0P2P;->A00:I

    iget v0, v2, LX/0P2P;->A01:I

    and-int/lit8 v1, v0, -0x11

    iput v1, v2, LX/0P2P;->A01:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    and-int/lit16 v0, v1, -0x101

    iput v0, v2, LX/0P2P;->A01:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v2, LX/0P2P;->A01:I

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SpU;->A00:LX/0SpU;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/0P2P;->A01:I

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/0P43;->A0O:Z

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A06:I

    iput v0, p0, LX/0P43;->A05:I

    or-int/lit16 v0, v1, 0x400

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0P2P;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final GZh(Ljava/lang/Object;)V
    .locals 3

    const/16 v2, 0xcf

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    invoke-virtual {v1}, LX/0kSO;->A01()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0kSO;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0P43;->A05:I

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v0, LX/0kSO;->A01:I

    iput v0, p0, LX/0P43;->A05:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P43;->A0O:Z

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void
.end method

.method public final GZi()V
    .locals 3

    const/4 v2, 0x2

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/0P43;->A0O(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0P43;->A0M:Z

    return-void
.end method

.method public final GiB(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, LX/06ib;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/06ib;

    iget v0, p0, LX/0P43;->A04:I

    add-int/lit8 v0, v0, -0x1

    new-instance v2, LX/0nmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nmt;->A01:LX/06ib;

    iput v0, v2, LX/0nmt;->A00:I

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P43;->A0c:LX/0mz0;

    iget-object v0, v0, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SZe;->A00:LX/0SZe;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0keF;->A00(LX/0SqT;Ljava/lang/Object;I)V

    :cond_0
    iget-object v0, p0, LX/0P43;->A0h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    :cond_1
    invoke-virtual {p0, p1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    return-void
.end method

.method public final GkM()V
    .locals 3

    iget-boolean v0, p0, LX/0P43;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    :goto_0
    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P43;->A0M:Z

    iget-boolean v0, p0, LX/0P43;->A0K:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0P43;->A0E:LX/0kSO;

    iget v0, v1, LX/0kSO;->A06:I

    invoke-virtual {v1, v0}, LX/0kSO;->A07(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0P43;->A0c:LX/0mz0;

    invoke-static {v1}, LX/0mz0;->A01(LX/0mz0;)V

    iget-object v0, v1, LX/0mz0;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0P43;->A0O:Z

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/111z;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0mz0;->A00(LX/0mz0;)V

    iget-object v0, v1, LX/0mz0;->A08:LX/0SSe;

    iget-object v1, v0, LX/0SSe;->A00:LX/0SqT;

    sget-object v0, LX/0SqG;->A00:LX/0SqG;

    invoke-virtual {v1, v0}, LX/0SqT;->A03(LX/0mwS;)V

    :cond_2
    return-void
.end method

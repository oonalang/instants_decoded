.class public final LX/057q;
.super LX/00he;
.source ""


# static fields
.field public static final A0D:LX/0Lz2;


# instance fields
.field public A00:LX/0KQD;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:LX/17zb;

.field public A05:LX/17zb;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qh;

.field public final A0B:LX/07qh;

.field public final A0C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/057q;->A0D:LX/0Lz2;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/00he;-><init>()V

    sget-object v4, LX/057q;->A0D:LX/0Lz2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Lz2;->A00(J)J

    move-result-wide v6

    iput-wide v6, v1, LX/057q;->A0C:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    move v8, v12

    move v9, v12

    invoke-virtual/range {v4 .. v9}, LX/0Lz2;->A04(Ljava/lang/String;JZZ)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v10, v1, LX/057q;->A0C:J

    const/4 v13, 0x1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0DP2;

    move-object v4, v3

    move-object v7, v5

    move-object v9, v5

    move v14, v12

    move v15, v12

    invoke-direct/range {v2 .. v15}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/057q;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/057q;->A0B:LX/07qh;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/057q;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/057q;->A0A:LX/07qh;

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/057q;->A03:Ljava/lang/String;

    sget-object v0, LX/0KQD;->A03:LX/0KQD;

    iput-object v0, v1, LX/057q;->A00:LX/0KQD;

    return-void
.end method

.method public static final A00(LX/057q;J)J
    .locals 5

    iget-object v0, p0, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/057q;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-wide p1

    :cond_4
    invoke-static {v4, v3, p1, p2}, LX/0Lz2;->A01(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/057q;JZ)LX/0pge;
    .locals 11

    sget-object v5, LX/057q;->A0D:LX/0Lz2;

    iget-boolean v10, p0, LX/057q;->A07:Z

    iget-object v6, p0, LX/057q;->A03:Ljava/lang/String;

    move-wide v7, p1

    move v9, p3

    invoke-virtual/range {v5 .. v10}, LX/0Lz2;->A04(Ljava/lang/String;JZZ)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p3, :cond_2

    iget-object v0, p0, LX/057q;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v4, LX/0LKI;->A00:LX/0LKI;

    invoke-static {v5}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {p0, p1, p2}, LX/057q;->A00(LX/057q;J)J

    move-result-wide v1

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0LKI;->A00(Ljava/util/Locale;Ljava/util/TimeZone;J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v4, v0, v5}, LX/0LKI;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v6, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/057q;)LX/0xpN;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x493e0

    add-long/2addr v3, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    div-long/2addr v3, v5

    mul-long/2addr v3, v5

    iget-object v1, p0, LX/057q;->A00:LX/0KQD;

    sget-object v0, LX/0KQD;->A04:LX/0KQD;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/057q;->A02:Ljava/lang/Long;

    invoke-static {v0, v3, v4}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v3

    iget-object v0, p0, LX/057q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/0xpN;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0xpN;-><init>(JJ)V

    return-object v2

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public static final A03(LX/057q;JZ)LX/0xpN;
    .locals 2

    if-nez p3, :cond_0

    const-wide/32 v0, 0x927c0

    add-long/2addr p1, v0

    :cond_0
    iget-object v1, p0, LX/057q;->A00:LX/0KQD;

    sget-object v0, LX/0KQD;->A02:LX/0KQD;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/057q;->A02:Ljava/lang/Long;

    invoke-static {v0, p1, p2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide p1

    iget-object v0, p0, LX/057q;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    new-instance v0, LX/0xpN;

    invoke-direct {v0, p1, p2, v1, p0}, LX/0xpN;-><init>(JJ)V

    return-object v0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_1
.end method

.method public static final A04(LX/057q;JZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/057q;->A04:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    new-instance v1, LX/0iAZ;

    move-wide v5, p1

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/0iAZ;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/057q;->A04:LX/17zb;

    return-void
.end method

.method public static final A05(LX/057q;JZ)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/057q;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    new-instance v1, LX/0iAZ;

    move-wide v5, p1

    move p1, p3

    invoke-direct/range {v1 .. v7}, LX/0iAZ;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/057q;->A05:LX/17zb;

    return-void
.end method


# virtual methods
.method public final A0j(Ljava/lang/String;)V
    .locals 28

    const/4 v4, 0x0

    if-eqz p1, :cond_b

    invoke-static/range {p1 .. p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_0

    move-object/from16 v11, p1

    :cond_0
    :goto_0
    move-object/from16 v10, p0

    iget-object v12, v10, LX/057q;->A08:LX/07qf;

    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/057q;->A05:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v10, LX/057q;->A04:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v13, v10, LX/057q;->A09:LX/07qf;

    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DP2;

    iget-object v0, v10, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v8

    :cond_4
    iget-wide v0, v9, LX/0DP2;->A00:J

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v14, v8, v0, v1}, LX/0Lz2;->A01(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v6, v10, LX/057q;->A00:LX/0KQD;

    sget-object v5, LX/0KQD;->A04:LX/0KQD;

    if-ne v6, v5, :cond_a

    iget-boolean v7, v9, LX/0DP2;->A09:Z

    if-nez v7, :cond_a

    invoke-static {v10}, LX/057q;->A02(LX/057q;)LX/0xpN;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v2

    :cond_5
    :goto_1
    iget-object v5, v9, LX/0DP2;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v7, :cond_8

    invoke-static {v14, v8, v5, v6}, LX/0Lz2;->A01(Ljava/util/TimeZone;Ljava/util/TimeZone;J)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    invoke-interface {v12, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v10, LX/057q;->A03:Ljava/lang/String;

    invoke-static {v10, v2, v3, v7}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v5, v9, LX/0DP2;->A08:Z

    if-eqz v5, :cond_7

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v10, v0, v1, v7}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v0

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-boolean v10, v9, LX/0DP2;->A0B:Z

    iget-object v15, v9, LX/0DP2;->A02:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0DP2;->A0A:Z

    iget-object v0, v9, LX/0DP2;->A01:Ljava/lang/Integer;

    invoke-static {v8, v15, v0}, LX/0258;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0DP2;

    move-object/from16 v21, v4

    move-wide/from16 v22, v2

    move/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v5

    move/from16 v27, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v27}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v13, v14}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v11, v4

    goto :goto_4

    :cond_8
    sub-long/2addr v5, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v0, v2

    goto :goto_2

    :cond_9
    move-object/from16 v17, v4

    goto :goto_3

    :cond_a
    iget-boolean v7, v9, LX/0DP2;->A09:Z

    if-nez v7, :cond_5

    cmp-long v5, v2, v15

    if-gez v5, :cond_5

    const-wide/32 v5, 0xdbba0

    add-long/2addr v15, v5

    const-wide/16 v2, 0x1

    sub-long/2addr v15, v2

    div-long/2addr v15, v5

    mul-long/2addr v15, v5

    move-wide v2, v15

    goto/16 :goto_1

    :cond_b
    move-object v11, v4

    goto/16 :goto_0
.end method

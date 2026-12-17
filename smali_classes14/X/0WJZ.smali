.class public final LX/0WJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mms;

.field public A02:LX/0mmo;

.field public A03:LX/0mNy;

.field public A04:LX/0lyM;

.field public A05:LX/0XNo;

.field public A06:LX/0mCg;

.field public A07:LX/0mCi;


# direct methods
.method public static final A00(LX/0XEN;LX/0mHd;LX/0WJZ;Ljava/util/concurrent/ExecutorService;)LX/0ZKo;
    .locals 10

    iget-object v5, p2, LX/0WJZ;->A00:Landroid/content/Context;

    iget-object v0, p2, LX/0WJZ;->A06:LX/0mCg;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0mCg;->Afy()LX/0mfr;

    move-result-object v4

    iget-object v0, p2, LX/0WJZ;->A01:LX/0mms;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZKo;->A07:Landroid/content/Context;

    iput-object v4, v1, LX/0ZKo;->A0G:LX/0mfr;

    iput-object p3, v1, LX/0ZKo;->A0L:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, LX/0ZKo;->A0A:LX/0mms;

    iput-object p0, v1, LX/0ZKo;->A0C:LX/0XEN;

    iput-object p1, v1, LX/0ZKo;->A0D:LX/0mHd;

    const-string v5, "gif"

    const-wide/16 v6, 0x0

    new-instance v0, LX/0We6;

    invoke-direct {v0, v5}, LX/0We6;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0ZKo;->A0E:LX/0We6;

    new-instance v4, LX/0WXn;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/0WXn;-><init>(Ljava/lang/String;JJ)V

    iput-object v4, v1, LX/0ZKo;->A0F:LX/0WXn;

    const/4 v0, -0x1

    iput v0, v1, LX/0ZKo;->A01:I

    iput v0, v1, LX/0ZKo;->A04:I

    const-string v0, "-1"

    iput-object v0, v1, LX/0ZKo;->A0I:Ljava/lang/String;

    sget-wide v4, LX/0SVo;->A00:J

    iput-wide v4, v1, LX/0ZKo;->A06:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0ZKo;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v4, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_6

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A0d:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZKo;->A0C:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v4, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v4, LX/0H4o;

    if-eqz v0, :cond_4

    check-cast v4, LX/0H4o;

    iget-object v0, v4, LX/0H4o;->A1g:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_1
    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_2
    iput v0, v1, LX/0ZKo;->A02:I

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iput-boolean v5, v1, LX/0ZKo;->A0N:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ZKo;->A0H:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v3, v1, LX/0ZKo;->A0A:LX/0mms;

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-interface {v3, v0, v2}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/0ZKo;->A0M:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ZKo;->A0J:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    instance-of v0, v4, LX/0H4J;

    if-eqz v0, :cond_5

    check-cast v4, LX/0H4J;

    iget-object v0, v4, LX/0H4J;->A1O:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    goto :goto_2

    :cond_6
    instance-of v0, v4, LX/0H4J;

    if-eqz v0, :cond_7

    check-cast v4, LX/0H4J;

    iget-object v0, v4, LX/0H4J;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XEN;LX/0mHd;LX/0WJZ;)LX/0ZKn;
    .locals 6

    iget-object v0, p2, LX/0WJZ;->A07:LX/0mCi;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0WJZ;->A00:Landroid/content/Context;

    invoke-interface {v0}, LX/0mCi;->Afz()LX/0mJb;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZKn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZKn;->A03:Landroid/content/Context;

    iput-object v0, v2, LX/0ZKn;->A0B:LX/0mJb;

    iput-object p0, v2, LX/0ZKn;->A07:LX/0XEN;

    iput-object p1, v2, LX/0ZKn;->A08:LX/0mHd;

    const-string v4, "photo"

    const-wide/16 v5, 0x0

    new-instance v0, LX/0We6;

    invoke-direct {v0, v4}, LX/0We6;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0ZKn;->A09:LX/0We6;

    new-instance v3, LX/0WXn;

    move-wide p1, v5

    invoke-direct/range {v3 .. v8}, LX/0WXn;-><init>(Ljava/lang/String;JJ)V

    iput-object v3, v2, LX/0ZKn;->A0A:LX/0WXn;

    const-string v0, "PhotoDemuxDecodeWrapper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/0ZKn;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, -0x1

    iput v0, v2, LX/0ZKn;->A00:I

    sget-wide v0, LX/0SVo;->A00:J

    iput-wide v0, v2, LX/0ZKn;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "ImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0WeC;LX/0R9G;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)LX/0mkK;
    .locals 20

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A04()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v12, p7

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/0WJZ;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0WJZ;->A05:LX/0XNo;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0WJZ;->A01:LX/0mms;

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0ZKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ZKp;->A05:Landroid/content/Context;

    iput-object v1, v2, LX/0ZKp;->A0C:LX/0XNo;

    iput-object v0, v2, LX/0ZKp;->A06:LX/0mms;

    iput-object v8, v2, LX/0ZKp;->A08:LX/0XEN;

    iput-object v9, v2, LX/0ZKp;->A09:LX/0mHd;

    iput-wide v12, v2, LX/0ZKp;->A04:J

    const/4 v5, 0x0

    const-string v15, "multi_photo"

    const-wide/16 v16, 0x0

    new-instance v0, LX/0We6;

    invoke-direct {v0, v15}, LX/0We6;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0ZKp;->A0A:LX/0We6;

    new-instance v14, LX/0WXn;

    move-wide/from16 v18, v16

    invoke-direct/range {v14 .. v19}, LX/0WXn;-><init>(Ljava/lang/String;JJ)V

    iput-object v14, v2, LX/0ZKp;->A0B:LX/0WXn;

    iget-object v0, v8, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_8

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0v:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_0
    iput-boolean v1, v2, LX/0ZKp;->A0I:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0ZKp;->A02:I

    const-string v0, "-1"

    iput-object v0, v2, LX/0ZKp;->A0F:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ZKp;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v6, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v6, LX/0H4o;

    if-eqz v0, :cond_5

    check-cast v6, LX/0H4o;

    iget-object v0, v6, LX/0H4o;->A1h:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    :goto_1
    if-ge v0, v4, :cond_7

    :cond_0
    :goto_2
    iput v7, v2, LX/0ZKp;->A00:I

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0ZKp;->A0D:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0ZKp;->A0E:Ljava/lang/Object;

    if-lez v7, :cond_1

    iget-object v4, v2, LX/0ZKp;->A06:LX/0mms;

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-interface {v4, v0, v3}, LX/0mms;->AhY(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    :cond_1
    iput-object v5, v2, LX/0ZKp;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    :cond_2
    iput-object v6, v2, LX/0ZKp;->A0G:Ljava/util/TreeMap;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    move-object v0, v5

    goto :goto_4

    :cond_4
    move-object v0, v5

    goto :goto_3

    :cond_5
    instance-of v0, v6, LX/0H4J;

    if-eqz v0, :cond_6

    check-cast v6, LX/0H4J;

    iget-object v0, v6, LX/0H4J;->A1P:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    :cond_7
    move v7, v0

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_9

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A03()Z

    move-result v0

    move-object/from16 v11, p6

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0WJZ;->A06:LX/0mCg;

    if-eqz v0, :cond_e

    invoke-static {v8, v9, v2, v11}, LX/0WJZ;->A00(LX/0XEN;LX/0mHd;LX/0WJZ;Ljava/util/concurrent/ExecutorService;)LX/0ZKo;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8, v9, v2}, LX/0WJZ;->A01(LX/0XEN;LX/0mHd;LX/0WJZ;)LX/0ZKn;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0WJZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZKm;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0ZKm;->A03:LX/0XEN;

    iput-object v9, v2, LX/0ZKm;->A04:LX/0mHd;

    const-string v4, ""

    const-wide/16 v5, 0x0

    new-instance v0, LX/0We6;

    invoke-direct {v0, v4}, LX/0We6;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0ZKm;->A05:LX/0We6;

    new-instance v3, LX/0WXn;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0WXn;-><init>(Ljava/lang/String;JJ)V

    iput-object v3, v2, LX/0ZKm;->A06:LX/0WXn;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ZKm;->A00:J

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "AnimatedImageLoaderFactory is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual/range {p2 .. p2}, LX/0R9G;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0WJZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZKa;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0ZKa;->A02:LX/0XEN;

    iput-object v9, v2, LX/0ZKa;->A03:LX/0mHd;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0ZKa;->A00:J

    return-object v2

    :cond_10
    iget-object v3, v2, LX/0WJZ;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0WJZ;->A04:LX/0lyM;

    iget-object v4, v2, LX/0WJZ;->A02:LX/0mmo;

    iget-object v6, v2, LX/0WJZ;->A03:LX/0mNy;

    new-instance v2, LX/0ZKz;

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    invoke-direct/range {v2 .. v17}, LX/0ZKz;-><init>(Landroid/content/Context;LX/0mmo;LX/0WeC;LX/0mNy;LX/0lyM;LX/0XEN;LX/0mHd;LX/0TR1;Ljava/util/concurrent/ExecutorService;JZZZZ)V

    return-object v2
.end method

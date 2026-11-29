.class public final Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/0LJr;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07to;

.field public A0A:LX/0gtn;

.field public A0B:LX/07ya;

.field public A0C:LX/19yo;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const/16 v2, 0xc8

    const/16 v0, 0x8

    new-instance v1, LX/0LJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0LJr;->A00:I

    iput v0, v1, LX/0LJr;->A01:I

    iput-boolean v3, v1, LX/0LJr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0E:LX/0LJr;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v4, p3

    const/4 v11, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0QwJ;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0QwJ;

    iget v0, v10, LX/0QwJ;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0QwJ;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0QwJ;->A03:I

    :goto_0
    iget-object v1, v10, LX/0QwJ;->A07:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0QwJ;->A03:I

    const/4 v8, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    if-eq v2, v8, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0QwJ;

    invoke-direct {v10, p0, v3, v11}, LX/0QwJ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0BIV;Ljava/lang/Integer;J)V

    iget v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00:I

    new-instance v6, LX/0GkE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0GkE;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_9

    iget-object v7, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A05:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    :goto_1
    const/4 v13, 0x0

    const/4 v12, 0x3

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v10, LX/0QwJ;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0QwJ;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/0QwJ;->A04:J

    iput v12, v10, LX/0QwJ;->A00:I

    iput v13, v10, LX/0QwJ;->A01:I

    iput v13, v10, LX/0QwJ;->A02:I

    iput v11, v10, LX/0QwJ;->A03:I

    invoke-virtual {p0, v7, v6, v0, v10}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0GkE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_4

    move v14, v13

    goto :goto_2

    :cond_3
    iget v14, v10, LX/0QwJ;->A02:I

    iget v13, v10, LX/0QwJ;->A01:I

    iget v12, v10, LX/0QwJ;->A00:I

    iget-wide v4, v10, LX/0QwJ;->A04:J

    iget-object v7, v10, LX/0QwJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v6, v10, LX/0QwJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GkE;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0Wb2;

    instance-of v0, v1, LX/0PBF;

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0PBF;

    iget-object v0, v1, LX/0PBF;->A00:LX/0BIV;

    invoke-static {p0, v0, v2, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0BIV;Ljava/lang/Integer;J)V

    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v9

    :cond_5
    sget-object v0, LX/0PBI;->A00:LX/0PBI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PBG;->A00:LX/0PBG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0PBH;->A00:LX/0PBH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ge v14, v8, :cond_8

    iget-wide v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A03:J

    add-int/lit8 v0, v14, 0x1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-object v6, v10, LX/0QwJ;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0QwJ;->A06:Ljava/lang/Object;

    iput-wide v4, v10, LX/0QwJ;->A04:J

    iput v12, v10, LX/0QwJ;->A00:I

    iput v13, v10, LX/0QwJ;->A01:I

    iput v14, v10, LX/0QwJ;->A02:I

    iput v8, v10, LX/0QwJ;->A03:I

    invoke-static {v10, v2, v3}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_6
    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    iget v13, v10, LX/0QwJ;->A01:I

    iget v12, v10, LX/0QwJ;->A00:I

    iget-wide v4, v10, LX/0QwJ;->A04:J

    iget-object v7, v10, LX/0QwJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v6, v10, LX/0QwJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0GkE;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v12, :cond_2

    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v4, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0BIV;Ljava/lang/Integer;J)V

    goto :goto_3

    :cond_9
    iget-object v7, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A04:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0BIV;Ljava/lang/Integer;J)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0D:Z

    :cond_0
    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0B:LX/07ya;

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B6D;

    if-nez p1, :cond_2

    iget-object v0, v0, LX/0B6D;->A00:LX/0BIV;

    :goto_0
    new-instance v1, LX/0B6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0B6D;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0B6D;->A00:LX/0BIV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;LX/0GkE;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    const/4 v11, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0FjQ;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0FjQ;

    iget v0, v10, LX/0FjQ;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0FjQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0FjQ;->A00:I

    :goto_0
    iget-object v1, v10, LX/0FjQ;->A06:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0FjQ;->A00:I

    const/16 v20, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_19

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0FjQ;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/0FjQ;-><init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A0E:LX/0LJr;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0LTR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0LTR;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0LTR;->A01:LX/0LJr;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0LTR;->A06:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v10}, LX/0019;->A1T(LX/0bat;)V

    iget-object v2, v8, LX/0LTR;->A02:LX/0Wb4;

    if-nez v2, :cond_3

    iget-boolean v0, v8, LX/0LTR;->A0B:Z

    if-nez v0, :cond_3e

    iget-object v0, v8, LX/0LTR;->A05:Ljava/lang/String;

    new-instance v2, LX/0PBY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PBY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0Wb4;

    :cond_3
    :goto_2
    instance-of v0, v2, LX/0PBY;

    if-eqz v0, :cond_4

    iget v0, v5, LX/0GkE;->A00:I

    if-lez v0, :cond_45

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0GkE;->A00:I

    check-cast v2, LX/0PBY;

    iget-object v1, v2, LX/0PBY;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/0FjQ;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0FjQ;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0FjQ;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0FjQ;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0FjQ;->A05:Ljava/lang/Object;

    iput v11, v10, LX/0FjQ;->A00:I

    invoke-virtual {v6, v1, v7, v10}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    return-object v9

    :cond_4
    instance-of v0, v2, LX/0PBZ;

    if-eqz v0, :cond_17

    iget v0, v5, LX/0GkE;->A00:I

    if-lez v0, :cond_45

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0GkE;->A00:I

    move-object v0, v2

    check-cast v0, LX/0PBZ;

    iget-object v3, v0, LX/0PBZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0PBZ;->A00:Ljava/lang/String;

    iput-object v7, v10, LX/0FjQ;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0FjQ;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0FjQ;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0FjQ;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0FjQ;->A05:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v10, LX/0FjQ;->A00:I

    invoke-virtual {v6, v3, v1, v7, v10}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v2, v10, LX/0FjQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Wb4;

    iget-object v8, v10, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0LTR;

    iget-object v6, v10, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v5, v10, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GkE;

    iget-object v0, v10, LX/0FjQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    check-cast v1, LX/0Wb3;

    instance-of v0, v1, LX/0PBJ;

    if-eqz v0, :cond_3b

    check-cast v2, LX/0PBZ;

    iget-object v4, v2, LX/0PBZ;->A01:Ljava/lang/String;

    check-cast v1, LX/0PBJ;

    iget-object v3, v1, LX/0PBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BMK;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    iget-object v2, v3, LX/0BMK;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0LTR;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v8, LX/0LTR;->A02:LX/0Wb4;

    if-nez v0, :cond_3a

    if-eqz v12, :cond_3a

    iget-object v13, v3, LX/0BMK;->A00:LX/0CC3;

    iget-object v12, v3, LX/0BMK;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0LTR;->A03:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_9

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_9
    iput-object v12, v8, LX/0LTR;->A03:Ljava/lang/String;

    iget-boolean v0, v3, LX/0BMK;->A07:Z

    if-nez v0, :cond_1b

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0CC3;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_a
    iget-object v2, v3, LX/0BMK;->A05:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, v3, LX/0BMK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_c
    iget-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    move-object/from16 v26, v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0CC3;

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    if-eqz v13, :cond_d

    if-eqz v15, :cond_d

    iget-boolean v12, v15, LX/0CC3;->A07:Z

    iget-boolean v0, v13, LX/0CC3;->A07:Z

    if-eq v12, v0, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v12, v8, LX/0LTR;->A06:Ljava/util/HashMap;

    invoke-static {v4, v12}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v19, v0, 0x1

    move/from16 v0, v19

    invoke-static {v4, v12, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v25, v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-eqz v13, :cond_13

    if-eqz v16, :cond_10

    if-eqz v15, :cond_10

    sget-object v0, LX/0LTR;->A0C:LX/0Ms0;

    invoke-virtual {v0, v15, v13}, LX/0Ms0;->A01(LX/0CC3;LX/0CC3;)LX/0CC3;

    move-result-object v12

    iget-wide v0, v15, LX/0CC3;->A00:J

    move-wide/from16 v17, v0

    iget-wide v0, v13, LX/0CC3;->A00:J

    cmp-long v16, v17, v0

    if-nez v16, :cond_12

    iget-object v0, v13, LX/0CC3;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    if-nez v0, :cond_e

    iget-object v0, v15, LX/0CC3;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_e
    iget-object v13, v13, LX/0CC3;->A03:Ljava/lang/Boolean;

    if-nez v13, :cond_f

    iget-object v13, v15, LX/0CC3;->A03:Ljava/lang/Boolean;

    :cond_f
    iget-object v0, v12, LX/0CC3;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0CC3;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v15, v12, LX/0CC3;->A07:Z

    iget-object v0, v12, LX/0CC3;->A02:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-wide v0, v12, LX/0CC3;->A00:J

    move-wide/from16 v21, v0

    iget-object v0, v12, LX/0CC3;->A01:LX/0BD2;

    move-object/from16 v17, v0

    invoke-static/range {v24 .. v24}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v12, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v13, v12, v1, v0, v15}, LX/0CC3;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0CC3;

    move-result-object v13

    move-object/from16 v15, v18

    move-wide/from16 v0, v21

    move-object/from16 v12, v17

    invoke-static {v12, v13, v15, v0, v1}, LX/0CC3;->A01(LX/0BD2;LX/0CC3;Ljava/lang/Boolean;J)V

    :cond_10
    :goto_3
    move-object/from16 v0, v26

    invoke-virtual {v0, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_4
    iget-object v0, v8, LX/0LTR;->A01:LX/0LJr;

    iget v1, v0, LX/0LJr;->A01:I

    move/from16 v0, v19

    if-lt v0, v1, :cond_14

    if-nez v2, :cond_30

    iget-object v0, v3, LX/0BMK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto/16 :goto_12

    :cond_12
    move-object v13, v12

    goto :goto_3

    :cond_13
    iget-boolean v0, v3, LX/0BMK;->A06:Z

    if-eqz v0, :cond_11

    if-nez v2, :cond_11

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    if-eqz v2, :cond_15

    move-object/from16 v0, v25

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_15
    iget-object v0, v3, LX/0BMK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_16
    iget-boolean v0, v3, LX/0BMK;->A06:Z

    if-nez v0, :cond_1c

    goto/16 :goto_12

    :cond_17
    instance-of v0, v2, LX/0PBN;

    if-eqz v0, :cond_18

    check-cast v2, LX/0PBN;

    iget-object v0, v2, LX/0PBN;->A00:LX/0BIV;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0PBF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PBF;->A00:LX/0BIV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    sget-object v0, LX/0PBa;->A00:LX/0PBa;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0PBb;->A00:LX/0PBb;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    sget-object v0, LX/0PBc;->A00:LX/0PBc;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v8, v10, LX/0FjQ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0LTR;

    iget-object v6, v10, LX/0FjQ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v5, v10, LX/0FjQ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GkE;

    iget-object v0, v10, LX/0FjQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    check-cast v1, LX/0Wb3;

    instance-of v0, v1, LX/0PBJ;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0PBJ;

    iget-object v4, v1, LX/0PBJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BO5;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0BO5;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0LTR;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v8, LX/0LTR;->A02:LX/0Wb4;

    if-nez v0, :cond_3a

    iget-boolean v0, v8, LX/0LTR;->A0B:Z

    if-nez v0, :cond_3a

    iget-object v3, v4, LX/0BO5;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0LTR;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1b
    :goto_5
    sget-object v0, LX/0PBa;->A00:LX/0PBa;

    :goto_6
    check-cast v0, LX/0Wb4;

    iput-object v0, v8, LX/0LTR;->A02:LX/0Wb4;

    :cond_1c
    :goto_7
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1d
    :goto_9
    sget-object v9, LX/0PBH;->A00:LX/0PBH;

    return-object v9

    :cond_1e
    iput-object v3, v8, LX/0LTR;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0BO5;->A0B:Z

    if-nez v0, :cond_1b

    iget v0, v8, LX/0LTR;->A00:I

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0LTR;->A00:I

    iget-object v0, v4, LX/0BO5;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_1f

    if-eqz v3, :cond_20

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    if-eqz v1, :cond_30

    sget-object v0, LX/0PBb;->A00:LX/0PBb;

    goto :goto_6

    :cond_20
    iget-object v3, v4, LX/0BO5;->A08:Ljava/util/List;

    iget-object v13, v4, LX/0BO5;->A06:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0211;->A0h(Ljava/util/Iterator;)LX/0CC3;

    move-result-object v14

    iget-object v1, v14, LX/0CC3;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_22

    iget-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CC3;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/0CC3;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_22
    iget-boolean v0, v14, LX/0CC3;->A07:Z

    invoke-static {v15, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_5

    :cond_23
    iget-boolean v0, v14, LX/0CC3;->A07:Z

    invoke-static {v1, v12, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_a

    :cond_24
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v14}, LX/0211;->A0h(Ljava/util/Iterator;)LX/0CC3;

    move-result-object v0

    iget-object v1, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    iget-object v13, v0, LX/0CC3;->A04:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v12, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CC3;

    if-eqz v3, :cond_27

    sget-object v1, LX/0LTR;->A0C:LX/0Ms0;

    invoke-virtual {v1, v3, v0}, LX/0Ms0;->A01(LX/0CC3;LX/0CC3;)LX/0CC3;

    move-result-object v0

    :cond_27
    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_28
    iget-object v12, v4, LX/0BO5;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0BO5;->A04:Ljava/util/List;

    invoke-static {v0, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_29
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    iget-object v0, v4, LX/0BO5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0B6E;

    iget-object v0, v8, LX/0LTR;->A07:Ljava/util/HashSet;

    iget-object v1, v1, LX/0B6E;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v1, v13, v0, v14}, LX/00S1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6E;

    iget-object v13, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    iget-object v1, v0, LX/0B6E;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0B6E;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2f
    const/4 v1, 0x0

    :goto_11
    iget-boolean v0, v4, LX/0BO5;->A0A:Z

    if-nez v0, :cond_31

    if-nez v1, :cond_31

    :cond_30
    :goto_12
    sget-object v0, LX/0PBc;->A00:LX/0PBc;

    goto/16 :goto_6

    :cond_31
    iget-boolean v12, v4, LX/0BO5;->A09:Z

    if-eqz v12, :cond_32

    iget-object v0, v4, LX/0BO5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_12

    :cond_32
    iget v3, v8, LX/0LTR;->A00:I

    iget-object v1, v8, LX/0LTR;->A01:LX/0LJr;

    iget v0, v1, LX/0LJr;->A00:I

    if-lt v3, v0, :cond_36

    if-eqz v12, :cond_36

    goto :goto_12

    :cond_33
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_35
    const/4 v1, 0x1

    goto :goto_11

    :cond_36
    iget-object v0, v4, LX/0BO5;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0LTR;->A05:Ljava/lang/String;

    if-eqz v12, :cond_38

    iget-boolean v0, v1, LX/0LJr;->A02:Z

    if-eqz v0, :cond_39

    iget-object v0, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/0211;->A0h(Ljava/util/Iterator;)LX/0CC3;

    move-result-object v0

    iget-object v0, v0, LX/0CC3;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    const/4 v2, 0x1

    :cond_39
    iput-boolean v2, v8, LX/0LTR;->A0B:Z

    goto/16 :goto_7

    :cond_3a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_3b
    sget-object v0, LX/0PBM;->A00:LX/0PBM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    instance-of v0, v1, LX/0PBK;

    const-string v2, "MaisaSupportInboxRefresher"

    if-eqz v0, :cond_3c

    check-cast v1, LX/0PBK;

    iget-object v1, v1, LX/0PBK;->A00:Ljava/lang/Throwable;

    const-string v0, "MAISA support page request failed"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_3c
    sget-object v0, LX/0PBL;->A00:LX/0PBL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "MAISA support page was malformed"

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3d
    instance-of v0, v1, LX/0PBJ;

    if-nez v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v8, LX/0LTR;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_13
    new-instance v2, LX/0PBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PBZ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0PBZ;->A00:Ljava/lang/String;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Wb4;

    goto/16 :goto_2

    :cond_3f
    iget-object v0, v8, LX/0LTR;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_40

    const/4 v1, 0x0

    goto :goto_13

    :cond_40
    iget-object v2, v8, LX/0LTR;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/0211;->A0h(Ljava/util/Iterator;)LX/0CC3;

    move-result-object v0

    iget-object v0, v0, LX/0CC3;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_41

    sget-object v2, LX/0PBc;->A00:LX/0PBc;

    goto/16 :goto_1

    :cond_42
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CC3;

    iget-object v0, v0, LX/0CC3;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_44
    invoke-static {v3}, LX/0Ms0;->A00(Ljava/util/Collection;)LX/0BIV;

    move-result-object v0

    new-instance v2, LX/0PBN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PBN;->A00:LX/0BIV;

    goto :goto_14

    :cond_45
    const-string v1, "MaisaSupportInboxRefresher"

    const-string v0, "MAISA support refresh exceeded the request limit"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0PBG;->A00:LX/0PBG;

    return-object v9

    :cond_46
    sget-object v9, LX/0PBI;->A00:LX/0PBI;

    return-object v9
.end method

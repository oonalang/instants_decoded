.class public final LX/0IRA;
.super LX/0qPd;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A0D:LX/0IFH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mOZ;

.field public A02:LX/0CTE;

.field public A03:LX/0IRA;

.field public A04:LX/0nNm;

.field public A05:LX/0qOy;

.field public A06:Ljava/lang/Class;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0IRA;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0IFH;

    invoke-direct {v1}, LX/0qPd;-><init>()V

    sget-object v0, LX/0fma;->A01:LX/0fma;

    invoke-virtual {v1, v0}, LX/0qPd;->A0C(LX/0fma;)LX/0qPd;

    move-result-object v1

    sget-object v0, LX/0ZLK;->A03:LX/0ZLK;

    invoke-virtual {v1, v0}, LX/0qPd;->A06(LX/0ZLK;)LX/0qPd;

    move-result-object v0

    invoke-virtual {v0}, LX/0qPd;->A03()LX/0qPd;

    move-result-object v0

    check-cast v0, LX/0IFH;

    sput-object v0, LX/0IRA;->A0D:LX/0IFH;

    return-void
.end method

.method public static A00(LX/0IRA;Ljava/lang/Object;)LX/0IRA;
    .locals 1

    iget-boolean v0, p0, LX/0qPd;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    invoke-static {v0, p1}, LX/0IRA;->A00(LX/0IRA;Ljava/lang/Object;)LX/0IRA;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0IRA;->A07:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IRA;->A0C:Z

    invoke-virtual {p0}, LX/0qPd;->A0E()V

    return-object p0
.end method

.method private A01(LX/0ZLK;LX/0qOy;LX/0qPd;LX/14Bz;LX/19ll;Ljava/lang/Object;Ljava/util/concurrent/Executor;II)LX/14fz;
    .locals 31

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    iget-object v0, v11, LX/0IRA;->A0B:LX/0IRA;

    move-object/from16 v7, p6

    if-eqz v0, :cond_7

    new-instance v6, LX/0nOd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nOd;->A02:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nOd;->A01:Ljava/lang/Integer;

    iput-object v7, v6, LX/0nOd;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/0nOd;->A00:LX/14Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v6

    :goto_0
    iget-object v2, v11, LX/0IRA;->A03:LX/0IRA;

    move-object/from16 v16, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p3

    move-object/from16 v20, p5

    move-object/from16 v26, p7

    move/from16 v10, p8

    move/from16 v9, p9

    if-eqz v2, :cond_6

    iget-boolean v0, v11, LX/0IRA;->A0A:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0IRA;->A05:LX/0qOy;

    move-object/from16 v30, v0

    iget-boolean v0, v2, LX/0IRA;->A09:Z

    if-eqz v0, :cond_0

    move-object/from16 v30, v13

    :cond_0
    iget v0, v2, LX/0qPd;->A03:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0qPd;->A0B:LX/0ZLK;

    :goto_1
    iget v3, v2, LX/0qPd;->A05:I

    iget v4, v2, LX/0qPd;->A04:I

    invoke-static {v10, v9}, LX/0mLs;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0mLs;->A04(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, v8, LX/0qPd;->A05:I

    iget v4, v8, LX/0qPd;->A04:I

    :cond_1
    new-instance v5, LX/0nOe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0nOe;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0nOe;->A02:Ljava/lang/Integer;

    iput-object v7, v5, LX/0nOe;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0nOe;->A00:LX/14Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0IRA;->A00:Landroid/content/Context;

    move-object/from16 v29, v0

    iget-object v15, v11, LX/0IRA;->A02:LX/0CTE;

    iget-object v14, v11, LX/0IRA;->A07:Ljava/lang/Object;

    iget-object v12, v11, LX/0IRA;->A06:Ljava/lang/Class;

    iget-object v2, v11, LX/0IRA;->A08:Ljava/util/List;

    iget-object v0, v15, LX/0CTE;->A03:LX/0lHn;

    iget-object v13, v13, LX/0qOy;->A00:LX/0dCu;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v28}, LX/0nOc;->A02(Landroid/content/Context;LX/0CTE;LX/0ZLK;LX/0lHn;LX/0qPd;LX/14Bz;LX/19ll;LX/0dCu;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/concurrent/Executor;II)LX/0nOc;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0IRA;->A0A:Z

    iget-object v0, v11, LX/0IRA;->A03:LX/0IRA;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v30

    move-object/from16 v18, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v26

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v15 .. v24}, LX/0IRA;->A01(LX/0ZLK;LX/0qOy;LX/0qPd;LX/14Bz;LX/19ll;Ljava/lang/Object;Ljava/util/concurrent/Executor;II)LX/14fz;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0IRA;->A0A:Z

    iput-object v2, v5, LX/0nOe;->A05:LX/14fz;

    iput-object v1, v5, LX/0nOe;->A06:LX/14fz;

    :goto_2
    if-nez v6, :cond_8

    return-object v5

    :cond_2
    sget-object v0, LX/0JkY;->A00:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const-string/jumbo v0, "unknown priority: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/0qPd;->A0B:LX/0ZLK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0ZLK;->A02:LX/0ZLK;

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0ZLK;->A01:LX/0ZLK;

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0ZLK;->A04:LX/0ZLK;

    goto/16 :goto_1

    :cond_6
    iget-object v14, v11, LX/0IRA;->A00:Landroid/content/Context;

    iget-object v5, v11, LX/0IRA;->A02:LX/0CTE;

    iget-object v4, v11, LX/0IRA;->A07:Ljava/lang/Object;

    iget-object v3, v11, LX/0IRA;->A06:Ljava/lang/Class;

    iget-object v2, v11, LX/0IRA;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0CTE;->A03:LX/0lHn;

    iget-object v0, v13, LX/0qOy;->A00:LX/0dCu;

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v27, v10

    move/from16 v28, v9

    invoke-static/range {v14 .. v28}, LX/0nOc;->A02(Landroid/content/Context;LX/0CTE;LX/0ZLK;LX/0lHn;LX/0qPd;LX/14Bz;LX/19ll;LX/0dCu;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/concurrent/Executor;II)LX/0nOc;

    move-result-object v5

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v4, v11, LX/0IRA;->A0B:LX/0IRA;

    iget v3, v4, LX/0qPd;->A05:I

    iget v2, v4, LX/0qPd;->A04:I

    invoke-static {v10, v9}, LX/0mLs;->A04(II)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v2}, LX/0mLs;->A04(II)Z

    move-result v0

    if-nez v0, :cond_9

    iget v3, v8, LX/0qPd;->A05:I

    iget v2, v8, LX/0qPd;->A04:I

    :cond_9
    iget-object v1, v4, LX/0IRA;->A05:LX/0qOy;

    iget-object v0, v4, LX/0qPd;->A0B:LX/0ZLK;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move-object v12, v6

    move-object/from16 v13, v20

    move-object v14, v7

    move-object/from16 v15, v26

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/0IRA;->A01(LX/0ZLK;LX/0qOy;LX/0qPd;LX/14Bz;LX/19ll;Ljava/lang/Object;Ljava/util/concurrent/Executor;II)LX/14fz;

    move-result-object v0

    iput-object v5, v6, LX/0nOd;->A05:LX/14fz;

    iput-object v0, v6, LX/0nOd;->A04:LX/14fz;

    return-object v6

    :cond_a
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0IRA;LX/0qPd;LX/19ll;Ljava/util/concurrent/Executor;)V
    .locals 9

    move-object v7, p2

    invoke-static {p2}, LX/0dD6;->A00(Ljava/lang/Object;)V

    move-object v2, p0

    iget-boolean v0, p0, LX/0IRA;->A0C:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, p0, LX/0IRA;->A05:LX/0qOy;

    move-object v5, p1

    iget-object v3, p1, LX/0qPd;->A0B:LX/0ZLK;

    iget p1, p1, LX/0qPd;->A05:I

    iget p2, v5, LX/0qPd;->A04:I

    const/4 v6, 0x0

    move-object p0, p3

    invoke-direct/range {v2 .. v11}, LX/0IRA;->A01(LX/0ZLK;LX/0qOy;LX/0qPd;LX/14Bz;LX/19ll;Ljava/lang/Object;Ljava/util/concurrent/Executor;II)LX/14fz;

    move-result-object v4

    invoke-interface {v7}, LX/19ll;->DAl()LX/14fz;

    move-result-object v1

    invoke-interface {v4, v1}, LX/14fz;->EBm(LX/14fz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0qPd;->A0I:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/14fz;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, v2, LX/0IRA;->A04:LX/0nNm;

    invoke-virtual {v3, v7}, LX/0nNm;->A01(LX/19ll;)V

    invoke-interface {v7, v4}, LX/19ll;->Gaj(LX/14fz;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0nNm;->A07:LX/0nNk;

    iget-object v0, v0, LX/0nNk;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0nNm;->A06:LX/0ij2;

    iget-object v0, v2, LX/0ij2;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0ij2;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/14fz;->AUA()V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, LX/14fz;->clear()V

    const/4 v1, 0x2

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v2, LX/0ij2;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14fz;->isRunning()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/14fz;->AUA()V

    return-void

    :goto_0
    monitor-exit v3

    :cond_3
    return-void

    :cond_4
    const-string v0, "You must call #load() before calling #into()"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0F()LX/0qPd;
    .locals 1

    invoke-virtual {p0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0G(LX/0qPd;)LX/0qPd;
    .locals 1

    invoke-virtual {p0, p1}, LX/0IRA;->A0J(LX/0qPd;)LX/0IRA;

    move-result-object v0

    return-object v0
.end method

.method public final A0H()LX/0IRA;
    .locals 1

    iget-boolean v0, p0, LX/0qPd;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRA;->A0H()LX/0IRA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0qPd;->A0E()V

    return-object p0
.end method

.method public final A0I()LX/0IRA;
    .locals 2

    invoke-super {p0}, LX/0qPd;->A0F()LX/0qPd;

    move-result-object v1

    check-cast v1, LX/0IRA;

    iget-object v0, v1, LX/0IRA;->A05:LX/0qOy;

    invoke-virtual {v0}, LX/0qOy;->A00()LX/0qOy;

    move-result-object v0

    iput-object v0, v1, LX/0IRA;->A05:LX/0qOy;

    iget-object v0, v1, LX/0IRA;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0IRA;->A08:Ljava/util/List;

    :cond_0
    iget-object v0, v1, LX/0IRA;->A03:LX/0IRA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    iput-object v0, v1, LX/0IRA;->A03:LX/0IRA;

    :cond_1
    iget-object v0, v1, LX/0IRA;->A0B:LX/0IRA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    iput-object v0, v1, LX/0IRA;->A0B:LX/0IRA;

    :cond_2
    return-object v1
.end method

.method public final A0J(LX/0qPd;)LX/0IRA;
    .locals 1

    invoke-static {p1}, LX/0dD6;->A00(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0qPd;->A0G(LX/0qPd;)LX/0qPd;

    move-result-object v0

    check-cast v0, LX/0IRA;

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0IRA;->A0I()LX/0IRA;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0IRA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IRA;

    invoke-super {p0, p1}, LX/0qPd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A06:Ljava/lang/Class;

    iget-object v0, p1, LX/0IRA;->A06:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A05:LX/0qOy;

    iget-object v0, p1, LX/0IRA;->A05:LX/0qOy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0IRA;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0IRA;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A03:LX/0IRA;

    iget-object v0, p1, LX/0IRA;->A03:LX/0IRA;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->A0B:LX/0IRA;

    iget-object v0, p1, LX/0IRA;->A0B:LX/0IRA;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IRA;->A09:Z

    iget-boolean v0, p1, LX/0IRA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IRA;->A0C:Z

    iget-boolean v0, p1, LX/0IRA;->A0C:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, LX/0qPd;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0IRA;->A06:Ljava/lang/Class;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0IRA;->A05:LX/0qOy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0IRA;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0IRA;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0IRA;->A03:LX/0IRA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0IRA;->A0B:LX/0IRA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LX/0IRA;->A09:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, LX/0IRA;->A0C:Z

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

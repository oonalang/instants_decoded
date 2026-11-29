.class public final LX/0ZBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0epl;


# instance fields
.field public A00:I

.field public A01:LX/0M4t;

.field public A02:LX/0fgm;

.field public A03:LX/0SDO;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static A00(LX/0ZBG;)LX/0QxX;
    .locals 0

    iget-object p0, p0, LX/0ZBG;->A04:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QxX;

    return-object p0
.end method

.method public static final A01(LX/0ZBG;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0ZBG;->A01:LX/0M4t;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0ZBG;->A02:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v3

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0M4t;->A00:LX/0a5l;

    invoke-interface {v0, v3, v1, v2}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    add-long/2addr v1, p1

    invoke-interface {v0, v3, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ZBG;Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LX/0ZBG;->A03:LX/0SDO;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0ZBG;J)Z
    .locals 10

    iget-object v0, p0, LX/0ZBG;->A01:LX/0M4t;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v3

    iget-object v2, v3, LX/0QxX;->A02:LX/0oAR;

    const/16 v1, 0x13

    new-instance v0, LX/13yL;

    invoke-direct {v0, v3, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "No tracking record \u2014 using fallback store"

    new-instance v0, LX/0LIU;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    invoke-static {p0, p1, p2}, LX/0ZBG;->A01(LX/0ZBG;J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v5, p0, LX/0ZBG;->A01:LX/0M4t;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0ZBG;->A02:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v6

    iget-object v3, v5, LX/0M4t;->A00:LX/0a5l;

    invoke-virtual {v6}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    const-string v4, "screen_time_fallback_"

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v7, v2, v0

    if-lez v7, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v8

    iget-object v7, v8, LX/0QxX;->A02:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0F6L;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0F6L;-><init>(LX/0QxX;IJ)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0M4t;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-virtual {v6}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0jcC;->A02(I)LX/0jcC;

    move-result-object v2

    iget-object v0, v5, LX/0M4t;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    invoke-virtual {v2}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_2
    return v9
.end method


# virtual methods
.method public final A04(LX/0jcC;)LX/0O7h;
    .locals 14

    const-string v7, "Using fallback for "

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v1

    invoke-static {p1}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v11

    invoke-virtual {p1}, LX/0jcC;->A01()LX/0jcC;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0Q(LX/0jcC;)J

    move-result-wide v9

    iget-object v0, v1, LX/0QxX;->A02:LX/0oAR;

    const/4 v13, 0x1

    new-instance v8, LX/0abC;

    invoke-direct/range {v8 .. v13}, LX/0abC;-><init>(JJI)V

    invoke-static {v0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O7h;

    iget-object v0, p0, LX/0ZBG;->A01:LX/0M4t;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0M4t;->A00:LX/0a5l;

    invoke-virtual {p1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v10, p0, LX/0ZBG;->A03:LX/0SDO;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0O7h;->A00:J

    invoke-static {p1, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, ": fallback="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms, db="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-static {v7, v11}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, LX/0SDO;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    add-long/2addr v0, v2

    iget-boolean v7, v9, LX/0O7h;->A03:Z

    iget-boolean v3, v9, LX/0O7h;->A02:Z

    new-instance v2, LX/0O7h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0O7h;->A00:J

    iput-boolean v13, v2, LX/0O7h;->A01:Z

    iput-boolean v7, v2, LX/0O7h;->A03:Z

    iput-boolean v3, v2, LX/0O7h;->A02:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object v9

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0ZBG;->A01:LX/0M4t;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0M4t;->A00:LX/0a5l;

    invoke-virtual {p1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4, v5}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0O7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0O7h;->A00:J

    iput-boolean v0, v1, LX/0O7h;->A01:Z

    iput-boolean v6, v1, LX/0O7h;->A03:Z

    iput-boolean v6, v1, LX/0O7h;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(J)Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {p0}, LX/0ZBG;->A00(LX/0ZBG;)LX/0QxX;

    move-result-object v3

    iget-object v2, v3, LX/0QxX;->A02:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/13Zz;

    invoke-direct {v0, v3, v1, p1, p2}, LX/13Zz;-><init>(LX/0QxX;IJ)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0ZBG;->A02(LX/0ZBG;Ljava/lang/Exception;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final DlS(J)Ljava/util/List;
    .locals 15

    move-wide/from16 v0, p1

    invoke-virtual {p0, v0, v1}, LX/0ZBG;->A05(J)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v7

    const v0, 0xea60

    div-int/2addr v7, v0

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0REE;

    iget-wide v0, v3, LX/0REE;->A00:J

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v9, v0

    iget-object v0, v3, LX/0REE;->A02:LX/0L5n;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v10

    :goto_1
    const-wide/16 v4, 0x3e8

    iget-boolean v0, v3, LX/0REE;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PLV;->A00(Ljava/lang/Integer;)I

    move-result v1

    :goto_2
    iget-boolean v0, v3, LX/0REE;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PLV;->A00(Ljava/lang/Integer;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-boolean v0, v3, LX/0REE;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PLV;->A00(Ljava/lang/Integer;)I

    move-result v11

    or-int/2addr v11, v1

    :goto_3
    iget-object v0, v3, LX/0REE;->A03:LX/0L5n;

    invoke-static {v0}, LX/0PMP;->A00(LX/0L5n;)I

    move-result v12

    iget-wide v0, v3, LX/0REE;->A01:J

    div-long/2addr v0, v4

    long-to-int v13, v0

    iget-object v0, v3, LX/0REE;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    new-instance v8, LX/06ij;

    invoke-direct/range {v8 .. v14}, LX/06ij;-><init>(IIIIII)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move v14, v7

    goto :goto_4

    :cond_2
    move v11, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    return-object v2
.end method

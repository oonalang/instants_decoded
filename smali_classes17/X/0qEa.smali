.class public final LX/0qEa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ZL;


# instance fields
.field public A00:I

.field public A01:LX/0bwz;

.field public A02:LX/0mhJ;

.field public A03:LX/0mUG;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static A00(LX/0qEa;)LX/0jQL;
    .locals 0

    iget-object p0, p0, LX/0qEa;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jQL;

    return-object p0
.end method

.method public static final A01(LX/0qEa;J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object p0, p0, LX/0qEa;->A01:LX/0bwz;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v3

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0bwz;->A00:LX/0oaa;

    invoke-interface {v0, v3, v1, v2}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    add-long/2addr v1, p1

    invoke-interface {v0, v3, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0qEa;Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LX/0qEa;->A03:LX/0mUG;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0qEa;J)Z
    .locals 10

    iget-object v0, p0, LX/0qEa;->A01:LX/0bwz;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v3

    iget-object v2, v3, LX/0jQL;->A02:LX/07yt;

    const/16 v1, 0x2c

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v3, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "No tracking record \u2014 using fallback store"

    new-instance v0, LX/0bP2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    invoke-static {p0, p1, p2}, LX/0qEa;->A01(LX/0qEa;J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v7, p0, LX/0qEa;->A01:LX/0bwz;

    if-eqz v7, :cond_2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v8

    iget-object v1, v7, LX/0bwz;->A00:LX/0oaa;

    invoke-virtual {v8}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    const-string v4, "screen_time_fallback_"

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v6

    iget-object v5, v6, LX/0jQL;->A02:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v6, v1, v2, v3}, LX/0Rs6;-><init>(LX/0jQL;IJ)V

    invoke-static {v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0bwz;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-virtual {v8}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/0mWm;->A03(I)LX/0mWm;

    move-result-object v2

    iget-object v0, v7, LX/0bwz;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-virtual {v2}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_2
    return v9
.end method


# virtual methods
.method public final A04(LX/0mWm;)LX/0eEg;
    .locals 14

    const-string v7, "Using fallback for "

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v1

    invoke-static {p1}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v11

    invoke-virtual {p1}, LX/0mWm;->A02()LX/0mWm;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0B(LX/0mWm;)J

    move-result-wide v9

    iget-object v0, v1, LX/0jQL;->A02:LX/07yt;

    const/4 v13, 0x1

    new-instance v8, LX/0tcO;

    invoke-direct/range {v8 .. v13}, LX/0tcO;-><init>(JJI)V

    invoke-static {v0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eEg;

    iget-object v0, p0, LX/0qEa;->A01:LX/0bwz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bwz;->A00:LX/0oaa;

    invoke-virtual {p1}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v10, p0, LX/0qEa;->A03:LX/0mUG;

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    iget-wide v0, v9, LX/0eEg;->A00:J

    invoke-static {p1, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v7, ": fallback="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms, db="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-static {v7, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, LX/0mUG;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    add-long/2addr v0, v2

    iget-boolean v7, v9, LX/0eEg;->A03:Z

    iget-boolean v3, v9, LX/0eEg;->A02:Z

    new-instance v2, LX/0eEg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0eEg;->A00:J

    iput-boolean v13, v2, LX/0eEg;->A01:Z

    iput-boolean v7, v2, LX/0eEg;->A03:Z

    iput-boolean v3, v2, LX/0eEg;->A02:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object v9

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0qEa;->A01:LX/0bwz;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bwz;->A00:LX/0oaa;

    invoke-virtual {p1}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v4

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/0eEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0eEg;->A00:J

    iput-boolean v0, v1, LX/0eEg;->A01:Z

    iput-boolean v6, v1, LX/0eEg;->A03:Z

    iput-boolean v6, v1, LX/0eEg;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(J)Ljava/util/List;
    .locals 4

    :try_start_0
    invoke-static {p0}, LX/0qEa;->A00(LX/0qEa;)LX/0jQL;

    move-result-object v3

    iget-object v2, v3, LX/0jQL;->A02:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0Rs6;

    invoke-direct {v0, v3, v1, p1, p2}, LX/0Rs6;-><init>(LX/0jQL;IJ)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0qEa;->A02(LX/0qEa;Ljava/lang/Exception;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final DVT(J)Ljava/util/List;
    .locals 15

    move-wide/from16 v0, p1

    invoke-virtual {p0, v0, v1}, LX/0qEa;->A05(J)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v7

    const v0, 0xea60

    div-int/2addr v7, v0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mVD;

    iget-wide v0, v3, LX/0mVD;->A00:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v9, v0

    iget-object v0, v3, LX/0mVD;->A02:LX/0b9y;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v10

    :goto_1
    const-wide/16 v4, 0x3e8

    iget-boolean v0, v3, LX/0mVD;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g1k;->A00(Ljava/lang/Integer;)I

    move-result v1

    :goto_2
    iget-boolean v0, v3, LX/0mVD;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g1k;->A00(Ljava/lang/Integer;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    iget-boolean v0, v3, LX/0mVD;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g1k;->A00(Ljava/lang/Integer;)I

    move-result v11

    or-int/2addr v11, v1

    :goto_3
    iget-object v0, v3, LX/0mVD;->A03:LX/0b9y;

    invoke-static {v0}, LX/0g9l;->A00(LX/0b9y;)I

    move-result v12

    iget-wide v0, v3, LX/0mVD;->A01:J

    div-long/2addr v0, v4

    long-to-int v13, v0

    iget-object v0, v3, LX/0mVD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_4
    new-instance v8, LX/06ie;

    invoke-direct/range {v8 .. v14}, LX/06ie;-><init>(IIIIII)V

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

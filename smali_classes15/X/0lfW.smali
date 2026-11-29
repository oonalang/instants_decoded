.class public final LX/0lfW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0lfW;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lfW;->A06:Z

    iput-boolean p2, p0, LX/0lfW;->A07:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfW;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfW;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfW;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lfW;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lfW;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bYV;)LX/0ibI;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0lfW;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0bYV;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ibI;

    if-nez v6, :cond_1

    instance-of v0, p1, LX/0xek;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0zAY;

    if-eqz v0, :cond_23

    iget-boolean v7, p0, LX/0lfW;->A06:Z

    move-object v0, p1

    check-cast v0, LX/0zAY;

    invoke-interface {v0}, LX/0zAY;->Dq5()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0lfW;->A05:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Ych;

    invoke-direct {v0, v7}, LX/0Ych;-><init>(Z)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Ych;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0YTo;

    invoke-direct {v6, v3, v7}, LX/0ibI;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v6, LX/0YTo;->A00:LX/0Ych;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0YTo;->A0A:Ljava/util/List;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v7, v6, LX/0ibI;->A04:Z

    iget-object v0, v6, LX/0ibI;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0ibI;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v5, v6, LX/0ibI;->A05:Z

    instance-of v0, p1, LX/10xy;

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0ibI;->A05:Z

    move-object v2, p1

    check-cast v2, LX/10xy;

    invoke-interface {v2}, LX/10xy;->CEz()LX/04N3;

    move-result-object v0

    iput-object v0, v6, LX/0ibI;->A00:LX/04N3;

    iget-object v0, v6, LX/0ibI;->A03:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0ibI;->A03:Ljava/lang/Long;

    :cond_3
    iput-boolean v3, v6, LX/0ibI;->A04:Z

    iget-object v0, v6, LX/0ibI;->A02:LX/0RG5;

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/10xy;->Bij()LX/0RG5;

    move-result-object v0

    iput-object v0, v6, LX/0ibI;->A02:LX/0RG5;

    :cond_4
    :goto_2
    instance-of v0, v6, LX/0YTo;

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/0YTo;

    instance-of v0, p1, LX/0YdZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, v4, LX/0YTo;->A0B:Z

    move-object v0, p1

    check-cast v0, LX/0YdZ;

    iget-boolean v0, v0, LX/0YdZ;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v4, LX/0YTo;->A0D:Z

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0ibI;->A01:LX/0TZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0TZj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v4, LX/0ibI;->A05:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0YTo;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0YTo;->A0B:Z

    if-nez v0, :cond_a

    :cond_7
    iget-boolean v1, v4, LX/0ibI;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0YTo;->A0B:Z

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0YTo;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_21

    :cond_8
    if-eqz v5, :cond_9

    if-nez v1, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0TZj;

    invoke-direct {v0, p1, v1, v2}, LX/0TZj;-><init>(LX/0bYV;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    :goto_5
    iput-object v2, v4, LX/0ibI;->A01:LX/0TZj;

    :cond_a
    :goto_6
    if-nez v7, :cond_b

    iget-boolean v0, v6, LX/0ibI;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0lfW;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v6, LX/0ibI;->A02:LX/0RG5;

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lfW;->A00:Z

    :cond_c
    return-object v6

    :cond_d
    instance-of v0, p1, LX/0Ydr;

    if-eqz v0, :cond_e

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A05:Ljava/lang/Long;

    move-object v1, p1

    check-cast v1, LX/0Ydr;

    iget-boolean v0, v1, LX/0Ydr;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Ydr;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0YTo;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0Ydx;

    if-eqz v0, :cond_f

    iput-boolean v1, v4, LX/0YTo;->A0C:Z

    move-object v1, p1

    check-cast v1, LX/0Ydx;

    iget-object v0, v1, LX/0Ydx;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0YTo;->A08:Ljava/lang/String;

    iget v0, v1, LX/0Ydx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A04:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0Ydx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Ydx;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0YTo;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    instance-of v0, p1, LX/0YeG;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0YTo;->A00:LX/0Ych;

    iput-boolean v1, v0, LX/0Ych;->A07:Z

    goto/16 :goto_3

    :cond_10
    instance-of v0, p1, LX/0Ydw;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0YTo;->A0A:Ljava/util/List;

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0YTo;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    move-object v8, p1

    check-cast v8, LX/0Ydw;

    iget-wide v0, v8, LX/0Ydw;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A06:Ljava/lang/Long;

    iget-object v0, v4, LX/0YTo;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v8, LX/0Ydw;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0YTo;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    instance-of v0, v6, LX/0YTO;

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0ibI;->A01:LX/0TZj;

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/0ibI;->A05:Z

    if-eqz v0, :cond_a

    :cond_12
    if-eqz v5, :cond_13

    iget-boolean v0, v6, LX/0ibI;->A05:Z

    if-nez v0, :cond_13

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0TZj;

    invoke-direct {v0, p1, v2, v1}, LX/0TZj;-><init>(LX/0bYV;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    iput-object v0, v6, LX/0ibI;->A01:LX/0TZj;

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    instance-of v0, v6, LX/0YUL;

    if-eqz v0, :cond_1e

    move-object v4, v6

    check-cast v4, LX/0YUL;

    instance-of v0, p1, LX/0Yd9;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    iput-boolean v2, v4, LX/0YUL;->A0E:Z

    move-object v1, p1

    check-cast v1, LX/0Yd9;

    iget-object v0, v1, LX/0Yd9;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Yd9;->A02:Z

    :goto_8
    iput-boolean v0, v4, LX/0YUL;->A0F:Z

    :cond_15
    :goto_9
    iget-object v0, v4, LX/0ibI;->A01:LX/0TZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0TZj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0ibI;->A05:Z

    if-eqz v0, :cond_a

    :cond_16
    iget-boolean v1, v4, LX/0ibI;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0YUL;->A0E:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/0YUL;->A0D:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0YUL;->A08:Ljava/lang/String;

    new-instance v2, LX/0TZj;

    invoke-direct {v2, p1, v1, v0}, LX/0TZj;-><init>(LX/0bYV;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, p1, LX/0Ye8;

    if-eqz v0, :cond_19

    move-object v1, p1

    check-cast v1, LX/0Ye8;

    iget-object v0, v1, LX/0Ye8;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A0B:Ljava/lang/String;

    iget v0, v1, LX/0Ye8;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0YUL;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0Ye8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0YUL;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Ye8;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0Ye8;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Ye8;->A04:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0YUL;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0Ye8;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, LX/0YUL;->A0E:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0Ye8;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, v4, LX/0YUL;->A0E:Z

    iget-object v0, v1, LX/0Ye8;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0YUL;->A09:Ljava/lang/String;

    :cond_18
    iget-object v0, v4, LX/0YUL;->A00:LX/0YZz;

    iput-boolean v2, v0, LX/0YZz;->A02:Z

    goto :goto_9

    :cond_19
    instance-of v0, p1, LX/0YdB;

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0YUL;->A0G:Z

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0YdB;

    iget-object v1, v0, LX/0YdB;->A02:Ljava/lang/String;

    const/16 v0, 0x4a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0YUL;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1a

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1a
    iput-object v0, v4, LX/0YUL;->A04:Ljava/lang/Long;

    goto/16 :goto_9

    :cond_1b
    move-object v8, p1

    check-cast v8, LX/0YdB;

    iget-boolean v0, v8, LX/0YdB;->A05:Z

    if-eqz v0, :cond_1d

    iput-boolean v2, v4, LX/0YUL;->A0C:Z

    :goto_a
    iget-object v0, v4, LX/0YUL;->A05:Ljava/lang/Long;

    if-nez v0, :cond_1c

    iget-wide v0, p1, LX/0oxk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    iput-object v0, v4, LX/0YUL;->A05:Ljava/lang/Long;

    iget v1, v8, LX/0YdB;->A00:I

    iget-object v3, v8, LX/0YdB;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0YdB;->A01:Ljava/lang/String;

    const-string v0, "statusCode:"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0YUL;->A08:Ljava/lang/String;

    iget-boolean v0, v8, LX/0YdB;->A04:Z

    goto/16 :goto_8

    :cond_1d
    iput-boolean v2, v4, LX/0YUL;->A0D:Z

    goto :goto_a

    :cond_1e
    move-object v4, v6

    check-cast v4, LX/0YV0;

    instance-of v0, p1, LX/0Ycx;

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YV0;->A00:Z

    :cond_1f
    iget-object v0, v4, LX/0ibI;->A01:LX/0TZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0TZj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0ibI;->A05:Z

    if-eqz v0, :cond_a

    :cond_20
    iget-boolean v1, v4, LX/0ibI;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0YV0;->A00:Z

    if-eqz v0, :cond_8

    :cond_21
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    instance-of v0, p1, LX/0xek;

    if-eqz v0, :cond_4

    iput-boolean v2, v6, LX/0ibI;->A05:Z

    goto/16 :goto_2

    :cond_23
    instance-of v0, p1, LX/0zAM;

    if-eqz v0, :cond_26

    iget-boolean v7, p0, LX/0lfW;->A06:Z

    move-object v0, p1

    check-cast v0, LX/0zAM;

    invoke-interface {v0}, LX/0zAM;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0lfW;->A02:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    iget-boolean v0, p0, LX/0lfW;->A06:Z

    new-instance v1, LX/0YZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    iput-object v0, v1, LX/0aSr;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    check-cast v1, LX/0YZz;

    iget-boolean v0, p0, LX/0lfW;->A07:Z

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v6, LX/0YUL;

    invoke-direct {v6, v3, v7}, LX/0ibI;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v6, LX/0YUL;->A00:LX/0YZz;

    iput-boolean v0, v6, LX/0YUL;->A0G:Z

    const-string v0, "UNKNOWN"

    iput-object v0, v6, LX/0YUL;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    const/4 v0, 0x0

    goto :goto_b

    :cond_26
    instance-of v0, p1, LX/0zAN;

    if-eqz v0, :cond_27

    iget-boolean v1, p0, LX/0lfW;->A06:Z

    move-object v0, p1

    check-cast v0, LX/0zAN;

    invoke-interface {v0}, LX/0zAN;->DRA()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0YTO;

    invoke-direct {v6, v3, v1}, LX/0ibI;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v6, LX/0YTO;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_27
    instance-of v0, p1, LX/0xdn;

    if-eqz v0, :cond_28

    iget-boolean v1, p0, LX/0lfW;->A06:Z

    const-string v0, "camera"

    new-instance v6, LX/0YV0;

    invoke-direct {v6, v0, v1}, LX/0ibI;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_28
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A01(LX/0Ycr;Z)LX/0jDl;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfW;->A03:Ljava/util/Map;

    iget-wide v3, p1, LX/0Ycr;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jDl;

    if-nez v5, :cond_0

    new-instance v5, LX/0jDl;

    invoke-direct {v5, p1, p2}, LX/0jDl;-><init>(LX/0Ycr;Z)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, v5, LX/0jDl;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0KPV;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0YeU;

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, v5, LX/0jDl;->A00:LX/0Ycr;

    :cond_2
    return-object v5
.end method

.method public final A02(LX/18zA;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YVk;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0YVk;

    iget-object v2, v0, LX/0YVk;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0lfW;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/0lfW;->A06:Z

    new-instance v3, LX/0YZz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0aSr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0YZz;

    :goto_1
    iget-object v0, v3, LX/0aSr;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v3, LX/0Ych;

    if-eqz v0, :cond_e

    check-cast v3, LX/0Ych;

    check-cast p1, LX/18yz;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YZN;

    if-eqz v0, :cond_4

    iget v0, v3, LX/0Ych;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ych;->A00:I

    iget-object v1, v3, LX/0Ych;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/0YZN;

    iget v0, v0, LX/0YZN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0Ych;->A02:LX/0YZN;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/0ebf;->A00(LX/0a1n;LX/0a1n;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, LX/0YZN;

    iput-object p1, v3, LX/0Ych;->A02:LX/0YZN;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0YY0;

    if-eqz v0, :cond_6

    iget v0, v3, LX/0Ych;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ych;->A01:I

    iget-object v1, v3, LX/0Ych;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/0YY0;

    iget v0, v0, LX/0YY0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0Ych;->A03:LX/0YY0;

    if-eqz v6, :cond_5

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v4

    iget-wide v1, v6, LX/0oxj;->A00:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, LX/0YY0;

    iput-object p1, v3, LX/0Ych;->A03:LX/0YY0;

    return-void

    :cond_6
    instance-of v0, p1, LX/0YZ0;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Ych;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Ych;->A08:Ljava/util/Set;

    check-cast p1, LX/0YZ0;

    iget v0, p1, LX/0YZ0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, p1, LX/0YW0;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0Ych;->A04:LX/0YW0;

    if-eqz v2, :cond_8

    invoke-static {p1, v2}, LX/0ebf;->A00(LX/0a1n;LX/0a1n;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v2, p1

    :cond_9
    check-cast v2, LX/0YW0;

    iput-object v2, v3, LX/0Ych;->A04:LX/0YW0;

    return-void

    :cond_a
    instance-of v0, p1, LX/0YX0;

    if-eqz v0, :cond_3

    check-cast p1, LX/0YX0;

    iget-object v0, p1, LX/0YX0;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0Ych;->A05:Ljava/lang/String;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/18yz;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/18yz;

    invoke-interface {v0}, LX/18yz;->Dq5()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lfW;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    iget-boolean v0, p0, LX/0lfW;->A06:Z

    new-instance v3, LX/0Ych;

    invoke-direct {v3, v0}, LX/0Ych;-><init>(Z)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v3, LX/0aSr;

    goto/16 :goto_1

    :cond_e
    check-cast v3, LX/0YZz;

    check-cast p1, LX/0YVk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0YVk;->A01:LX/0QE1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    iget-object v2, v3, LX/0YZz;->A01:LX/0YVk;

    if-eqz v2, :cond_f

    invoke-static {p1, v2}, LX/0ebf;->A00(LX/0a1n;LX/0a1n;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    move-object p1, v2

    :cond_f
    iput-object p1, v3, LX/0YZz;->A01:LX/0YVk;

    return-void

    :cond_10
    iget-object v2, v3, LX/0YZz;->A00:LX/0YVk;

    if-eqz v2, :cond_11

    invoke-static {p1, v2}, LX/0ebf;->A00(LX/0a1n;LX/0a1n;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    move-object p1, v2

    :cond_11
    iput-object p1, v3, LX/0YZz;->A00:LX/0YVk;

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0lfW;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0saY;

    invoke-direct {v0, p1, v1}, LX/0saY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0lfW;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0lfW;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0lfW;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0saY;

    invoke-direct {v0, p1, v1}, LX/0saY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, LX/0lfW;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ibI;

    instance-of v0, v1, LX/0YUL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YUL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0YUL;->A00:LX/0YZz;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0lfW;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ibI;

    instance-of v0, v1, LX/0YTo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0YTo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0YTo;->A00:LX/0Ych;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

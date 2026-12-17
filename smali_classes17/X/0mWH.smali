.class public final LX/0mWH;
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
    invoke-direct {p0, v0, v0}, LX/0mWH;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0mWH;->A06:Z

    iput-boolean p2, p0, LX/0mWH;->A07:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mWH;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mWH;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mWH;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mWH;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mWH;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aRX;)LX/0ilz;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0mWH;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/0aRX;->A01:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ilz;

    if-nez v6, :cond_1

    instance-of v0, p1, LX/0zCA;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/10Xo;

    if-eqz v0, :cond_23

    iget-boolean v7, p0, LX/0mWH;->A06:Z

    move-object v0, p1

    check-cast v0, LX/10Xo;

    invoke-interface {v0}, LX/10Xo;->DaG()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0aNc;

    invoke-direct {v0, v7}, LX/0aNc;-><init>(Z)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0aNc;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0aLd;

    invoke-direct {v6, v3, v7}, LX/0ilz;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v6, LX/0aLd;->A00:LX/0aNc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0aLd;->A0A:Ljava/util/List;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v7, v6, LX/0ilz;->A04:Z

    iget-object v0, v6, LX/0ilz;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0ilz;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v5, v6, LX/0ilz;->A05:Z

    instance-of v0, p1, LX/10zM;

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0ilz;->A05:Z

    move-object v2, p1

    check-cast v2, LX/10zM;

    invoke-interface {v2}, LX/10zM;->BwM()LX/0HyH;

    move-result-object v0

    iput-object v0, v6, LX/0ilz;->A00:LX/0HyH;

    iget-object v0, v6, LX/0ilz;->A03:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0plZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0ilz;->A03:Ljava/lang/Long;

    :cond_3
    iput-boolean v3, v6, LX/0ilz;->A04:Z

    iget-object v0, v6, LX/0ilz;->A02:LX/0ar5;

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/10zM;->BPZ()LX/0ar5;

    move-result-object v0

    iput-object v0, v6, LX/0ilz;->A02:LX/0ar5;

    :cond_4
    :goto_2
    instance-of v0, v6, LX/0aLd;

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/0aLd;

    instance-of v0, p1, LX/0aQ5;

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, v4, LX/0aLd;->A0B:Z

    move-object v0, p1

    check-cast v0, LX/0aQ5;

    iget-boolean v0, v0, LX/0aQ5;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v1, v4, LX/0aLd;->A0D:Z

    :cond_5
    :goto_3
    iget-object v0, v4, LX/0ilz;->A01:LX/0XMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0XMU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v4, LX/0ilz;->A05:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0aLd;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/0aLd;->A0B:Z

    if-nez v0, :cond_a

    :cond_7
    iget-boolean v1, v4, LX/0ilz;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0aLd;->A0B:Z

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0aLd;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_21

    :cond_8
    if-eqz v5, :cond_9

    if-nez v1, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0XMU;

    invoke-direct {v0, p1, v1, v2}, LX/0XMU;-><init>(LX/0aRX;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    :goto_5
    iput-object v2, v4, LX/0ilz;->A01:LX/0XMU;

    :cond_a
    :goto_6
    if-nez v7, :cond_b

    iget-boolean v0, v6, LX/0ilz;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0mWH;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v6, LX/0ilz;->A02:LX/0ar5;

    sget-object v0, LX/0ar5;->A03:LX/0ar5;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mWH;->A00:Z

    :cond_c
    return-object v6

    :cond_d
    instance-of v0, p1, LX/0aQ9;

    if-eqz v0, :cond_e

    iget-wide v0, p1, LX/0plZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A05:Ljava/lang/Long;

    move-object v1, p1

    check-cast v1, LX/0aQ9;

    iget-boolean v0, v1, LX/0aQ9;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0aQ9;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0aLd;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0aQS;

    if-eqz v0, :cond_f

    iput-boolean v1, v4, LX/0aLd;->A0C:Z

    move-object v1, p1

    check-cast v1, LX/0aQS;

    iget-object v0, v1, LX/0aQS;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0aLd;->A08:Ljava/lang/String;

    iget v0, v1, LX/0aQS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A04:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0aQS;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A02:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0aQS;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0aLd;->A09:Ljava/lang/String;

    goto/16 :goto_3

    :cond_f
    instance-of v0, p1, LX/0aRW;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0aLd;->A00:LX/0aNc;

    iput-boolean v1, v0, LX/0aNc;->A07:Z

    goto/16 :goto_3

    :cond_10
    instance-of v0, p1, LX/0aQR;

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/0aLd;->A0A:Ljava/util/List;

    iget-wide v0, p1, LX/0plZ;->A00:J

    invoke-static {v0, v1, v2}, LX/0898;->A1A(JLjava/util/List;)V

    iget-object v0, v4, LX/0aLd;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    move-object v8, p1

    check-cast v8, LX/0aQR;

    iget-wide v0, v8, LX/0aQR;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A06:Ljava/lang/Long;

    iget-object v0, v4, LX/0aLd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v8, LX/0aQR;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0aLd;->A03:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    instance-of v0, v6, LX/0aLY;

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/0ilz;->A05:Z

    if-eqz v0, :cond_a

    :cond_12
    if-eqz v5, :cond_13

    iget-boolean v0, v6, LX/0ilz;->A05:Z

    if-nez v0, :cond_13

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0XMU;

    invoke-direct {v0, p1, v2, v1}, LX/0XMU;-><init>(LX/0aRX;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_7
    iput-object v0, v6, LX/0ilz;->A01:LX/0XMU;

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    instance-of v0, v6, LX/0aMD;

    if-eqz v0, :cond_1e

    move-object v4, v6

    check-cast v4, LX/0aMD;

    instance-of v0, p1, LX/0aPb;

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    iput-boolean v2, v4, LX/0aMD;->A0E:Z

    move-object v1, p1

    check-cast v1, LX/0aPb;

    iget-object v0, v1, LX/0aPb;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/0aPb;->A02:Z

    :goto_8
    iput-boolean v0, v4, LX/0aMD;->A0F:Z

    :cond_15
    :goto_9
    iget-object v0, v4, LX/0ilz;->A01:LX/0XMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0XMU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0ilz;->A05:Z

    if-eqz v0, :cond_a

    :cond_16
    iget-boolean v1, v4, LX/0ilz;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0aMD;->A0E:Z

    if-nez v0, :cond_21

    iget-boolean v0, v4, LX/0aMD;->A0D:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aMD;->A08:Ljava/lang/String;

    new-instance v2, LX/0XMU;

    invoke-direct {v2, p1, v1, v0}, LX/0XMU;-><init>(LX/0aRX;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    instance-of v0, p1, LX/0aQZ;

    if-eqz v0, :cond_19

    move-object v1, p1

    check-cast v1, LX/0aQZ;

    iget-object v0, v1, LX/0aQZ;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A0B:Ljava/lang/String;

    iget v0, v1, LX/0aQZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0aMD;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0aQZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0aMD;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0aQZ;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0aQZ;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0aQZ;->A04:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0aMD;->A01:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0aQZ;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, LX/0aMD;->A0E:Z

    if-nez v0, :cond_18

    iget-object v0, v1, LX/0aQZ;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-boolean v2, v4, LX/0aMD;->A0E:Z

    iget-object v0, v1, LX/0aQZ;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/0aMD;->A09:Ljava/lang/String;

    :cond_18
    iget-object v0, v4, LX/0aMD;->A00:LX/0aNI;

    iput-boolean v2, v0, LX/0aNI;->A02:Z

    goto :goto_9

    :cond_19
    instance-of v0, p1, LX/0aPd;

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0aMD;->A0G:Z

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0aPd;

    iget-object v1, v0, LX/0aPd;->A02:Ljava/lang/String;

    const-string v0, "LOAD_CANCELLED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0aMD;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1a

    iget-wide v0, p1, LX/0plZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1a
    iput-object v0, v4, LX/0aMD;->A04:Ljava/lang/Long;

    goto/16 :goto_9

    :cond_1b
    move-object v8, p1

    check-cast v8, LX/0aPd;

    iget-boolean v0, v8, LX/0aPd;->A05:Z

    if-eqz v0, :cond_1d

    iput-boolean v2, v4, LX/0aMD;->A0C:Z

    :goto_a
    iget-object v0, v4, LX/0aMD;->A05:Ljava/lang/Long;

    if-nez v0, :cond_1c

    iget-wide v0, p1, LX/0plZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    iput-object v0, v4, LX/0aMD;->A05:Ljava/lang/Long;

    iget v1, v8, LX/0aPd;->A00:I

    iget-object v3, v8, LX/0aPd;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0aPd;->A01:Ljava/lang/String;

    const-string v0, "statusCode:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message:"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0aMD;->A08:Ljava/lang/String;

    iget-boolean v0, v8, LX/0aPd;->A04:Z

    goto/16 :goto_8

    :cond_1d
    iput-boolean v2, v4, LX/0aMD;->A0D:Z

    goto :goto_a

    :cond_1e
    move-object v4, v6

    check-cast v4, LX/0aMF;

    instance-of v0, p1, LX/0aPI;

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aMF;->A00:Z

    :cond_1f
    iget-object v0, v4, LX/0ilz;->A01:LX/0XMU;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0XMU;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0ilz;->A05:Z

    if-eqz v0, :cond_a

    :cond_20
    iget-boolean v1, v4, LX/0ilz;->A05:Z

    if-eqz v1, :cond_8

    iget-boolean v0, v4, LX/0aMF;->A00:Z

    if-eqz v0, :cond_8

    :cond_21
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_22
    instance-of v0, p1, LX/0zCA;

    if-eqz v0, :cond_4

    iput-boolean v2, v6, LX/0ilz;->A05:Z

    goto/16 :goto_2

    :cond_23
    instance-of v0, p1, LX/10Xl;

    if-eqz v0, :cond_26

    iget-boolean v7, p0, LX/0mWH;->A06:Z

    move-object v0, p1

    check-cast v0, LX/10Xl;

    invoke-interface {v0}, LX/10Xl;->getUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    iget-boolean v0, p0, LX/0mWH;->A06:Z

    new-instance v1, LX/0aNI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_b
    iput-object v0, v1, LX/0bwt;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    check-cast v1, LX/0aNI;

    iget-boolean v0, p0, LX/0mWH;->A07:Z

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0aMD;

    invoke-direct {v6, v3, v7}, LX/0ilz;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v6, LX/0aMD;->A00:LX/0aNI;

    iput-boolean v0, v6, LX/0aMD;->A0G:Z

    const-string v0, "UNKNOWN"

    iput-object v0, v6, LX/0aMD;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_25
    const/4 v0, 0x0

    goto :goto_b

    :cond_26
    instance-of v0, p1, LX/10Xm;

    if-eqz v0, :cond_27

    iget-boolean v1, p0, LX/0mWH;->A06:Z

    move-object v0, p1

    check-cast v0, LX/10Xm;

    invoke-interface {v0}, LX/10Xm;->DAY()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0aLY;

    invoke-direct {v6, v3, v1}, LX/0ilz;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v6, LX/0aLY;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_27
    instance-of v0, p1, LX/0zBz;

    if-eqz v0, :cond_28

    iget-boolean v1, p0, LX/0mWH;->A06:Z

    const-string v0, "camera"

    new-instance v6, LX/0aMF;

    invoke-direct {v6, v0, v1}, LX/0ilz;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_28
    const/4 v6, 0x0

    return-object v6
.end method

.method public final A01(LX/0aOg;Z)LX/0ihr;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mWH;->A03:Ljava/util/Map;

    iget-wide v3, p1, LX/0aOg;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ihr;

    if-nez v5, :cond_0

    new-instance v5, LX/0ihr;

    invoke-direct {v5, p1, p2}, LX/0ihr;-><init>(LX/0aOg;Z)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, v5, LX/0ihr;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0aST;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0X9N;

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, v5, LX/0ihr;->A00:LX/0aOg;

    :cond_2
    return-object v5
.end method

.method public final A02(LX/16zr;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aMH;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0aMH;

    iget-object v2, v0, LX/0aMH;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/0mWH;->A06:Z

    new-instance v3, LX/0aNI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0bwt;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0aNI;

    :goto_1
    iget-object v0, v3, LX/0bwt;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v3, LX/0aNc;

    if-eqz v0, :cond_e

    check-cast v3, LX/0aNc;

    check-cast p1, LX/16zq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aNH;

    if-eqz v0, :cond_4

    iget v0, v3, LX/0aNc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0aNc;->A00:I

    iget-object v1, v3, LX/0aNc;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/0aNH;

    iget v0, v0, LX/0aNH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0aNc;->A02:LX/0aNH;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/0fkd;->A00(LX/13zn;LX/13zn;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    move-object p1, v2

    :cond_2
    check-cast p1, LX/0aNH;

    iput-object p1, v3, LX/0aNc;->A02:LX/0aNH;

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0aNF;

    if-eqz v0, :cond_6

    iget v0, v3, LX/0aNc;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0aNc;->A01:I

    iget-object v1, v3, LX/0aNc;->A08:Ljava/util/Set;

    move-object v0, p1

    check-cast v0, LX/0aNF;

    iget v0, v0, LX/0aNF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0aNc;->A03:LX/0aNF;

    if-eqz v6, :cond_5

    invoke-interface {p1}, LX/13zn;->getTimestamp()J

    move-result-wide v4

    iget-wide v1, v6, LX/0plY;->A00:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    move-object p1, v6

    :cond_5
    check-cast p1, LX/0aNF;

    iput-object p1, v3, LX/0aNc;->A03:LX/0aNF;

    return-void

    :cond_6
    instance-of v0, p1, LX/0aNG;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0aNc;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0aNc;->A08:Ljava/util/Set;

    check-cast p1, LX/0aNG;

    iget v0, p1, LX/0aNG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_7
    instance-of v0, p1, LX/0aMb;

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/0aNc;->A04:LX/0aMb;

    if-eqz v2, :cond_8

    invoke-static {p1, v2}, LX/0fkd;->A00(LX/13zn;LX/13zn;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v2, p1

    :cond_9
    check-cast v2, LX/0aMb;

    iput-object v2, v3, LX/0aNc;->A04:LX/0aMb;

    return-void

    :cond_a
    instance-of v0, p1, LX/0aND;

    if-eqz v0, :cond_3

    check-cast p1, LX/0aND;

    iget-object v0, p1, LX/0aND;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0aNc;->A05:Ljava/lang/String;

    return-void

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/16zq;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/16zq;

    invoke-interface {v0}, LX/16zq;->DaG()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    iget-boolean v0, p0, LX/0mWH;->A06:Z

    new-instance v3, LX/0aNc;

    invoke-direct {v3, v0}, LX/0aNc;-><init>(Z)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v3, LX/0bwt;

    goto/16 :goto_1

    :cond_e
    check-cast v3, LX/0aNI;

    check-cast p1, LX/0aMH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aMH;->A01:LX/0auT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    iget-object v2, v3, LX/0aNI;->A01:LX/0aMH;

    if-eqz v2, :cond_f

    invoke-static {p1, v2}, LX/0fkd;->A00(LX/13zn;LX/13zn;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    move-object p1, v2

    :cond_f
    iput-object p1, v3, LX/0aNI;->A01:LX/0aMH;

    return-void

    :cond_10
    iget-object v2, v3, LX/0aNI;->A00:LX/0aMH;

    if-eqz v2, :cond_11

    invoke-static {p1, v2}, LX/0fkd;->A00(LX/13zn;LX/13zn;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    move-object p1, v2

    :cond_11
    iput-object p1, v3, LX/0aNI;->A00:LX/0aMH;

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0mWH;->A04:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p1, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0mWH;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0tbr;

    invoke-direct {v0, p1, v1}, LX/0tbr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, p0, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0ilz;

    instance-of v0, v1, LX/0aMD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aMD;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aMD;->A00:LX/0aNI;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0ilz;

    instance-of v0, v1, LX/0aLd;

    if-eqz v0, :cond_3

    check-cast v1, LX/0aLd;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0aLd;->A00:LX/0aNc;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

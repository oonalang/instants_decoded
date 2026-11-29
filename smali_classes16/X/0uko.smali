.class public final LX/0uko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A04:Ljava/util/logging/Logger;


# instance fields
.field public A00:LX/0ngQ;

.field public A01:LX/19yM;

.field public A02:LX/1daM;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0ncU;

    invoke-static {v0}, LX/0BVC;->A0y(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0uko;->A04:Ljava/util/logging/Logger;

    return-void
.end method

.method private final A00(IIII)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0uko;->A01:LX/19yM;

    iput p1, v0, LX/19yM;->A01:I

    iput p1, v0, LX/19yM;->A02:I

    iput p2, v0, LX/19yM;->A03:I

    iput p3, v0, LX/19yM;->A00:I

    iput p4, v0, LX/19yM;->A04:I

    iget-object v2, p0, LX/0uko;->A00:LX/0ngQ;

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0ngQ;->A06:LX/1daM;

    invoke-interface {v1}, LX/1daM;->BBq()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/1daM;->readByte()B

    move-result v3

    const/16 v1, 0xff

    sget-object v0, LX/0oXA;->A06:[B

    and-int/2addr v3, v1

    const/16 v1, 0x80

    if-eq v3, v1, :cond_c

    and-int/lit16 v0, v3, 0x80

    if-ne v0, v1, :cond_2

    const/16 v0, 0x7f

    invoke-virtual {v2, v3, v0}, LX/0ngQ;->A02(II)I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-gt v4, v0, :cond_1

    :goto_1
    sget-object v0, LX/0n7A;->A01:[LX/0nsN;

    if-eqz v1, :cond_9

    aget-object v1, v0, v4

    iget-object v0, v2, LX/0ngQ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x40

    if-ne v3, v1, :cond_4

    sget-object v0, LX/0n7A;->A01:[LX/0nsN;

    invoke-virtual {v2}, LX/0ngQ;->A03()LX/0vcK;

    move-result-object v1

    invoke-static {v1}, LX/0n7A;->A00(LX/0vcK;)V

    :goto_2
    invoke-virtual {v2}, LX/0ngQ;->A03()LX/0vcK;

    move-result-object v0

    new-instance v6, LX/0nsN;

    invoke-direct {v6, v1, v0}, LX/0nsN;-><init>(LX/0vcK;LX/0vcK;)V

    iget-object v0, v2, LX/0ngQ;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v5, v6, LX/0nsN;->A00:I

    iget v1, v2, LX/0ngQ;->A03:I

    if-gt v5, v1, :cond_6

    iget v0, v2, LX/0ngQ;->A00:I

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0ngQ;->A01(LX/0ngQ;I)V

    iget v0, v2, LX/0ngQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v4, v2, LX/0ngQ;->A07:[LX/0nsN;

    array-length v3, v4

    if-le v0, v3, :cond_3

    mul-int/lit8 v0, v3, 0x2

    new-array v1, v0, [LX/0nsN;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v2, LX/0ngQ;->A07:[LX/0nsN;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0ngQ;->A04:I

    iput-object v1, v2, LX/0ngQ;->A07:[LX/0nsN;

    move-object v4, v1

    :cond_3
    iget v1, v2, LX/0ngQ;->A04:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0ngQ;->A04:I

    aput-object v6, v4, v1

    iget v0, v2, LX/0ngQ;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ngQ;->A01:I

    iget v0, v2, LX/0ngQ;->A00:I

    add-int/2addr v0, v5

    :goto_3
    iput v0, v2, LX/0ngQ;->A00:I

    goto/16 :goto_0

    :cond_4
    and-int/lit8 v0, v3, 0x40

    if-ne v0, v1, :cond_5

    const/16 v0, 0x3f

    invoke-virtual {v2, v3, v0}, LX/0ngQ;->A02(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0ngQ;->A00(LX/0ngQ;I)LX/0vcK;

    move-result-object v1

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v3, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_7

    const/16 v0, 0x1f

    invoke-virtual {v2, v3, v0}, LX/0ngQ;->A02(II)I

    move-result v1

    iput v1, v2, LX/0ngQ;->A03:I

    if-ltz v1, :cond_a

    iget v0, v2, LX/0ngQ;->A02:I

    if-gt v1, v0, :cond_a

    iget v0, v2, LX/0ngQ;->A00:I

    if-ge v1, v0, :cond_0

    if-eqz v1, :cond_6

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0ngQ;->A01(LX/0ngQ;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v4, v2, LX/0ngQ;->A07:[LX/0nsN;

    const/4 v3, 0x0

    const/4 v0, 0x0

    array-length v1, v4

    invoke-static {v4, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, v2, LX/0ngQ;->A07:[LX/0nsN;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/0ngQ;->A04:I

    iput v0, v2, LX/0ngQ;->A01:I

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    const/16 v0, 0x10

    if-eq v3, v0, :cond_8

    const/16 v0, 0xf

    invoke-virtual {v2, v3, v0}, LX/0ngQ;->A02(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, LX/0ngQ;->A00(LX/0ngQ;I)LX/0vcK;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, LX/0ngQ;->A03()LX/0vcK;

    move-result-object v0

    iget-object v4, v2, LX/0ngQ;->A05:Ljava/util/List;

    new-instance v3, LX/0nsN;

    invoke-direct {v3, v1, v0}, LX/0nsN;-><init>(LX/0vcK;LX/0vcK;)V

    goto :goto_5

    :cond_8
    sget-object v0, LX/0n7A;->A01:[LX/0nsN;

    invoke-virtual {v2}, LX/0ngQ;->A03()LX/0vcK;

    move-result-object v1

    invoke-static {v1}, LX/0n7A;->A00(LX/0vcK;)V

    goto :goto_4

    :cond_9
    const/16 v0, 0x3d

    sub-int v1, v4, v0

    iget v0, v2, LX/0ngQ;->A04:I

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    if-ltz v3, :cond_b

    iget-object v1, v2, LX/0ngQ;->A07:[LX/0nsN;

    array-length v0, v1

    if-ge v3, v0, :cond_b

    iget-object v4, v2, LX/0ngQ;->A05:Ljava/util/List;

    aget-object v3, v1, v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Invalid dynamic table size update "

    invoke-static {v1, v0}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v4}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Header index too large "

    invoke-static {v1, v0}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "index == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v2, LX/0ngQ;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/13zo;Z)Z
    .locals 21

    const/4 v0, 0x1

    :try_start_0
    move-object/from16 v6, p0

    iget-object v9, v6, LX/0uko;->A02:LX/1daM;

    const-wide/16 v1, 0x9

    invoke-interface {v9, v1, v2}, LX/1daM;->GBu(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0oXA;->A06:[B

    invoke-interface {v9}, LX/1daM;->readByte()B

    move-result v1

    const/16 v11, 0xff

    and-int/2addr v1, v11

    shl-int/lit8 v2, v1, 0x10

    invoke-interface {v9}, LX/1daM;->readByte()B

    move-result v1

    and-int/2addr v1, v11

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/1daM;->readByte()B

    move-result v4

    and-int/2addr v4, v11

    or-int/2addr v4, v2

    const/16 v7, 0x4000

    if-gt v4, v7, :cond_42

    invoke-interface {v9}, LX/1daM;->readByte()B

    move-result v8

    and-int/2addr v8, v11

    invoke-interface {v9}, LX/1daM;->readByte()B

    move-result v5

    and-int/2addr v5, v11

    invoke-interface {v9}, LX/1daM;->readInt()I

    move-result v1

    const v10, 0x7fffffff

    and-int/2addr v1, v10

    sget-object v3, LX/0uko;->A04:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v12, LX/0ncU;->A00:LX/0ncU;

    move v13, v1

    move v14, v4

    move v15, v8

    move/from16 v16, v5

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/0ncU;->A00(IIIIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p1

    if-eqz p2, :cond_2

    const/4 v2, 0x4

    if-eq v8, v2, :cond_2e

    sget-object v1, LX/0ncU;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge v8, v0, :cond_1

    aget-object v1, v1, v8

    :goto_0
    const-string v0, "Expected a SETTINGS frame but was "

    invoke-static {v1, v0}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0x%02x"

    invoke-static {v0, v1}, LX/0oXA;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    packed-switch v8, :pswitch_data_0

    int-to-long v1, v4

    invoke-interface {v9, v1, v2}, LX/1daM;->Glb(J)V

    return v0

    :pswitch_0
    const/16 v2, 0x8

    if-ne v4, v2, :cond_8

    if-nez v1, :cond_7

    iget-object v1, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v1}, LX/1daM;->readInt()I

    move-result v6

    invoke-interface {v1}, LX/1daM;->readInt()I

    move-result v7

    const/4 v2, 0x1

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v5, v3, LX/13zo;->A01:LX/0ukk;

    if-eqz v2, :cond_6

    monitor-enter v5

    const-wide/16 v2, 0x1

    if-eq v6, v0, :cond_5

    const/4 v1, 0x2

    if-eq v6, v1, :cond_4

    const/4 v1, 0x3

    if-ne v6, v1, :cond_f

    :try_start_1
    sget-object v1, LX/0ukk;->A0S:LX/0mOf;

    iget-wide v6, v5, LX/0ukk;->A02:J

    add-long/2addr v6, v2

    iput-wide v6, v5, LX/0ukk;->A02:J

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    goto/16 :goto_3

    :cond_4
    sget-object v1, LX/0ukk;->A0S:LX/0mOf;

    iget-wide v6, v5, LX/0ukk;->A05:J

    add-long/2addr v2, v6

    iput-wide v2, v5, LX/0ukk;->A05:J

    goto/16 :goto_3

    :cond_5
    sget-object v1, LX/0ukk;->A0S:LX/0mOf;

    iget-wide v6, v5, LX/0ukk;->A07:J

    add-long/2addr v2, v6

    iput-wide v2, v5, LX/0ukk;->A07:J

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    sget-object v1, LX/0ukk;->A0S:LX/0mOf;

    iget-object v4, v5, LX/0ukk;->A0G:LX/0hGA;

    iget-object v3, v5, LX/0ukk;->A0A:Ljava/lang/String;

    const-string v2, " ping"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/1Hcl;

    invoke-direct {v8, v1, v5, v6, v7}, LX/1Hcl;-><init>(Ljava/lang/String;LX/0ukk;II)V

    goto/16 :goto_e

    :cond_7
    const-string v0, "TYPE_PING streamId != 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz v1, :cond_b

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_9

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readByte()B

    move-result v8

    and-int/2addr v8, v11

    :goto_1
    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readInt()I

    move-result v7

    and-int/2addr v7, v10

    add-int/lit8 v2, v4, -0x4

    invoke-static {v2, v5, v8}, LX/0jdi;->A00(III)I

    move-result v2

    invoke-direct {v6, v2, v8, v5, v1}, LX/0uko;->A00(IIII)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, v3, LX/13zo;->A01:LX/0ukk;

    monitor-enter v5

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v3, v5, LX/0ukk;->A0D:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0bP1;->A06:LX/0bP1;

    invoke-virtual {v5, v1, v7}, LX/0ukk;->A05(LX/0bP1;I)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v4, v5, LX/0ukk;->A0E:LX/0hGA;

    invoke-static {v5, v7}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onRequest"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/1Hel;

    move-object v11, v5

    move v12, v7

    move v13, v0

    invoke-direct/range {v8 .. v13}, LX/1Hel;-><init>(Ljava/lang/String;Ljava/util/List;LX/0ukk;II)V

    goto/16 :goto_e

    :cond_b
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_2
    if-eqz v1, :cond_11

    and-int/lit8 v2, v5, 0x1

    const/4 v8, 0x0

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v7

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_c

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readByte()B

    move-result v8

    and-int/2addr v8, v11

    :cond_c
    and-int/lit8 v2, v5, 0x20

    if-eqz v2, :cond_d

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readInt()I

    invoke-interface {v2}, LX/1daM;->readByte()B

    add-int/lit8 v4, v4, -0x5

    :cond_d
    invoke-static {v4, v5, v8}, LX/0jdi;->A00(III)I

    move-result v2

    invoke-direct {v6, v2, v8, v5, v1}, LX/0uko;->A00(IIII)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v5, v3, LX/13zo;->A01:LX/0ukk;

    sget-object v2, LX/0ukk;->A0S:LX/0mOf;

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_e

    iget-object v4, v5, LX/0ukk;->A0E:LX/0hGA;

    invoke-static {v5, v1}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] onHeaders"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v8, LX/1Hel;

    move-object v11, v5

    move v12, v1

    invoke-direct/range {v8 .. v13}, LX/1Hel;-><init>(Ljava/lang/String;Ljava/util/List;LX/0ukk;II)V

    goto/16 :goto_e

    :cond_e
    monitor-enter v5

    :try_start_3
    invoke-virtual {v5, v1}, LX/0ukk;->A00(I)LX/0njI;

    move-result-object v2

    if-nez v2, :cond_10

    iget-boolean v2, v5, LX/0ukk;->A0P:Z

    if-nez v2, :cond_f

    iget v2, v5, LX/0ukk;->A00:I

    if-le v1, v2, :cond_f

    rem-int/lit8 v3, v1, 0x2

    iget v2, v5, LX/0ukk;->A01:I

    rem-int/lit8 v2, v2, 0x2

    if-eq v3, v2, :cond_f

    invoke-static {v10}, LX/0oXA;->A09(Ljava/util/List;)LX/0veO;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v8, LX/0njI;

    move-object v10, v5

    move v11, v1

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0njI;-><init>(LX/0veO;LX/0ukk;IZZ)V

    iput v1, v5, LX/0ukk;->A00:I

    iget-object v2, v5, LX/0ukk;->A0C:Ljava/util/Map;

    invoke-static {v8, v2, v1}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, v5, LX/0ukk;->A0H:LX/0ngP;

    invoke-virtual {v2}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v4

    invoke-static {v5, v1}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] onStream"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/1Hbm;

    invoke-direct {v3, v8, v5, v1, v0}, LX/1Hbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, LX/0hGA;->A02(LX/0mHc;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_3
    monitor-exit v5

    return v0

    :cond_10
    monitor-exit v5

    invoke-static {v10}, LX/0oXA;->A09(Ljava/util/List;)LX/0veO;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0njI;->A06(LX/0veO;Z)V

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    const-string v0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v2, 0x5

    if-ne v4, v2, :cond_13

    if-eqz v1, :cond_12

    iget-object v1, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v1}, LX/1daM;->readInt()I

    invoke-interface {v1}, LX/1daM;->readByte()B

    return v0

    :cond_12
    const-string v0, "TYPE_PRIORITY streamId == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "TYPE_PRIORITY length: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != 5"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz v1, :cond_21

    and-int/lit8 v2, v5, 0x1

    const/4 v10, 0x0

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v20

    and-int/lit8 v2, v5, 0x20

    if-nez v2, :cond_20

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_14

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readByte()B

    move-result v10

    and-int/2addr v10, v11

    :cond_14
    invoke-static {v4, v5, v10}, LX/0jdi;->A00(III)I

    move-result v4

    iget-object v5, v6, LX/0uko;->A02:LX/1daM;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v13, v3, LX/13zo;->A01:LX/0ukk;

    sget-object v2, LX/0ukk;->A0S:LX/0mOf;

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_16

    new-instance v7, LX/18wl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    int-to-long v2, v4

    invoke-interface {v5, v2, v3}, LX/1daM;->GBu(J)V

    invoke-interface {v5, v7, v2, v3}, LX/1dA2;->G2b(LX/18wl;J)J

    iget-object v6, v13, LX/0ukk;->A0E:LX/0hGA;

    invoke-static {v13, v1}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] onData"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/1Hdm;

    move-object v14, v7

    move v15, v1

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/1Hdm;-><init>(Ljava/lang/String;LX/0ukk;LX/18wl;II)V

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v11, v1, v2}, LX/0hGA;->A02(LX/0mHc;J)V

    :cond_15
    :goto_4
    int-to-long v1, v10

    invoke-interface {v5, v1, v2}, LX/1daM;->Glb(J)V

    return v0

    :cond_16
    invoke-virtual {v13, v1}, LX/0ukk;->A00(I)LX/0njI;

    move-result-object v12

    if-nez v12, :cond_17

    sget-object v2, LX/0bP1;->A06:LX/0bP1;

    invoke-virtual {v13, v2, v1}, LX/0ukk;->A05(LX/0bP1;I)V

    int-to-long v1, v4

    invoke-virtual {v13, v1, v2}, LX/0ukk;->A02(J)V

    invoke-interface {v5, v1, v2}, LX/1daM;->Glb(J)V

    goto :goto_4

    :cond_17
    iget-object v9, v12, LX/0njI;->A0B:LX/19zP;

    int-to-long v3, v4

    iget-object v8, v9, LX/19zP;->A06:LX/0njI;

    :cond_18
    :goto_5
    const-wide/16 v18, 0x0

    cmp-long v1, v3, v18

    if-lez v1, :cond_19

    monitor-enter v8

    :try_start_4
    iget-boolean v14, v9, LX/19zP;->A02:Z

    iget-object v11, v9, LX/19zP;->A04:LX/18wl;

    iget-wide v6, v11, LX/18wl;->A00:J

    add-long/2addr v6, v3

    iget-wide v1, v9, LX/19zP;->A03:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v17, 0x1

    cmp-long v13, v6, v1

    invoke-static {v13}, LX/001K;->A1P(I)Z

    move-result v1

    monitor-exit v8

    if-eqz v1, :cond_1a

    invoke-interface {v5, v3, v4}, LX/1daM;->Glb(J)V

    sget-object v1, LX/0bP1;->A03:LX/0bP1;

    invoke-virtual {v8, v1}, LX/0njI;->A07(LX/0bP1;)V

    :cond_19
    :goto_6
    if-eqz v20, :cond_15

    sget-object v1, LX/0oXA;->A03:LX/0veO;

    invoke-virtual {v12, v1, v0}, LX/0njI;->A06(LX/0veO;Z)V

    goto :goto_4

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-interface {v5, v3, v4}, LX/1daM;->Glb(J)V

    goto :goto_6

    :cond_1b
    iget-object v6, v9, LX/19zP;->A05:LX/18wl;

    invoke-interface {v5, v6, v3, v4}, LX/1dA2;->G2b(LX/18wl;J)J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v1, v15, v13

    if-eqz v1, :cond_1f

    sub-long/2addr v3, v15

    monitor-enter v8

    :try_start_5
    iget-boolean v1, v9, LX/19zP;->A01:Z

    if-eqz v1, :cond_1c

    iget-wide v1, v6, LX/18wl;->A00:J

    invoke-virtual {v6, v1, v2}, LX/18wl;->Glb(J)V

    goto :goto_7

    :cond_1c
    iget-wide v1, v11, LX/18wl;->A00:J

    cmp-long v7, v1, v18

    if-eqz v7, :cond_1d

    const/16 v17, 0x0

    :cond_1d
    const-wide/16 v1, 0x2000

    invoke-virtual {v6, v11, v1, v2}, LX/18wl;->G2b(LX/18wl;J)J

    move-result-wide v15

    cmp-long v1, v15, v13

    if-nez v1, :cond_1d

    if-eqz v17, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    :cond_1e
    const-wide/16 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_7
    monitor-exit v8

    cmp-long v6, v1, v18

    if-lez v6, :cond_18

    iget-object v6, v8, LX/0njI;->A09:LX/0ukk;

    invoke-virtual {v6, v1, v2}, LX/0ukk;->A02(J)V

    goto :goto_5

    :cond_1f
    invoke-static {}, LX/0BVC;->A0V()Ljava/io/EOFException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v2, 0x4

    if-ne v4, v2, :cond_25

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readInt()I

    move-result v2

    const-wide/32 v6, 0x7fffffff

    int-to-long v4, v2

    and-long/2addr v6, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v6, v4

    if-eqz v2, :cond_24

    iget-object v3, v3, LX/13zo;->A01:LX/0ukk;

    if-nez v1, :cond_22

    monitor-enter v3

    :try_start_6
    iget-wide v1, v3, LX/0ukk;->A08:J

    add-long/2addr v1, v6

    iput-wide v1, v3, LX/0ukk;->A08:J

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_22
    invoke-virtual {v3, v1}, LX/0ukk;->A00(I)LX/0njI;

    move-result-object v8

    if-eqz v8, :cond_3e

    monitor-enter v8

    :try_start_7
    iget-wide v1, v8, LX/0njI;->A02:J

    add-long/2addr v1, v6

    iput-wide v1, v8, LX/0njI;->A02:J

    cmp-long v1, v6, v4

    if-lez v1, :cond_23

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_23
    monitor-exit v8

    return v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_24
    const-string v0, "windowSizeIncrement was 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_6
    const/16 v2, 0x8

    if-lt v4, v2, :cond_2d

    if-nez v1, :cond_2c

    iget-object v9, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v9}, LX/1daM;->readInt()I

    move-result v8

    invoke-interface {v9}, LX/1daM;->readInt()I

    move-result v7

    sub-int/2addr v4, v2

    invoke-static {}, LX/0bP1;->values()[LX/0bP1;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_2b

    aget-object v1, v6, v2

    iget v1, v1, LX/0bP1;->A00:I

    if-ne v1, v7, :cond_27

    sget-object v1, LX/0vcK;->A02:LX/0vcK;

    if-lez v4, :cond_26

    int-to-long v1, v4

    invoke-interface {v9, v1, v2}, LX/1daM;->G2m(J)LX/0vcK;

    move-result-object v1

    :cond_26
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v3, LX/13zo;->A01:LX/0ukk;

    monitor-enter v7

    goto :goto_9

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :goto_9
    :try_start_8
    iget-object v1, v7, LX/0ukk;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v6, 0x0

    new-array v1, v6, [LX/0njI;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2a

    iput-boolean v0, v7, LX/0ukk;->A0P:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v7

    check-cast v5, [LX/0njI;

    array-length v4, v5

    :cond_28
    :goto_a
    if-ge v6, v4, :cond_3e

    aget-object v3, v5, v6

    add-int/lit8 v6, v6, 0x1

    iget v1, v3, LX/0njI;->A07:I

    if-le v1, v8, :cond_28

    invoke-virtual {v3}, LX/0njI;->A08()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v2, LX/0bP1;->A07:LX/0bP1;

    monitor-enter v3

    :try_start_9
    iget-object v1, v3, LX/0njI;->A05:LX/0bP1;

    if-nez v1, :cond_29

    iput-object v2, v3, LX/0njI;->A05:LX/0bP1;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_29
    monitor-exit v3

    iget v1, v3, LX/0njI;->A07:I

    invoke-virtual {v7, v1}, LX/0ukk;->A01(I)LX/0njI;

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_2a
    :try_start_b
    invoke-static {}, LX/0BVC;->A0f()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2b
    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "TYPE_GOAWAY streamId != 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2e
    :pswitch_7
    if-nez v1, :cond_3a

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_2f

    if-eqz v4, :cond_3e

    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2f
    rem-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_39

    new-instance v9, LX/0mOf;

    invoke-direct {v9}, LX/0mOf;-><init>()V

    invoke-static {v4}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v2, v1}, LX/02dj;->A0K(LX/06dm;I)LX/06dm;

    move-result-object v1

    iget v10, v1, LX/06dm;->A00:I

    iget v8, v1, LX/06dm;->A01:I

    iget v5, v1, LX/06dm;->A02:I

    if-lez v5, :cond_31

    if-le v10, v8, :cond_32

    :cond_30
    iget-object v2, v3, LX/13zo;->A01:LX/0ukk;

    sget-object v1, LX/0ukk;->A0S:LX/0mOf;

    iget-object v4, v2, LX/0ukk;->A0G:LX/0hGA;

    iget-object v5, v2, LX/0ukk;->A0A:Ljava/lang/String;

    const-string v2, " applyAndAckSettings"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v8, LX/1Hbm;

    invoke-direct {v8, v9, v3, v2, v1}, LX/1Hbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_31
    if-gez v5, :cond_30

    if-gt v8, v10, :cond_30

    :cond_32
    :goto_b
    add-int v11, v10, v5

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readShort()S

    move-result v4

    const v1, 0xffff

    and-int/2addr v4, v1

    invoke-interface {v2}, LX/1daM;->readInt()I

    move-result v2

    const/4 v1, 0x2

    if-eq v4, v1, :cond_36

    const/4 v1, 0x3

    if-eq v4, v1, :cond_35

    const/4 v1, 0x4

    if-eq v4, v1, :cond_34

    const/4 v1, 0x5

    if-ne v4, v1, :cond_33

    if-lt v2, v7, :cond_37

    const v1, 0xffffff

    if-gt v2, v1, :cond_37

    :cond_33
    :goto_c
    invoke-virtual {v9, v4, v2}, LX/0mOf;->A01(II)V

    if-eq v10, v8, :cond_30

    move v10, v11

    goto :goto_b

    :cond_34
    if-ltz v2, :cond_38

    const/4 v4, 0x7

    goto :goto_c

    :cond_35
    const/4 v4, 0x4

    goto :goto_c

    :cond_36
    if-eqz v2, :cond_33

    if-eq v2, v0, :cond_33

    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_37
    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_39
    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "TYPE_SETTINGS streamId != 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_8
    const/4 v2, 0x4

    if-ne v4, v2, :cond_41

    if-eqz v1, :cond_40

    iget-object v2, v6, LX/0uko;->A02:LX/1daM;

    invoke-interface {v2}, LX/1daM;->readInt()I

    move-result v8

    invoke-static {}, LX/0bP1;->values()[LX/0bP1;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_3f

    aget-object v4, v7, v5

    iget v2, v4, LX/0bP1;->A00:I

    if-ne v2, v8, :cond_3b

    iget-object v5, v3, LX/13zo;->A01:LX/0ukk;

    sget-object v2, LX/0ukk;->A0S:LX/0mOf;

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_3c

    iget-object v4, v5, LX/0ukk;->A0E:LX/0hGA;

    invoke-static {v5, v1}, LX/0BYF;->A10(LX/0ukk;I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] onReset"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/1Ham;

    invoke-direct {v8, v2, v5, v1}, LX/1Ham;-><init>(Ljava/lang/String;LX/0ukk;I)V

    :goto_e
    const-wide/16 v1, 0x0

    invoke-virtual {v4, v8, v1, v2}, LX/0hGA;->A02(LX/0mHc;J)V

    return v0

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_3c
    invoke-virtual {v5, v1}, LX/0ukk;->A01(I)LX/0njI;

    move-result-object v2

    if-eqz v2, :cond_3e

    monitor-enter v2

    :try_start_c
    iget-object v1, v2, LX/0njI;->A05:LX/0bP1;

    if-nez v1, :cond_3d

    iput-object v4, v2, LX/0njI;->A05:LX/0bP1;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_3d
    :goto_f
    monitor-exit v2

    :cond_3e
    return v0

    :cond_3f
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "TYPE_RST_STREAM length: "

    invoke-static {v4, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " != 4"

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_42
    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0uko;->A02:LX/1daM;

    invoke-interface {v0}, LX/1dA2;->close()V

    return-void
.end method

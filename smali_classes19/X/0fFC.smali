.class public abstract LX/0fFC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rJZ;


# virtual methods
.method public final A03(LX/0n8a;J)Z
    .locals 14

    move-wide/from16 v11, p2

    instance-of v0, p0, LX/0RuD;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0RuD;

    invoke-virtual {p1}, LX/0n8a;->A09()I

    move-result v5

    iget-object v6, p1, LX/0n8a;->A02:[B

    iget v3, p1, LX/0n8a;->A01:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p1, LX/0n8a;->A01:I

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v2, v3, 0x2

    iput v2, p1, LX/0n8a;->A01:I

    invoke-static {v6, v1}, LX/0BVC;->A0E([BI)I

    move-result v1

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x3

    iput v0, p1, LX/0n8a;->A01:I

    invoke-static {v6, v2, v1}, LX/0BVC;->A0G([BII)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long v11, p2, v0

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v3, :cond_0

    iget-boolean v0, v4, LX/0RuD;->A04:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0RuD;->A00:I

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v8

    iget-boolean v0, v4, LX/0RuD;->A05:Z

    if-nez v0, :cond_8

    if-nez v8, :cond_8

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :cond_1
    return v7

    :cond_2
    iget-boolean v0, v4, LX/0RuD;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    new-array v0, v0, [B

    invoke-static {v0}, LX/0C6B;->A0Z([B)LX/0n8a;

    move-result-object v2

    iget-object v1, v2, LX/0n8a;->A02:[B

    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    invoke-virtual {p1, v1, v10, v0}, LX/0n8a;->A0Y([BII)V

    invoke-static {v2}, LX/0jIP;->A00(LX/0n8a;)LX/0jIP;

    move-result-object v2

    iget v0, v2, LX/0jIP;->A08:I

    iput v0, v4, LX/0RuD;->A01:I

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "video/x-flv"

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/0jIP;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0nB1;->A0U:Ljava/lang/String;

    iget v0, v2, LX/0jIP;->A09:I

    iput v0, v1, LX/0nB1;->A0O:I

    iget v0, v2, LX/0jIP;->A06:I

    iput v0, v1, LX/0nB1;->A0B:I

    iget v0, v2, LX/0jIP;->A00:F

    iput v0, v1, LX/0nB1;->A01:F

    iget-object v0, v2, LX/0jIP;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0nB1;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v1

    iget-object v0, v4, LX/0fFC;->A00:LX/0rJZ;

    invoke-interface {v0, v1}, LX/0rJZ;->BGK(LX/0mww;)V

    iput-boolean v3, v4, LX/0RuD;->A04:Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0RuX;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0RuX;

    invoke-virtual {p1}, LX/0n8a;->A09()I

    move-result v1

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0RuX;->A01(LX/0n8a;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onMetaData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0n8a;->A09()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0RuX;->A02(LX/0n8a;)Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v0, "duration"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    const-wide v12, 0x412e848000000000L    # 1000000.0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_4

    mul-double/2addr v2, v12

    double-to-long v0, v2

    iput-wide v0, v6, LX/0RuX;->A00:J

    :cond_4
    const-string/jumbo v0, "keyframes"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    const-string/jumbo v0, "filepositions"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string/jumbo v0, "times"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_1

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    new-array v0, v8, [J

    iput-object v0, v6, LX/0RuX;->A02:[J

    new-array v0, v8, [J

    iput-object v0, v6, LX/0RuX;->A01:[J

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_1

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    instance-of v0, v11, Ljava/lang/Double;

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0RuX;->A02:[J

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    mul-double/2addr v2, v12

    double-to-long v0, v2

    aput-wide v0, v4, v5

    iget-object v2, v6, LX/0RuX;->A01:[J

    invoke-static {v11}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0RuT;

    iget v5, v3, LX/0RuT;->A00:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eq v5, v0, :cond_7

    invoke-virtual {p1}, LX/0n8a;->A09()I

    move-result v4

    const/4 v1, 0x0

    if-nez v4, :cond_6

    iget-boolean v0, v3, LX/0RuT;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    new-array v5, v0, [B

    invoke-virtual {p1, v5, v1, v0}, LX/0n8a;->A0Y([BII)V

    invoke-static {v5}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mmQ;->A01(LX/0nBq;Z)LX/0ehb;

    move-result-object v4

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v1

    const-string/jumbo v0, "video/x-flv"

    invoke-virtual {v1, v0}, LX/0nB1;->A06(Ljava/lang/String;)V

    const-string/jumbo v0, "audio/mp4a-latm"

    invoke-virtual {v1, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ehb;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0nB1;->A0U:Ljava/lang/String;

    iget v0, v4, LX/0ehb;->A00:I

    iput v0, v1, LX/0nB1;->A04:I

    iget v0, v4, LX/0ehb;->A01:I

    iput v0, v1, LX/0nB1;->A0J:I

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0nB1;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v1

    iget-object v0, v3, LX/0fFC;->A00:LX/0rJZ;

    invoke-interface {v0, v1}, LX/0rJZ;->BGK(LX/0mww;)V

    iput-boolean v2, v3, LX/0RuT;->A01:Z

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xa

    if-ne v5, v0, :cond_7

    if-ne v4, v2, :cond_0

    :cond_7
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v1

    iget-object v0, v3, LX/0fFC;->A00:LX/0rJZ;

    invoke-interface {v0, p1, v1}, LX/0rJZ;->GER(LX/0n8a;I)V

    invoke-static {v0, v2, v1, v11, v12}, LX/0rJZ;->A02(LX/0rJZ;IIJ)V

    goto :goto_3

    :cond_8
    iget-object v7, v4, LX/0RuD;->A02:LX/0n8a;

    iget-object v1, v7, LX/0n8a;->A02:[B

    aput-byte v10, v1, v10

    aput-byte v10, v1, v3

    const/4 v0, 0x2

    aput-byte v10, v1, v0

    iget v0, v4, LX/0RuD;->A01:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v0, 0x4

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {p1}, LX/0n8a;->A03()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, v7, LX/0n8a;->A02:[B

    iget v0, v4, LX/0RuD;->A01:I

    invoke-virtual {p1, v1, v5, v0}, LX/0n8a;->A0Y([BII)V

    invoke-static {v7, v10}, LX/0C6B;->A09(LX/0n8a;I)I

    move-result v2

    iget-object v1, v4, LX/0RuD;->A03:LX/0n8a;

    invoke-virtual {v1, v10}, LX/0n8a;->A0V(I)V

    iget-object v0, v4, LX/0fFC;->A00:LX/0rJZ;

    invoke-interface {v0, v1, v6}, LX/0rJZ;->GER(LX/0n8a;I)V

    add-int/lit8 v9, v9, 0x4

    invoke-interface {v0, p1, v2}, LX/0rJZ;->GER(LX/0n8a;I)V

    add-int/2addr v9, v2

    goto :goto_2

    :cond_9
    new-array v0, v7, [J

    iput-object v0, v6, LX/0RuX;->A02:[J

    new-array v0, v7, [J

    iput-object v0, v6, LX/0RuX;->A01:[J

    return v7

    :cond_a
    iget-object v6, v4, LX/0fFC;->A00:LX/0rJZ;

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v12}, LX/0rJZ;->GEV(LX/0fYN;IIIJ)V

    iput-boolean v3, v4, LX/0RuD;->A05:Z

    :goto_3
    const/4 v7, 0x1

    return v7
.end method

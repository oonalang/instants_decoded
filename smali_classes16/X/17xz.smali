.class public final LX/17xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aQl;


# virtual methods
.method public final E4h(LX/0gMn;)LX/0ugk;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0gMn;->A06:LX/0mJy;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0gMn;->A05:LX/0gKP;

    iget-object v10, v9, LX/0gKP;->A05:LX/0g1m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v6, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v0, v6, LX/1HAL;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1HAL;

    iget-object v1, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "request_headers_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0, v9}, LX/1aWo;->H0O(LX/0gKP;)V

    instance-of v0, v6, LX/1HAL;

    if-eqz v0, :cond_1

    check-cast v6, LX/1HAL;

    iget-object v1, v6, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "request_headers_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v6, v9, LX/0gKP;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "GET"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HEAD"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eqz v10, :cond_3

    const-string v1, "Expect"

    iget-object v0, v9, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v1}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "100-continue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->BFo()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-object v0, v3, LX/0mJy;->A02:LX/0vbX;

    invoke-virtual {v0, v8, v3, v7, v2}, LX/0vbX;->A02(Ljava/io/IOException;LX/0mJy;ZZ)Ljava/io/IOException;

    move-object v6, v8

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->BEz()V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-virtual {v3, v7}, LX/0mJy;->A01(Z)LX/0nrY;

    move-result-object v6

    iget-object v1, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_5

    check-cast v1, LX/1HAL;

    iget-object v1, v1, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_5
    const/4 v11, 0x0

    if-eqz v6, :cond_d

    iget-object v0, v3, LX/0mJy;->A02:LX/0vbX;

    invoke-virtual {v0, v8, v3, v7, v2}, LX/0vbX;->A02(Ljava/io/IOException;LX/0mJy;ZZ)Ljava/io/IOException;

    iget-object v0, v3, LX/0mJy;->A03:LX/1Hgl;

    iget-object v0, v0, LX/1Hgl;->A0C:LX/0ukk;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->Bjh()LX/1Hgl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hgl;->A03()V

    :cond_6
    :goto_1
    instance-of v0, v10, LX/1HAN;

    if-eqz v0, :cond_4

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {v3, v2}, LX/0mJy;->A01(Z)LX/0nrY;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    iget-object v1, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_7

    check-cast v1, LX/1HAL;

    iget-object v1, v1, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iput-object v9, v6, LX/0nrY;->A07:LX/0gKP;

    iget-object v8, v3, LX/0mJy;->A03:LX/1Hgl;

    iget-object v0, v8, LX/1Hgl;->A08:LX/0nhS;

    iput-object v0, v6, LX/0nrY;->A04:LX/0nhS;

    iput-wide v4, v6, LX/0nrY;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0nrY;->A01:J

    invoke-virtual {v6}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v7

    iget v6, v7, LX/0ugk;->A00:I

    const/16 v0, 0x64

    if-ne v6, v0, :cond_a

    invoke-virtual {v3, v2}, LX/0mJy;->A01(Z)LX/0nrY;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    iget-object v1, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_9

    check-cast v1, LX/1HAL;

    iget-object v1, v1, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_9
    iput-object v9, v2, LX/0nrY;->A07:LX/0gKP;

    iget-object v0, v8, LX/1Hgl;->A08:LX/0nhS;

    iput-object v0, v2, LX/0nrY;->A04:LX/0nhS;

    iput-wide v4, v2, LX/0nrY;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nrY;->A01:J

    invoke-virtual {v2}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v7

    iget v6, v7, LX/0ugk;->A00:I

    :cond_a
    iget-object v1, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v0, v1, LX/1HAL;

    if-eqz v0, :cond_b

    check-cast v1, LX/1HAL;

    iget-object v1, v1, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "response_headers_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/0nrY;

    invoke-direct {v2, v7}, LX/0nrY;-><init>(LX/0ugk;)V

    goto :goto_5

    :cond_c
    move-object v6, v8

    const/4 v11, 0x1

    :cond_d
    instance-of v0, v10, LX/1HAN;

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->BFo()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iput-boolean v7, v3, LX/0mJy;->A05:Z

    iget-object v0, v9, LX/0gKP;->A05:LX/0g1m;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v0, LX/1Ha0;

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_3
    iget-object v8, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v7, v8, LX/1HAL;

    if-eqz v7, :cond_e

    check-cast v8, LX/1HAL;

    iget-object v8, v8, LX/1HAL;->A00:LX/1aAM;

    const-string v7, "request_body_start"

    invoke-interface {v8, v7}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_e
    iget-object v7, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v7, v9, v0, v1}, LX/1aWo;->B2S(LX/0gKP;J)LX/1dA4;

    move-result-object v8

    new-instance v7, LX/1IAM;

    invoke-direct {v7, v3, v8, v0, v1}, LX/1IAM;-><init>(LX/0mJy;LX/1dA4;J)V

    invoke-static {v7}, LX/0jeK;->A00(LX/1dA4;)LX/18Zz;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0g1m;->A00(LX/1daL;)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_10
    iput-boolean v2, v3, LX/0mJy;->A05:Z

    iget-object v0, v9, LX/0gKP;->A05:LX/0g1m;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v0, LX/1Ha0;

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x0

    :goto_4
    iget-object v8, v3, LX/0mJy;->A00:LX/0kRm;

    instance-of v7, v8, LX/1HAL;

    if-eqz v7, :cond_11

    check-cast v8, LX/1HAL;

    iget-object v8, v8, LX/1HAL;->A00:LX/1aAM;

    const-string v7, "request_body_start"

    invoke-interface {v8, v7}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v7, v9, v0, v1}, LX/1aWo;->B2S(LX/0gKP;J)LX/1dA4;

    move-result-object v8

    new-instance v7, LX/1IAM;

    invoke-direct {v7, v3, v8, v0, v1}, LX/1IAM;-><init>(LX/0mJy;LX/1dA4;J)V

    invoke-static {v7}, LX/0jeK;->A00(LX/1dA4;)LX/18Zz;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0g1m;->A00(LX/1daL;)V

    invoke-virtual {v0}, LX/18Zz;->close()V

    goto/16 :goto_1

    :cond_12
    const-wide/16 v0, -0x1

    goto :goto_4

    :goto_5
    :try_start_4
    const-string v0, "Content-Type"

    invoke-virtual {v7, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0, v7}, LX/1aWo;->GBH(LX/0ugk;)J

    move-result-wide v4

    invoke-interface {v0, v7}, LX/1aWo;->Fvi(LX/0ugk;)LX/1dA2;

    move-result-object v0

    new-instance v1, LX/1IaL;

    invoke-direct {v1, v3, v0, v4, v5}, LX/1IaL;-><init>(LX/0mJy;LX/1dA2;J)V

    new-instance v0, LX/18wm;

    invoke-direct {v0, v1}, LX/18wm;-><init>(LX/1dA2;)V

    new-instance v1, LX/1HaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/1HaM;->A00:J

    iput-object v0, v1, LX/1HaM;->A01:LX/1daM;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrY;->A0B:LX/0ugN;

    invoke-virtual {v2}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v7

    iget-object v0, v7, LX/0ugk;->A07:LX/0gKP;

    const-string v2, "Connection"

    iget-object v0, v0, LX/0gKP;->A03:LX/0veO;

    invoke-virtual {v0, v2}, LX/0veO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v2}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v3, LX/0mJy;->A04:LX/1aWo;

    invoke-interface {v0}, LX/1aWo;->Bjh()LX/1Hgl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hgl;->A03()V

    :cond_14
    const/16 v0, 0xcc

    if-eq v6, v0, :cond_15

    const/16 v0, 0xcd

    if-ne v6, v0, :cond_16

    :cond_15
    iget-object v5, v7, LX/0ugk;->A0B:LX/0ugN;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0ugN;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    const-string v0, "HTTP "

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0ugN;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v7

    :catch_0
    move-exception v0

    invoke-static {v0, v3}, LX/0mJy;->A00(Ljava/io/IOException;LX/0mJy;)V

    throw v0
.end method

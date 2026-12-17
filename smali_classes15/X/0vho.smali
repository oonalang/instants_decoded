.class public final LX/0vho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ijm;


# virtual methods
.method public final DpF(LX/0YDB;)LX/0pdo;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0YDB;->A06:LX/0dCP;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0YDB;->A05:LX/0YC8;

    iget-object v10, v9, LX/0YC8;->A05:LX/0Xnc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v6, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v0, v6, LX/10Zk;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/10Zk;

    iget-object v1, v0, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "request_headers_start"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0, v9}, LX/1Jfl;->Gmp(LX/0YC8;)V

    instance-of v0, v6, LX/10Zk;

    if-eqz v0, :cond_1

    check-cast v6, LX/10Zk;

    iget-object v1, v6, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "request_headers_end"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v6, v9, LX/0YC8;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    iget-object v0, v9, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v1}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "100-continue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->AwM()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    iget-object v0, v3, LX/0dCP;->A02:LX/0pil;

    invoke-virtual {v0, v8, v3, v7, v2}, LX/0pil;->A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;

    move-object v6, v8

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->AvX()V

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-virtual {v3, v7}, LX/0dCP;->A01(Z)LX/0ibV;

    move-result-object v6

    iget-object v1, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v0, v1, LX/10Zk;

    if-eqz v0, :cond_5

    check-cast v1, LX/10Zk;

    iget-object v1, v1, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_5
    const/4 v11, 0x0

    if-eqz v6, :cond_d

    iget-object v0, v3, LX/0dCP;->A02:LX/0pil;

    invoke-virtual {v0, v8, v3, v7, v2}, LX/0pil;->A02(Ljava/io/IOException;LX/0dCP;ZZ)Ljava/io/IOException;

    iget-object v0, v3, LX/0dCP;->A03:LX/10fz;

    iget-object v0, v0, LX/10fz;->A0C:LX/0pdy;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->BQW()LX/10fz;

    move-result-object v0

    invoke-virtual {v0}, LX/10fz;->A03()V

    :cond_6
    :goto_1
    instance-of v0, v10, LX/10Zm;

    if-eqz v0, :cond_4

    :goto_2
    if-nez v6, :cond_8

    invoke-virtual {v3, v2}, LX/0dCP;->A01(Z)LX/0ibV;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v11, :cond_8

    iget-object v1, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v0, v1, LX/10Zk;

    if-eqz v0, :cond_7

    check-cast v1, LX/10Zk;

    iget-object v1, v1, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iput-object v9, v6, LX/0ibV;->A07:LX/0YC8;

    iget-object v8, v3, LX/0dCP;->A03:LX/10fz;

    iget-object v0, v8, LX/10fz;->A08:LX/0gvN;

    iput-object v0, v6, LX/0ibV;->A04:LX/0gvN;

    iput-wide v4, v6, LX/0ibV;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ibV;->A01:J

    invoke-virtual {v6}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v7

    iget v6, v7, LX/0pdo;->A00:I

    const/16 v0, 0x64

    if-ne v6, v0, :cond_a

    invoke-virtual {v3, v2}, LX/0dCP;->A01(Z)LX/0ibV;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    iget-object v1, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v0, v1, LX/10Zk;

    if-eqz v0, :cond_9

    check-cast v1, LX/10Zk;

    iget-object v1, v1, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "response_headers_start"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_9
    iput-object v9, v2, LX/0ibV;->A07:LX/0YC8;

    iget-object v0, v8, LX/10fz;->A08:LX/0gvN;

    iput-object v0, v2, LX/0ibV;->A04:LX/0gvN;

    iput-wide v4, v2, LX/0ibV;->A02:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibV;->A01:J

    invoke-virtual {v2}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v7

    iget v6, v7, LX/0pdo;->A00:I

    :cond_a
    iget-object v1, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v0, v1, LX/10Zk;

    if-eqz v0, :cond_b

    check-cast v1, LX/10Zk;

    iget-object v1, v1, LX/10Zk;->A00:LX/1GA0;

    const-string v0, "response_headers_end"

    invoke-interface {v1, v0}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_b
    new-instance v2, LX/0ibV;

    invoke-direct {v2, v7}, LX/0ibV;-><init>(LX/0pdo;)V

    goto :goto_5

    :cond_c
    move-object v6, v8

    const/4 v11, 0x1

    :cond_d
    instance-of v0, v10, LX/10Zm;

    if-eqz v0, :cond_10

    :try_start_3
    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->AwM()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    iput-boolean v7, v3, LX/0dCP;->A05:Z

    iget-object v0, v9, LX/0YC8;->A05:LX/0Xnc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v0, LX/10Zn;

    if-eqz v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_3
    iget-object v8, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v7, v8, LX/10Zk;

    if-eqz v7, :cond_e

    check-cast v8, LX/10Zk;

    iget-object v8, v8, LX/10Zk;->A00:LX/1GA0;

    const-string v7, "request_body_start"

    invoke-interface {v8, v7}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_e
    iget-object v7, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v7, v9, v0, v1}, LX/1Jfl;->Ail(LX/0YC8;J)LX/1La9;

    move-result-object v8

    new-instance v7, LX/10xm;

    invoke-direct {v7, v3, v8, v0, v1}, LX/10xm;-><init>(LX/0dCP;LX/1La9;J)V

    invoke-static {v7}, LX/0aGA;->A00(LX/1La9;)LX/0vpn;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Xnc;->A00(LX/1MA3;)V

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_10
    iput-boolean v2, v3, LX/0dCP;->A05:Z

    iget-object v0, v9, LX/0YC8;->A05:LX/0Xnc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v0, LX/10Zn;

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x0

    :goto_4
    iget-object v8, v3, LX/0dCP;->A00:LX/0ah9;

    instance-of v7, v8, LX/10Zk;

    if-eqz v7, :cond_11

    check-cast v8, LX/10Zk;

    iget-object v8, v8, LX/10Zk;->A00:LX/1GA0;

    const-string v7, "request_body_start"

    invoke-interface {v8, v7}, LX/1GA0;->addPoint(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v7, v9, v0, v1}, LX/1Jfl;->Ail(LX/0YC8;J)LX/1La9;

    move-result-object v8

    new-instance v7, LX/10xm;

    invoke-direct {v7, v3, v8, v0, v1}, LX/10xm;-><init>(LX/0dCP;LX/1La9;J)V

    invoke-static {v7}, LX/0aGA;->A00(LX/1La9;)LX/0vpn;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0Xnc;->A00(LX/1MA3;)V

    invoke-virtual {v0}, LX/0vpn;->close()V

    goto/16 :goto_1

    :cond_12
    const-wide/16 v0, -0x1

    goto :goto_4

    :goto_5
    :try_start_4
    const-string v0, "Content-Type"

    invoke-virtual {v7, v0}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0, v7}, LX/1Jfl;->Fwg(LX/0pdo;)J

    move-result-wide v4

    invoke-interface {v0, v7}, LX/1Jfl;->Fh1(LX/0pdo;)LX/1La7;

    move-result-object v0

    new-instance v1, LX/10xq;

    invoke-direct {v1, v3, v0, v4, v5}, LX/10xq;-><init>(LX/0dCP;LX/1La7;J)V

    new-instance v0, LX/0vzn;

    invoke-direct {v0, v1}, LX/0vzn;-><init>(LX/1La7;)V

    new-instance v1, LX/10Zr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/10Zr;->A00:J

    iput-object v0, v1, LX/10Zr;->A01:LX/1MA4;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibV;->A0B:LX/0pdn;

    invoke-virtual {v2}, LX/0ibV;->A01()LX/0pdo;

    move-result-object v7

    iget-object v0, v7, LX/0pdo;->A07:LX/0YC8;

    const-string v2, "Connection"

    iget-object v0, v0, LX/0YC8;->A03:LX/0pke;

    invoke-virtual {v0, v2}, LX/0pke;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v7, v2}, LX/0pdo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    iget-object v0, v3, LX/0dCP;->A04:LX/1Jfl;

    invoke-interface {v0}, LX/1Jfl;->BQW()LX/10fz;

    move-result-object v0

    invoke-virtual {v0}, LX/10fz;->A03()V

    :cond_14
    const/16 v0, 0xcc

    if-eq v6, v0, :cond_15

    const/16 v0, 0xcd

    if-ne v6, v0, :cond_16

    :cond_15
    iget-object v5, v7, LX/0pdo;->A0B:LX/0pdn;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0pdn;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    const-string v0, "HTTP "

    invoke-static {v6, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " had non-zero Content-Length: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0pdn;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v7

    :catch_0
    move-exception v0

    invoke-static {v0, v3}, LX/0dCP;->A00(Ljava/io/IOException;LX/0dCP;)V

    throw v0
.end method

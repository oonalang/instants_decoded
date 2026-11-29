.class public final LX/1Hgl;
.super LX/0dEQ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/net/Socket;

.field public A06:Ljava/net/Socket;

.field public A07:Ljava/util/List;

.field public A08:LX/0nhS;

.field public A09:LX/0bYt;

.field public A0A:LX/0h6l;

.field public A0B:LX/0gJM;

.field public A0C:LX/0ukk;

.field public A0D:LX/1daL;

.field public A0E:LX/1daM;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0kRm;LX/1Hgl;II)V
    .locals 5

    iget-object v4, p1, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v3, v4, LX/0h6l;->A01:Ljava/net/Proxy;

    iget-object v2, v4, LX/0h6l;->A02:LX/0hEi;

    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0kTm;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    new-instance v2, Ljava/net/Socket;

    invoke-direct {v2, v3}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    :goto_0
    iput-object v2, p1, LX/1Hgl;->A05:Ljava/net/Socket;

    iget-object v3, v4, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    instance-of v0, p0, LX/1HAL;

    if-eqz v0, :cond_1

    check-cast p0, LX/1HAL;

    iget-object v1, p0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connect_start"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0hEi;->A04:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0nzF;->A01:LX/0nzF;

    instance-of v0, v0, LX/1Hkm;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2, v3, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/net/ConnectException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/0nnQ;->A01(Ljava/net/Socket;)LX/19za;

    move-result-object v1

    new-instance v0, LX/18wm;

    invoke-direct {v0, v1}, LX/18wm;-><init>(LX/1dA2;)V

    iput-object v0, p1, LX/1Hgl;->A0E:LX/1daM;

    invoke-static {v2}, LX/0nnQ;->A00(Ljava/net/Socket;)LX/18zN;

    move-result-object v0

    invoke-static {v0}, LX/0jeK;->A00(LX/1dA4;)LX/18Zz;

    move-result-object v0

    iput-object v0, p1, LX/1Hgl;->A0D:LX/1daL;

    return-void
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "throw with null exception"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void

    :catch_2
    move-exception v2

    const-string v1, "Failed to connect to "

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ConnectException;

    invoke-direct {v0, v1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A01(LX/0kRm;LX/1Hgl;III)V
    .locals 20

    new-instance v2, LX/0niU;

    invoke-direct {v2}, LX/0niU;-><init>()V

    move-object/from16 v10, p1

    iget-object v3, v10, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v6, v3, LX/0h6l;->A02:LX/0hEi;

    iget-object v1, v6, LX/0hEi;->A0A:LX/0mdG;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0niU;->A03:LX/0mdG;

    const-string v0, "CONNECT"

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, LX/0niU;->A03(Ljava/lang/String;LX/0g1m;)V

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0oXA;->A07(LX/0mdG;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host"

    invoke-virtual {v2, v0, v1}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Proxy-Connection"

    const-string v0, "Keep-Alive"

    invoke-virtual {v2, v1, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    const-string v0, "okhttp/4.10.0"

    invoke-virtual {v2, v1, v0}, LX/0niU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0niU;->A00()LX/0gKP;

    move-result-object v13

    new-instance v11, LX/0nrY;

    invoke-direct {v11}, LX/0nrY;-><init>()V

    iput-object v13, v11, LX/0nrY;->A07:LX/0gKP;

    sget-object v0, LX/0bYt;->A04:LX/0bYt;

    iput-object v0, v11, LX/0nrY;->A06:LX/0bYt;

    const/16 v0, 0x197

    iput v0, v11, LX/0nrY;->A00:I

    const-string v0, "Preemptive Authenticate"

    iput-object v0, v11, LX/0nrY;->A03:Ljava/lang/String;

    sget-object v0, LX/0oXA;->A05:LX/0ugN;

    iput-object v0, v11, LX/0nrY;->A0B:LX/0ugN;

    const-wide/16 v4, -0x1

    iput-wide v4, v11, LX/0nrY;->A02:J

    iput-wide v4, v11, LX/0nrY;->A01:J

    const-string v2, "Proxy-Authenticate"

    const-string v1, "OkHttp-Preemptive"

    iget-object v0, v11, LX/0nrY;->A05:LX/0mcV;

    invoke-static {v2}, LX/0nqg;->A00(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0nqg;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0mcV;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, LX/0mcV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v1

    iget-object v0, v6, LX/0hEi;->A07:LX/1aTn;

    invoke-interface {v0, v1, v3}, LX/1aTn;->ATc(LX/0ugk;LX/0h6l;)LX/0gKP;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v13, v0

    :cond_0
    iget-object v0, v13, LX/0gKP;->A04:LX/0mdG;

    move-object/from16 v18, v0

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v11, p0

    move/from16 v1, p2

    move/from16 v19, p3

    move/from16 v0, v19

    invoke-static {v11, v10, v1, v0}, LX/1Hgl;->A00(LX/0kRm;LX/1Hgl;II)V

    const-string v0, "CONNECT "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v7}, LX/0oXA;->A07(LX/0mdG;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget-object v0, v10, LX/1Hgl;->A0E:LX/1daM;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, v10, LX/1Hgl;->A0D:LX/1daL;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/17zM;

    invoke-direct {v3, v8, v10, v12, v0}, LX/17zM;-><init>(LX/0vbY;LX/1Hgl;LX/1daL;LX/1daM;)V

    invoke-interface/range {v17 .. v17}, LX/1dA2;->GqF()LX/0njF;

    move-result-object v14

    move/from16 v0, v19

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v2, v0, v1}, LX/0njF;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0njF;

    invoke-interface {v12}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v14

    move/from16 v0, p4

    int-to-long v0, v0

    invoke-virtual {v14, v2, v0, v1}, LX/0njF;->A04(Ljava/util/concurrent/TimeUnit;J)LX/0njF;

    iget-object v1, v13, LX/0gKP;->A03:LX/0veO;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0, v1}, LX/17zM;->A00(Ljava/lang/String;LX/0veO;)V

    invoke-virtual {v3}, LX/17zM;->BEz()V

    invoke-virtual {v3, v9}, LX/17zM;->G36(Z)LX/0nrY;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v13, v0, LX/0nrY;->A07:LX/0gKP;

    invoke-virtual {v0}, LX/0nrY;->A01()LX/0ugk;

    move-result-object v14

    invoke-static {v14}, LX/0oXA;->A04(LX/0ugk;)J

    move-result-wide v0

    cmp-long v13, v0, v4

    if-eqz v13, :cond_2

    iget v15, v3, LX/17zM;->A00:I

    const/4 v13, 0x4

    if-ne v15, v13, :cond_a

    const/4 v13, 0x5

    iput v13, v3, LX/17zM;->A00:I

    new-instance v13, LX/1Hem;

    invoke-direct {v13, v3, v0, v1}, LX/1Hem;-><init>(LX/17zM;J)V

    const v0, 0x7fffffff

    invoke-static {v2, v13, v0}, LX/0oXA;->A0F(Ljava/util/concurrent/TimeUnit;LX/1dA2;I)Z

    invoke-virtual {v13}, LX/1Hem;->close()V

    :cond_2
    iget v1, v14, LX/0ugk;->A00:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x197

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-static {v1, v0}, LX/0BVG;->A0Y(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v10, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v1, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A07:LX/1aTn;

    invoke-interface {v0, v14, v1}, LX/1aTn;->ATc(LX/0ugk;LX/0h6l;)LX/0gKP;

    move-result-object v13

    if-eqz v13, :cond_6

    const-string v0, "Connection"

    invoke-virtual {v14, v0}, LX/0ugk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/1Hgl;->A05:Ljava/net/Socket;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0oXA;->A0C(Ljava/net/Socket;)V

    :cond_4
    iput-object v8, v10, LX/1Hgl;->A05:Ljava/net/Socket;

    iput-object v8, v10, LX/1Hgl;->A0D:LX/1daL;

    iput-object v8, v10, LX/1Hgl;->A0E:LX/1daM;

    instance-of v0, v11, LX/1HAL;

    if-eqz v0, :cond_5

    move-object v0, v11

    check-cast v0, LX/1HAL;

    iget-object v1, v0, LX/1HAL;->A00:LX/1aAM;

    const-string v0, "connect_end"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x15

    if-ge v6, v0, :cond_8

    goto/16 :goto_0

    :cond_6
    const-string v0, "Failed to authenticate with proxy"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface/range {v17 .. v17}, LX/1daM;->BXf()LX/18wl;

    move-result-object v0

    invoke-virtual {v0}, LX/18wl;->BBq()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/1daL;->BXf()LX/18wl;

    move-result-object v0

    invoke-virtual {v0}, LX/18wl;->BBq()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-void

    :cond_9
    const-string v0, "TLS tunnel buffered too many bytes!"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/0BYF;->A0Y(I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1Hgl;I)V
    .locals 14

    iget-object v11, p0, LX/1Hgl;->A06:Ljava/net/Socket;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1Hgl;->A0E:LX/1daM;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, p0, LX/1Hgl;->A0D:LX/1daL;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    sget-object v3, LX/0ngP;->A08:LX/0ngP;

    const/4 v4, 0x1

    sget-object v1, LX/1aOn;->A01:LX/1aOn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v0, LX/0h6l;->A02:LX/0hEi;

    iget-object v0, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v6, v0, LX/0mdG;->A02:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0oXA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0ukk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/0ukk;->A0O:Z

    iput-object p0, v2, LX/0ukk;->A0I:LX/0dEQ;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ukk;->A0C:Ljava/util/Map;

    iput-object v8, v2, LX/0ukk;->A0A:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v2, LX/0ukk;->A01:I

    iput-object v3, v2, LX/0ukk;->A0H:LX/0ngP;

    invoke-virtual {v3}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v9

    iput-object v9, v2, LX/0ukk;->A0G:LX/0hGA;

    invoke-virtual {v3}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v0

    iput-object v0, v2, LX/0ukk;->A0E:LX/0hGA;

    invoke-virtual {v3}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v0

    iput-object v0, v2, LX/0ukk;->A0F:LX/0hGA;

    iput-object v1, v2, LX/0ukk;->A0L:LX/1aOn;

    new-instance v1, LX/0mOf;

    invoke-direct {v1}, LX/0mOf;-><init>()V

    const/4 v7, 0x7

    const/high16 v0, 0x1000000

    invoke-virtual {v1, v7, v0}, LX/0mOf;->A01(II)V

    iput-object v1, v2, LX/0ukk;->A0M:LX/0mOf;

    sget-object v6, LX/0ukk;->A0S:LX/0mOf;

    iput-object v6, v2, LX/0ukk;->A0N:LX/0mOf;

    invoke-virtual {v6}, LX/0mOf;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0ukk;->A08:J

    iput-object v11, v2, LX/0ukk;->A0B:Ljava/net/Socket;

    new-instance v11, LX/0ukP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0ukP;->A03:LX/1daL;

    iput-boolean v4, v11, LX/0ukP;->A04:Z

    new-instance v1, LX/18wl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0ukP;->A02:LX/18wl;

    const/16 v0, 0x4000

    iput v0, v11, LX/0ukP;->A00:I

    const/16 v0, 0x1000

    new-instance v13, LX/0mQg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, LX/0mQg;->A07:Z

    iput-object v1, v13, LX/0mQg;->A05:LX/18wl;

    const v1, 0x7fffffff

    iput v1, v13, LX/0mQg;->A04:I

    iput v0, v13, LX/0mQg;->A02:I

    const/16 v12, 0x8

    new-array v1, v12, [LX/0nsN;

    iput-object v1, v13, LX/0mQg;->A08:[LX/0nsN;

    iput v7, v13, LX/0mQg;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v11, LX/0ukP;->A01:LX/0mQg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0ukk;->A0K:LX/0ukP;

    new-instance v1, LX/0uko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0uko;->A02:LX/1daM;

    iput-boolean v4, v1, LX/0uko;->A03:Z

    new-instance v11, LX/19yM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/19yM;->A05:LX/1daM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0uko;->A01:LX/19yM;

    new-instance v10, LX/0ngQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0ngQ;->A02:I

    iput v0, v10, LX/0ngQ;->A03:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0ngQ;->A05:Ljava/util/List;

    new-instance v0, LX/18wm;

    invoke-direct {v0, v11}, LX/18wm;-><init>(LX/1dA2;)V

    iput-object v0, v10, LX/0ngQ;->A06:LX/1daM;

    new-array v0, v12, [LX/0nsN;

    iput-object v0, v10, LX/0ngQ;->A07:[LX/0nsN;

    iput v7, v10, LX/0ngQ;->A04:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0uko;->A00:LX/0ngQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/13zo;

    invoke-direct {v0, v2, v1}, LX/13zo;-><init>(LX/0ukk;LX/0uko;)V

    iput-object v0, v2, LX/0ukk;->A0J:LX/13zo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ukk;->A0D:Ljava/util/Set;

    if-eqz p1, :cond_0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p1

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const-string v10, " ping"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v10, v8, v7}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/1Hbl;

    invoke-direct {v7, v8, v2, v0, v1}, LX/1Hbl;-><init>(Ljava/lang/String;LX/0ukk;J)V

    invoke-virtual {v9, v7, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/1Hgl;->A0C:LX/0ukk;

    iget v0, v6, LX/0mOf;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0mOf;->A01:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_0
    iput v0, p0, LX/1Hgl;->A00:I

    iget-object v6, v2, LX/0ukk;->A0K:LX/0ukP;

    monitor-enter v6

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v6, LX/0ukP;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0ukP;->A04:Z

    if-eqz v0, :cond_3

    sget-object v8, LX/0ukP;->A06:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, ">> CONNECTION "

    sget-object v0, LX/0ncU;->A01:LX/0vcK;

    invoke-virtual {v0}, LX/0vcK;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0oXA;->A06(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0ukP;->A03:LX/1daL;

    sget-object v0, LX/0ncU;->A01:LX/0vcK;

    invoke-interface {v1, v0}, LX/1daL;->H00(LX/0vcK;)V

    invoke-interface {v1}, LX/1daL;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v6

    iget-object v7, v2, LX/0ukk;->A0M:LX/0mOf;

    monitor-enter v6

    :try_start_1
    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0ukP;->A05:Z

    if-nez v0, :cond_9

    iget v0, v7, LX/0mOf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x6

    const/4 v0, 0x4

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v1, v0, v5}, LX/0ukP;->A01(IIII)V

    :cond_4
    add-int/lit8 v8, v9, 0x1

    shl-int v1, v4, v9

    iget v0, v7, LX/0mOf;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-eq v9, v0, :cond_6

    const/4 v0, 0x7

    if-eq v9, v0, :cond_5

    move v0, v9

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    :goto_2
    iget-object v1, v6, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v1, v0}, LX/1daL;->H0S(I)V

    iget-object v0, v7, LX/0mOf;->A01:[I

    aget v0, v0, v9

    invoke-interface {v1, v0}, LX/1daL;->H0H(I)V

    :cond_7
    move v9, v8

    const/16 v0, 0xa

    if-lt v8, v0, :cond_4

    iget-object v0, v6, LX/0ukP;->A03:LX/1daL;

    invoke-interface {v0}, LX/1daL;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {v7}, LX/0mOf;->A00()I

    move-result v1

    const v0, 0xffff

    if-eq v1, v0, :cond_8

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v6, v5, v0, v1}, LX/0ukP;->A02(IJ)V

    :cond_8
    invoke-virtual {v3}, LX/0ngP;->A01()LX/0hGA;

    move-result-object v3

    iget-object v1, v2, LX/0ukk;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0ukk;->A0J:LX/13zo;

    new-instance v2, LX/1Hal;

    invoke-direct {v2, v1, v0, v4}, LX/1Hal;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0hGA;->A02(LX/0mHc;J)V

    return-void

    :cond_9
    :try_start_2
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_a
    :try_start_3
    invoke-static {}, LX/0BVC;->A0W()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/1Hgl;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Connection{"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, LX/1Hgl;->A0A:LX/0h6l;

    iget-object v0, v3, LX/0h6l;->A02:LX/0hEi;

    iget-object v1, v0, LX/0hEi;->A0A:LX/0mdG;

    iget-object v0, v1, LX/0mdG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0mdG;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", proxy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0h6l;->A01:Ljava/net/Proxy;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hostAddress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0h6l;->A00:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cipherSuite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1Hgl;->A08:LX/0nhS;

    const-string v0, "none"

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0nhS;->A02:LX/0mDk;

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " protocol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hgl;->A09:LX/0bYt;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

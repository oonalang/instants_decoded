.class public final LX/001I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/001I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/001I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/001I;->A00:LX/001I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v4, v0, [B

    :try_start_0
    invoke-virtual {p0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2, v3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/001G;LX/06mh;)V
    .locals 3

    const-string v0, "Date"

    invoke-virtual {p0, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/04pg;->A01:Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss z"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/06mh;->GN5(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(LX/001G;)Z
    .locals 2

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/04pg;->A01:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/001G;)[Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/001G;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "requestId"

    const-string v0, "fromCache"

    filled-new-array {v1, v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/001G;LX/04no;LX/03dI;LX/06cg;Ljava/io/InputStream;Z)LX/06mh;
    .locals 13

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v1, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    move-object/from16 v7, p3

    if-eqz v1, :cond_0

    invoke-interface {v7}, LX/03dI;->BHf()Ljava/lang/String;

    move-result-object v4

    const-string v1, "AutoResponseParserUtil.generateResponseTypeInternal(<cls>"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cls>)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/001I;->A03(LX/001G;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_0
    :try_start_1
    instance-of v1, v2, LX/03dH;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    move-object v3, v2

    check-cast v3, LX/03dH;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/03dH;->Cc8()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/03dH;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v7, v1}, LX/03dI;->Fhm(Lcom/instagram/common/session/UserSession;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz p5, :cond_1

    if-eqz p6, :cond_3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_1
    :try_start_2
    iget v1, p1, LX/001G;->A02:I

    const-string v2, "Empty response body with status code %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/00qn;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/001I;->A02(LX/001G;)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p1, LX/001G;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, p1, LX/001G;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p1, LX/001G;->A03:Ljava/lang/String;

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v3

    invoke-static {v0}, LX/001I;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0M9H;

    invoke-direct/range {v2 .. v7}, LX/0M9H;-><init>(LX/04pg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    throw v2

    :cond_3
    const-string v2, "AutoResponseParserUtil.wrapStream"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x57ad0665

    invoke-static {v2, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch LX/0IVc; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0M9H; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    :try_start_3
    const-string v1, "X-IG-Cache-Control"

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    invoke-interface {p2, v1, v0}, LX/04no;->GmK(LX/04pg;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x27202e58

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_5
    move-object v0, v4

    const-string v2, "AutoResponseParserUtil.parseFromJson"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x2d91dee6

    invoke-static {v2, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch LX/0IVc; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0M9H; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :try_start_5
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06mh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x767f5e97

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v2, LX/00rD;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    goto :goto_1
    :try_end_6
    .catch LX/0IVc; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/0M9H; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x5c4951a0

    goto :goto_2
    :try_end_7
    .catch LX/0IVc; {:try_start_7 .. :try_end_7} :catch_1
    .catch LX/0M9H; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v2

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0xe4d1253

    :goto_2
    invoke-static {v1}, LX/06lp;->A00(I)V

    goto :goto_1

    :goto_3
    iget v1, p1, LX/001G;->A02:I

    invoke-interface {v3, v1}, LX/06mh;->setStatusCode(I)V

    const/16 v1, 0x19

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-interface {v3, v2}, LX/06mh;->GAv(Z)V

    invoke-static {p1, v3}, LX/001I;->A01(LX/001G;LX/06mh;)V

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/06mh;->GOF(J)V

    :cond_a
    iget v1, p1, LX/001G;->A01:I

    invoke-interface {v3, v1}, LX/06mh;->GN4(I)V
    :try_end_8
    .catch LX/0IVc; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/0M9H; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x31429872

    goto/16 :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_0
    move-exception v3

    :try_start_b
    iget v1, p1, LX/001G;->A02:I

    new-instance v2, LX/0M9P;

    invoke-direct {v2, v3, v1}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v3

    :try_start_c
    iget v1, p1, LX/001G;->A02:I

    new-instance v2, LX/0M9P;

    invoke-direct {v2, v3, v1}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_1c

    goto/16 :goto_c

    :cond_b
    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, LX/03dI;->BHf()Ljava/lang/String;

    move-result-object v5

    const-string v1, "AutoResponseParserUtil.generateResponseTypeInternal(<cls>"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</cls>)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/001I;->A03(LX/001G;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_c
    if-eqz p5, :cond_18

    if-eqz p6, :cond_d

    goto :goto_5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_d
    :try_start_e
    const-string v3, "AutoResponseParserUtil.wrapStream"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x1e6f969d

    invoke-static {v3, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catch LX/0IVc; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/0M9H; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    :try_start_f
    const-string v1, "X-IG-Cache-Control"

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    invoke-interface {p2, v1, v0}, LX/04no;->GmK(LX/04pg;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v5

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0xc75af30

    invoke-static {v1}, LX/06lp;->A00(I)V

    goto :goto_6

    :goto_5
    invoke-static {p1}, LX/001I;->A02(LX/001G;)Z

    move-result v1

    if-nez v1, :cond_d

    iget v1, p1, LX/001G;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v1, p1, LX/001G;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p1, LX/001G;->A03:Ljava/lang/String;

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v8

    invoke-static {v0}, LX/001I;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0M9H;

    invoke-direct/range {v7 .. v12}, LX/0M9H;-><init>(LX/04pg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_6
    throw v7

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0xfe6b1fc

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_10
    move-object v0, v5

    invoke-interface {v2, v5}, LX/06cg;->AiO(Ljava/io/InputStream;)LX/06cj;

    move-result-object v4

    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    if-eqz v1, :cond_18

    instance-of v2, v4, LX/05oj;
    :try_end_10
    .catch LX/0IVc; {:try_start_10 .. :try_end_10} :catch_4
    .catch LX/0M9H; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const/16 v1, 0x19

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    move-object v6, v4

    check-cast v6, LX/05oj;

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v2

    if-eqz v2, :cond_11

    const/4 v3, 0x1

    :cond_11
    iput-boolean v3, v6, LX/05oj;->A03:Z

    :cond_12
    invoke-interface {v7, v4}, LX/03dI;->Fhd(LX/06cj;)LX/06mh;

    move-result-object v3

    if-eqz v3, :cond_17

    iget v2, p1, LX/001G;->A02:I

    invoke-interface {v3, v2}, LX/06mh;->setStatusCode(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v2, 0x1

    :cond_13
    invoke-interface {v3, v2}, LX/06mh;->GAv(Z)V

    invoke-static {p1, v3}, LX/001I;->A01(LX/001G;LX/06mh;)V

    const/16 v1, 0x7f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/001G;->A00(Ljava/lang/String;)LX/04pg;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/06mh;->GOF(J)V

    :cond_14
    iget v1, p1, LX/001G;->A01:I

    invoke-interface {v3, v1}, LX/06mh;->GN4(I)V
    :try_end_12
    .catch LX/0IVc; {:try_start_12 .. :try_end_12} :catch_4
    .catch LX/0M9H; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v4}, LX/06cj;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catch_2
    :try_start_14
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x347c4561

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_15
    :try_start_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x47eae5e0

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    return-object v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :cond_17
    :try_start_17
    new-instance v1, LX/00rD;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    goto :goto_9

    :cond_18
    iget v1, p1, LX/001G;->A02:I

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001I;->A00(Ljava/io/InputStream;)Ljava/lang/String;

    :cond_19
    const-string v2, "Empty response body with status code %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/00qn;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_17
    .catch LX/0IVc; {:try_start_17 .. :try_end_17} :catch_4
    .catch LX/0M9H; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_3
    move-exception v3

    goto :goto_a

    :catch_4
    move-exception v3

    :try_start_18
    iget v1, p1, LX/001G;->A02:I

    new-instance v2, LX/0M9P;

    invoke-direct {v2, v3, v1}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_b

    :goto_a
    iget v1, p1, LX/001G;->A02:I

    new-instance v2, LX/0M9P;

    invoke-direct {v2, v3, v1}, LX/0M9P;-><init>(Ljava/lang/Throwable;I)V

    :goto_b
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v4, :cond_1a

    :try_start_19
    invoke-virtual {v4}, LX/06cj;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_5
    :cond_1a
    if-eqz v0, :cond_1b

    :try_start_1a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1b
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    :try_start_1b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0xcc4a1db

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_d

    :goto_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1c
    :goto_d
    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    :try_start_1c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1741bfc3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    throw v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6

    :catch_6
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01ccd

    const-string v0, "AutoResponseParserUtil"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/001G;->A02:I

    invoke-interface {v2, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, p1, LX/001G;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x991

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_1e
    throw v3
.end method

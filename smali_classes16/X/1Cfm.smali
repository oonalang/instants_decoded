.class public final LX/1Cfm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lvr;Ljava/lang/String;LX/0faJ;LX/06lx;J)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/1Cfm;->$t:I

    iput-object p1, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Cfm;->A05:Ljava/lang/String;

    iput-wide p5, p0, LX/1Cfm;->A02:J

    iput-object p4, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Cfm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Cfm;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-wide p7, p0, LX/1Cfm;->A02:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Cfm;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v2, p0, LX/1Cfm;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v4, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Lvr;

    iget-object v5, p0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/1Cfm;->A02:J

    iget-object v7, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    new-instance v1, LX/1Cfm;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/1Cfm;-><init>(LX/0Lvr;Ljava/lang/String;LX/0faJ;LX/06lx;J)V

    iput-object p1, v1, LX/1Cfm;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/1Cfm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/1Cfm;->A02:J

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/1Cfm;->A02:J

    iget-object v4, p0, LX/1Cfm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Cfm;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cfm;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cfm;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/1Cfm;->A02:J

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/1Cfm;

    invoke-direct/range {v1 .. v9}, LX/1Cfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cfm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cfm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/1Cfm;->$t:I

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    iget-object v3, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1Cfm;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/08Tz;

    iget v5, v4, LX/08Tz;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v5, :cond_5

    const/16 v1, 0x12c

    if-ge v5, v1, :cond_5

    iget-object v2, v4, LX/08Tz;->A02:[B

    array-length v1, v2

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/04rw;->A05(Ljava/io/File;[B)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/1Cfm;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/0kCh;->A00:Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;

    iget-object v1, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    iget-object v9, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A01:LX/06et;

    iget-object v5, v0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/1Cfm;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IWa;

    iget-object v4, v3, LX/0IWa;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/1Cfm;->A02:J

    iget-object v3, v3, LX/0IWa;->A02:Ljava/lang/String;

    iput v6, v0, LX/1Cfm;->A00:I

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    move-object v15, v0

    move-wide/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/notifications/push/ig_token_registration/IGTokenRegistrationApi$Companion;->A01(Landroid/content/Context;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Cfm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lvr;

    invoke-interface {v1}, LX/0Lvr;->Cmi()LX/0Lsn;

    move-result-object v1

    iget-object v5, v0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-wide v10, v0, LX/1Cfm;->A02:J

    const/4 v7, 0x0

    const-string v6, "GET"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    const/4 v14, 0x0

    const-wide/32 v12, 0xea60

    new-instance v4, LX/08Wg;

    move-object v9, v7

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/08Wg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v3, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    iput v15, v0, LX/1Cfm;->A00:I

    invoke-interface {v1, v4, v0}, LX/0Lsn;->BBQ(LX/08Wg;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const-string v0, "Agent media request failed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/1Cfm;->A00:I

    const-string v3, "Range"

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v1, v4

    check-cast v1, LX/0uiL;

    iget-object v2, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget v4, v1, LX/0uiL;->A00:I

    const/16 v2, 0xc8

    if-ne v4, v2, :cond_12

    iget-object v11, v0, LX/1Cfm;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Cfm;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v4, v9, v5

    if-lez v4, :cond_e

    iget-object v0, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    if-eqz v1, :cond_d

    const-string v0, "bytes=(\\d+)-(\\d*)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06aN;->A06(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v6

    :goto_0
    const-string v5, "Content-Length"

    if-nez v6, :cond_9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0xc8

    :goto_1
    const/16 v0, 0x525

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v2, LX/0uiL;

    invoke-direct {v2, v3, v4, v0, v1}, LX/0uiL;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_9
    invoke-virtual {v6}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v7, 0x0

    const-string v10, "Content-Range"

    cmp-long v0, v1, v3

    if-ltz v0, :cond_a

    const-string v0, "bytes */"

    invoke-static {v0, v3, v4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-array v0, v7, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v1, 0x1a0

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v6, v3, v13

    cmp-long v0, v11, v6

    if-gtz v0, :cond_b

    move-wide v6, v11

    :cond_b
    :goto_2
    sub-long v11, v6, v1

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "bytes "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v5, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v1, v2}, Ljava/io/InputStream;->skip(J)J

    const/16 v1, 0xce

    goto :goto_1

    :cond_c
    sub-long v6, v3, v13

    goto :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v5, LX/09gM;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/1Cfm;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/07PI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const-wide/32 v15, 0x10000000

    const/16 v12, 0xf16

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x7530

    const/16 v19, 0x0

    new-instance v5, LX/09eP;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 v20, v19

    invoke-direct/range {v5 .. v20}, LX/09eP;-><init>(LX/05IX;LX/0Loy;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput v2, v0, LX/1Cfm;->A00:I

    invoke-virtual {v4, v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/09eP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_f
    const-string v3, "stream"

    const-string v2, ".part"

    invoke-static {v3, v2, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    iget-object v6, v1, LX/0uiL;->A01:Ljava/io/InputStream;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0uiL;->A02:Ljava/util/Map;

    const-string v2, "Content-Length"

    invoke-static {v2, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v13, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    iget-wide v9, v0, LX/1Cfm;->A02:J

    const/4 v8, 0x4

    new-instance v7, LX/0bhq;

    invoke-direct/range {v7 .. v14}, LX/0bhq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bDE;

    invoke-direct {v5}, Ljava/io/InputStream;-><init>()V

    iput-object v6, v5, LX/0bDE;->A03:Ljava/io/InputStream;

    iput-object v14, v5, LX/0bDE;->A01:Ljava/io/File;

    iput-object v2, v5, LX/0bDE;->A04:Ljava/lang/Long;

    iput-object v7, v5, LX/0bDE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0125;->A12(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, v5, LX/0bDE;->A02:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x1d

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v1, v2}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0uiL;

    invoke-direct {v2, v5, v3, v0, v4}, LX/0uiL;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v2

    :cond_10
    const/4 v2, 0x0

    goto :goto_3

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v1

    :cond_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/1Cfm;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_15

    if-eq v3, v8, :cond_16

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_15
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Cfm;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0hLy;->A00(Landroid/content/Context;)LX/0EUa;

    move-result-object v3

    iget-object v13, v0, LX/1Cfm;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v12

    iget-object v1, v3, LX/0EUa;->A07:LX/1Kzl;

    check-cast v1, LX/0oiC;

    iget-object v10, v1, LX/0oiC;->A04:LX/0DXY;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v12, LX/0ohx;

    iget-object v9, v12, LX/0ohx;->A02:LX/0oAR;

    const-string v6, "WorkTag"

    const-string v5, "WorkProgress"

    const-string v3, "workspec"

    const-string v1, "workname"

    const/4 v4, 0x3

    filled-new-array {v6, v5, v3, v1}, [Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/13az;

    invoke-direct {v1, v13, v12, v4}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v3, v8}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v3

    new-instance v1, LX/14zO;

    invoke-direct {v1, v3, v11}, LX/14zO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    invoke-static {v10, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v6

    iget-object v5, v0, LX/1Cfm;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/1Cjl;

    invoke-direct {v1, v5, v4, v3}, LX/1Cjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v8, v0, LX/1Cfm;->A00:I

    invoke-static {v0, v1, v6}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_16
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v0, LX/1Cfm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v7, v0, LX/1Cfm;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
.end method

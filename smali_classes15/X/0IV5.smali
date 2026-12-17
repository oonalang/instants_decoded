.class public LX/0IV5;
.super LX/00CQ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0D:LX/0phy;

.field public static final A0E:LX/0pfu;


# instance fields
.field public A00:LX/0J0T;

.field public A01:LX/0J0H;

.field public A02:LX/0IY9;

.field public A03:LX/0J06;

.field public A04:LX/0dcA;

.field public A05:LX/0piA;

.field public A06:LX/0nCn;

.field public A07:LX/0phv;

.field public A08:Ljava/util/Set;

.field public final A09:LX/06ch;

.field public final A0A:LX/0pfq;

.field public final A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0C:LX/0pgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0IY4;

    invoke-direct {v9}, LX/0IY4;-><init>()V

    sput-object v9, LX/0IV5;->A0D:LX/0phy;

    sget-object v8, LX/0piA;->A0C:LX/0piA;

    sget-object v7, LX/0xaE;->A06:LX/0xaE;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    sget-object v5, LX/0fdY;->A01:LX/0phl;

    sget-object v4, LX/0JI7;->A00:LX/0JI7;

    new-instance v3, LX/0pff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0nCh;->A00:LX/0nCh;

    const/4 v0, 0x0

    new-instance v1, LX/0pfu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pfu;->A04:LX/0ZeY;

    iput-object v9, v1, LX/0pfu;->A01:LX/0phy;

    iput-object v0, v1, LX/0pfu;->A02:LX/0pfe;

    iput-object v8, v1, LX/0pfu;->A08:LX/0piA;

    iput-object v0, v1, LX/0pfu;->A07:LX/1Cyl;

    iput-object v7, v1, LX/0pfu;->A09:Ljava/text/DateFormat;

    iput-object v6, v1, LX/0pfu;->A0A:Ljava/util/Locale;

    iput-object v0, v1, LX/0pfu;->A0B:Ljava/util/TimeZone;

    iput-object v5, v1, LX/0pfu;->A00:LX/0phl;

    iput-object v4, v1, LX/0pfu;->A06:LX/0pfg;

    iput-object v3, v1, LX/0pfu;->A05:LX/0pff;

    iput-object v2, v1, LX/0pfu;->A03:LX/1LaD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IV5;->A0E:LX/0pfu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0IV5;-><init>(LX/06ch;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/06ch;)V
    .locals 27

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v3, 0x3f19999a    # 0.6f

    const/4 v2, 0x2

    const/16 v1, 0x40

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, v9, LX/0IV5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, p1

    if-nez p1, :cond_6

    new-instance v0, LX/0ITe;

    invoke-direct {v0, v9}, LX/06ch;-><init>(LX/00CQ;)V

    iput-object v0, v9, LX/0IV5;->A09:LX/06ch;

    :cond_0
    :goto_0
    new-instance v0, LX/0phv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0IV5;->A07:LX/0phv;

    new-instance v19, LX/0pgA;

    invoke-direct/range {v19 .. v19}, LX/0pgA;-><init>()V

    sget-object v0, LX/0piA;->A0C:LX/0piA;

    iput-object v0, v9, LX/0IV5;->A05:LX/0piA;

    const/4 v8, 0x0

    new-instance v4, LX/0nCn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0IV5;->A06:LX/0nCn;

    sget-object v3, LX/0IV5;->A0E:LX/0pfu;

    instance-of v0, v9, LX/0J03;

    if-eqz v0, :cond_5

    sget-object v5, LX/0J03;->A02:LX/0JF8;

    :goto_1
    iget-object v0, v3, LX/0pfu;->A04:LX/0ZeY;

    if-eq v0, v5, :cond_1

    iget-object v2, v3, LX/0pfu;->A01:LX/0phy;

    iget-object v1, v3, LX/0pfu;->A02:LX/0pfe;

    iget-object v0, v3, LX/0pfu;->A08:LX/0piA;

    invoke-static {v2, v1, v3, v5, v0}, LX/0955;->A0M(LX/0phy;LX/0pfe;LX/0pfu;LX/0ZeY;LX/0piA;)LX/0pfu;

    move-result-object v3

    :cond_1
    new-instance v2, LX/0pfq;

    invoke-direct {v2}, LX/0pfq;-><init>()V

    iput-object v2, v9, LX/0IV5;->A0A:LX/0pfq;

    new-instance v10, LX/0pgv;

    invoke-direct {v10}, LX/0pgv;-><init>()V

    iput-object v10, v9, LX/0IV5;->A0C:LX/0pgv;

    sget v0, LX/0J0H;->A07:I

    iget-object v1, v9, LX/0IV5;->A07:LX/0phv;

    sget-object v16, LX/0el2;->A00:LX/0pew;

    new-instance v13, LX/0J0H;

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v19}, LX/0J0U;-><init>(LX/0pfu;LX/0pfq;LX/0pew;LX/0nCn;LX/0phv;LX/0pgA;)V

    sget v12, LX/0J0H;->A07:I

    iput v0, v13, LX/0J0H;->A04:I

    sget-object v11, LX/0J0H;->A08:LX/1Jil;

    iput-object v11, v13, LX/0J0H;->A05:LX/1Jil;

    iput-object v8, v13, LX/0J0H;->A06:LX/0pfm;

    const/4 v7, 0x0

    iput v7, v13, LX/0J0H;->A02:I

    iput v7, v13, LX/0J0H;->A03:I

    iput v7, v13, LX/0J0H;->A00:I

    iput v7, v13, LX/0J0H;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0IV5;->A01:LX/0J0H;

    new-instance v6, LX/0J0T;

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v23, v16

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v26}, LX/0J0U;-><init>(LX/0pfu;LX/0pfq;LX/0pew;LX/0nCn;LX/0phv;LX/0pgA;)V

    sget v15, LX/0J0T;->A09:I

    iput v15, v6, LX/0J0T;->A00:I

    iput-object v8, v6, LX/0J0T;->A08:LX/0WiS;

    sget-object v14, LX/09vx;->A00:LX/09vx;

    iput-object v14, v6, LX/0J0T;->A07:LX/09vx;

    iput-object v8, v6, LX/0J0T;->A06:LX/0pfm;

    iput-object v10, v6, LX/0J0T;->A05:LX/0pgv;

    iput v7, v6, LX/0J0T;->A03:I

    iput v7, v6, LX/0J0T;->A04:I

    iput v7, v6, LX/0J0T;->A01:I

    iput v7, v6, LX/0J0T;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0IV5;->A00:LX/0J0T;

    sget-object v18, LX/0UOB;->A0T:LX/0UOB;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_4

    filled-new-array/range {v18 .. v18}, [LX/0UOB;

    move-result-object v0

    iget-wide v4, v13, LX/0nCo;->A00:J

    aget-object v0, v0, v7

    iget-wide v2, v0, LX/0UOB;->A00:J

    const-wide/16 v16, -0x1

    xor-long v2, v2, v16

    and-long v0, v4, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    new-instance v2, LX/0J0H;

    invoke-direct {v2, v13, v0, v1}, LX/0J0U;-><init>(LX/0J0U;J)V

    iput v12, v2, LX/0J0H;->A04:I

    iput-object v11, v2, LX/0J0H;->A05:LX/1Jil;

    iput-object v8, v2, LX/0J0H;->A06:LX/0pfm;

    iput v7, v2, LX/0J0H;->A02:I

    iput v7, v2, LX/0J0H;->A03:I

    iput v7, v2, LX/0J0H;->A00:I

    iput v7, v2, LX/0J0H;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v2

    :cond_2
    iput-object v13, v9, LX/0IV5;->A01:LX/0J0H;

    filled-new-array/range {v18 .. v18}, [LX/0UOB;

    move-result-object v0

    iget-wide v4, v6, LX/0nCo;->A00:J

    aget-object v0, v0, v7

    iget-wide v2, v0, LX/0UOB;->A00:J

    xor-long v2, v2, v16

    and-long v0, v4, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_3

    new-instance v2, LX/0J0T;

    invoke-direct {v2, v6, v0, v1}, LX/0J0U;-><init>(LX/0J0U;J)V

    iput v15, v2, LX/0J0T;->A00:I

    iput-object v8, v2, LX/0J0T;->A08:LX/0WiS;

    iput-object v14, v2, LX/0J0T;->A07:LX/09vx;

    iput-object v10, v2, LX/0J0T;->A05:LX/0pgv;

    iput-object v8, v2, LX/0J0T;->A06:LX/0pfm;

    iput v7, v2, LX/0J0T;->A03:I

    iput v7, v2, LX/0J0T;->A04:I

    iput v7, v2, LX/0J0T;->A01:I

    iput v7, v2, LX/0J0T;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v2

    :cond_3
    iput-object v6, v9, LX/0IV5;->A00:LX/0J0T;

    :cond_4
    new-instance v0, LX/0JY4;

    invoke-direct {v0}, LX/0IY6;-><init>()V

    iput-object v0, v9, LX/0IV5;->A03:LX/0J06;

    sget-object v2, LX/0J0W;->A00:LX/0J0W;

    new-instance v0, LX/0phq;

    invoke-direct {v0}, LX/0phq;-><init>()V

    new-instance v1, LX/0IY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IYR;->A04:LX/0dc8;

    iput-object v0, v1, LX/0IYR;->A03:LX/0phq;

    iput v7, v1, LX/0IYR;->A00:I

    iput-object v8, v1, LX/0IYR;->A01:LX/02cA;

    iput-object v8, v1, LX/0IYR;->A02:LX/0J0T;

    iput-object v8, v1, LX/0IYR;->A06:Ljava/lang/Class;

    iput-object v8, v1, LX/0IYR;->A08:LX/0pgw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0IV5;->A02:LX/0IY9;

    sget-object v0, LX/0JV5;->A00:LX/0JV5;

    iput-object v0, v9, LX/0IV5;->A04:LX/0dcA;

    return-void

    :cond_5
    new-instance v5, LX/0JF8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_6
    iput-object v1, v9, LX/0IV5;->A09:LX/06ch;

    iget-object v0, v1, LX/06ch;->A04:LX/00CQ;

    if-nez v0, :cond_0

    iput-object v9, v1, LX/06ch;->A04:LX/00CQ;

    goto/16 :goto_0
.end method

.method public static final A00(LX/06cj;LX/0IWZ;)V
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trailing token (of type %s) found after value (bound as %s): not allowed as per `DeserializationFeature.FAIL_ON_TRAILING_TOKENS`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IYd;

    invoke-direct {v0, p0, v1}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "argument \"%s\" is null"

    invoke-static {p0, p1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A03()LX/06ch;
    .locals 1

    iget-object v0, p0, LX/0IV5;->A09:LX/06ch;

    return-object v0
.end method

.method public final A04(LX/06cj;)LX/00DQ;
    .locals 3

    const-string v0, "p"

    invoke-static {v0, p1}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0IV5;->A00:LX/0J0T;

    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-class v1, LX/00DQ;

    iget-object v0, p0, LX/0IV5;->A05:LX/0piA;

    invoke-virtual {v0, v1}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p0, p1, v2, v0}, LX/0IV5;->A0A(LX/06cj;LX/0J0T;LX/0IWZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DQ;

    if-nez v0, :cond_1

    sget-object v0, LX/0JT3;->A00:LX/0JT3;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public final A05(LX/06cj;LX/0pix;)Ljava/lang/Object;
    .locals 5

    const-string v0, "p"

    invoke-static {v0, p1}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0IV5;->A00:LX/0J0T;

    iget-object v3, p0, LX/0IV5;->A05:LX/0piA;

    iget-object v2, p2, LX/0pix;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/0piA;->A0B:LX/0phz;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0}, LX/0IV5;->A0A(LX/06cj;LX/0J0T;LX/0IWZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06dn;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "g"

    invoke-static {v0, p1}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IV5;->A01:LX/0J0H;

    sget-object v0, LX/0UNv;->A08:LX/0UNv;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06dn;->A0J()LX/1Jil;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0J0H;->A05:LX/1Jil;

    instance-of v0, v1, LX/19zd;

    if-eqz v0, :cond_0

    check-cast v1, LX/19zd;

    invoke-interface {v1}, LX/19zd;->Ahw()LX/0nBv;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, LX/06dn;->A0o(LX/1Jil;)V

    :cond_1
    sget-object v0, LX/0UNv;->A03:LX/0UNv;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v3}, LX/0IV5;->A09(LX/0J0H;)LX/0J06;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0J06;->A0g(LX/06dn;Ljava/lang/Object;)V

    sget-object v0, LX/0UNv;->A07:LX/0UNv;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06dn;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0kRM;->A0C(LX/06dn;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v3}, LX/0IV5;->A09(LX/0J0H;)LX/0J06;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0J06;->A0g(LX/06dn;Ljava/lang/Object;)V

    sget-object v0, LX/0UNv;->A07:LX/0UNv;

    invoke-virtual {v3, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06dn;->flush()V

    return-void

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_4
    return-void
.end method

.method public A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    iget-object v1, p0, LX/0IV5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Cannot find a deserializer for type "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final A08()LX/0pfr;
    .locals 2

    iget-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    new-instance v1, LX/0pfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pfr;->A03:LX/0J0H;

    iget-object v0, p0, LX/0IV5;->A03:LX/0J06;

    iput-object v0, v1, LX/0pfr;->A04:LX/0J06;

    iget-object v0, p0, LX/0IV5;->A04:LX/0dcA;

    iput-object v0, v1, LX/0pfr;->A05:LX/0dcA;

    iget-object v0, p0, LX/0IV5;->A09:LX/06ch;

    iput-object v0, v1, LX/0pfr;->A00:LX/06ch;

    sget-object v0, LX/0pfp;->A02:LX/0pfp;

    iput-object v0, v1, LX/0pfr;->A01:LX/0pfp;

    sget-object v0, LX/0pfz;->A00:LX/0pfz;

    iput-object v0, v1, LX/0pfr;->A02:LX/0pfz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A09(LX/0J0H;)LX/0J06;
    .locals 4

    instance-of v0, p0, LX/0J03;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0J03;

    iget-object v3, v0, LX/0IV5;->A03:LX/0J06;

    iget-object v2, v0, LX/0IV5;->A04:LX/0dcA;

    iget-object v1, v0, LX/0J03;->A00:LX/0Yry;

    new-instance v0, LX/0JZ7;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0JZ7;-><init>(LX/0Yry;LX/0J0H;LX/0IY6;LX/0dcA;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0IV5;->A03:LX/0J06;

    iget-object v0, p0, LX/0IV5;->A04:LX/0dcA;

    invoke-virtual {v1, p1, v0}, LX/0J06;->A0f(LX/0J0H;LX/0dcA;)LX/0J06;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/06cj;LX/0J0T;LX/0IWZ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0IV5;->A00:LX/0J0T;

    iget v1, v0, LX/0J0T;->A04:I

    if-eqz v1, :cond_0

    iget v0, v0, LX/0J0T;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cj;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "No content to map due to end-of-input"

    new-instance v1, LX/0IYd;

    invoke-direct {v1, p1, v0}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    throw v1

    :cond_1
    iget-object v0, p0, LX/0IV5;->A02:LX/0IY9;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, p2}, LX/0IY9;->A0r(LX/06cj;LX/0J0T;)LX/0IY9;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    invoke-virtual {p0, v1, p3}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A0o()V

    sget-object v0, LX/0UO2;->A0G:LX/0UO2;

    invoke-virtual {p2, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p3}, LX/0IV5;->A00(LX/06cj;LX/0IWZ;)V

    :cond_3
    return-object v2

    :cond_4
    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/06ck;->A0B:LX/06ck;

    if-eq v3, v0, :cond_2

    invoke-virtual {p0, v1, p3}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v1, p1, p3, v0, v2}, LX/0IY9;->A0s(LX/06cj;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public A0B(LX/06cj;LX/0IWZ;)Ljava/lang/Object;
    .locals 11

    :try_start_0
    iget-object v8, p0, LX/0IV5;->A00:LX/0J0T;

    iget-object v0, p0, LX/0IV5;->A02:LX/0IY9;

    invoke-virtual {v0, p1, v8}, LX/0IY9;->A0r(LX/06cj;LX/0J0T;)LX/0IY9;

    move-result-object v7

    iget v1, v8, LX/0J0T;->A04:I

    if-eqz v1, :cond_0

    iget v0, v8, LX/0J0T;->A03:I

    invoke-virtual {p1, v0, v1}, LX/06cj;->A0f(II)V

    :cond_0
    invoke-virtual {p1}, LX/06cj;->A0k()LX/06ck;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "No content to map due to end-of-input"

    new-instance v5, LX/0IYd;

    invoke-direct {v5, p1, v0}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :cond_1
    throw v5

    :cond_2
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0, v7, p2}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->CVn(LX/0IYR;)Ljava/lang/Object;

    move-result-object v6

    :cond_3
    :goto_0
    sget-object v0, LX/0UO2;->A0G:LX/0UO2;

    invoke-virtual {v8, v0}, LX/0J0T;->A0A(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, LX/0IV5;->A00(LX/06cj;LX/0IWZ;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/06ck;->A08:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/06ck;->A0B:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v7, p2}, LX/0IV5;->A07(LX/0IYR;LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v7, p1, p2, v0, v6}, LX/0IY9;->A0s(LX/06cj;LX/0IWZ;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v7, LX/0IY9;->A01:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    sget-object v0, LX/0UO2;->A0J:LX/0UO2;

    invoke-virtual {v7, v0}, LX/0IYR;->A0q(LX/0UO2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YSL;

    iget-object v0, v2, LX/0YSL;->A03:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v5, :cond_6

    iget-object v1, v7, LX/0IYR;->A07:LX/06cj;

    const-string v0, "Unresolved forward references for: "

    new-instance v5, LX/0IZ4;

    invoke-direct {v5, v1, v0}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0IZ4;->A01:Ljava/util/List;

    invoke-virtual {v5}, LX/0IZ4;->A0A()V

    :cond_6
    iget-object v0, v2, LX/0YSL;->A00:LX/0pfA;

    iget-object v4, v0, LX/0pfA;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/0YSL;->A03:Ljava/util/LinkedList;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wi6;

    iget-object v3, v0, LX/0Wi6;->A01:Ljava/lang/Class;

    iget-object v0, v0, LX/0Wi6;->A00:LX/0IZ4;

    iget-object v0, v0, LX/0IUf;->A00:LX/0phj;

    iget-object v2, v5, LX/0IZ4;->A01:Ljava/util/List;

    new-instance v1, LX/0XyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XyP;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0XyP;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/0XyP;->A00:LX/0phj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_8
    if-nez v5, :cond_1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-virtual {p1}, LX/06cj;->close()V

    return-object v6

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {p1}, LX/06cj;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final A0C(LX/0pix;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0IV5;->A05:LX/0piA;

    iget-object v2, p1, LX/0pix;->A00:Ljava/lang/reflect/Type;

    sget-object v1, LX/0piA;->A0B:LX/0phz;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0IV5;->A0D(LX/0IWZ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(LX/0IWZ;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    invoke-static {v0, p2}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0IV5;->A09:LX/06ch;

    invoke-virtual {v0, p2}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0IV5;->A0B(LX/06cj;LX/0IWZ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0IUf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0IY7;->A03(Ljava/io/IOException;)LX/0IY7;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-string v0, "content"

    invoke-static {v0, p1}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IV5;->A05:LX/0piA;

    invoke-virtual {v0, p2}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0IV5;->A0D(LX/0IWZ;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0IV5;->A09:LX/06ch;

    invoke-virtual {v1}, LX/06ch;->A05()LX/02bs;

    move-result-object v0

    :try_start_0
    new-instance v2, LX/0TS0;

    invoke-direct {v2, v0}, LX/0TS0;-><init>(LX/02bs;)V
    :try_end_0
    .catch LX/0IUf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, v2}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    iget-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A09(LX/06dn;)V

    invoke-virtual {p0, v1, p1}, LX/0IV5;->A0G(LX/06dn;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TS0;->A00:LX/02cc;

    invoke-virtual {v1}, LX/02cc;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LX/02cc;->A09()V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/0IUf; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0IY7;->A03(Ljava/io/IOException;)LX/0IY7;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final A0G(LX/06dn;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0IV5;->A01:LX/0J0H;

    sget-object v0, LX/0UNv;->A03:LX/0UNv;

    invoke-virtual {v2, v0}, LX/0J0H;->A0A(LX/0UNv;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    invoke-virtual {p0, v2}, LX/0IV5;->A09(LX/0J0H;)LX/0J06;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0J06;->A0g(LX/06dn;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {p1, v1, v0}, LX/0kRM;->A0C(LX/06dn;Ljava/io/Closeable;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_2
    invoke-virtual {p0, v2}, LX/0IV5;->A09(LX/0J0H;)LX/0J06;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0J06;->A0g(LX/06dn;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-virtual {p1}, LX/06dn;->close()V

    return-void

    :catch_2
    move-exception v0

    invoke-static {p1, v0}, LX/0kRM;->A0D(LX/06dn;Ljava/lang/Exception;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0ZeS;)V
    .locals 8

    const-string v0, "module"

    invoke-static {v0, p1}, LX/0IV5;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZeS;

    invoke-virtual {p0, v0}, LX/0IV5;->A0H(LX/0ZeS;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0UOB;->A0J:LX/0UOB;

    iget-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0IV5;->A08:Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0IV5;->A08:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v7, 0x0

    new-instance v1, LX/0J0d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0IV5;->A02:LX/0IY9;

    iget-object v6, v0, LX/0IYR;->A04:LX/0dc8;

    check-cast v6, LX/0J0b;

    iget-object v2, v6, LX/0J0b;->A00:LX/0phA;

    iget-object v0, v2, LX/0phA;->A02:[LX/19zg;

    invoke-static {v1, v0}, LX/0fto;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/19zg;

    iget-object v4, v2, LX/0phA;->A03:[LX/12xs;

    iget-object v3, v2, LX/0phA;->A01:[LX/06mJ;

    iget-object v1, v2, LX/0phA;->A00:[LX/0S86;

    iget-object v0, v2, LX/0phA;->A04:[LX/0fD2;

    new-instance v2, LX/0phA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_3

    sget-object v5, LX/0phA;->A07:[LX/19zg;

    :cond_3
    iput-object v5, v2, LX/0phA;->A02:[LX/19zg;

    if-nez v4, :cond_4

    sget-object v4, LX/0phA;->A08:[LX/12xs;

    :cond_4
    iput-object v4, v2, LX/0phA;->A03:[LX/12xs;

    if-nez v3, :cond_5

    sget-object v3, LX/0phA;->A06:[LX/06mJ;

    :cond_5
    iput-object v3, v2, LX/0phA;->A01:[LX/06mJ;

    if-nez v1, :cond_6

    sget-object v1, LX/0phA;->A05:[LX/0S86;

    :cond_6
    iput-object v1, v2, LX/0phA;->A00:[LX/0S86;

    if-nez v0, :cond_7

    sget-object v0, LX/0phA;->A09:[LX/0fD2;

    :cond_7
    iput-object v0, v2, LX/0phA;->A04:[LX/0fD2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0J0b;->A00:LX/0phA;

    if-eq v0, v2, :cond_8

    const-class v1, LX/0J0W;

    const-string v0, "withConfig"

    invoke-static {v1, v6, v0}, LX/0kRM;->A0E(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/0J0W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0J0b;->A00:LX/0phA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v2, p0, LX/0IV5;->A02:LX/0IY9;

    new-instance v1, LX/0IY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0IYR;->A03:LX/0phq;

    iput-object v0, v1, LX/0IYR;->A03:LX/0phq;

    iput-object v6, v1, LX/0IYR;->A04:LX/0dc8;

    iget-object v0, v2, LX/0IYR;->A02:LX/0J0T;

    iput-object v0, v1, LX/0IYR;->A02:LX/0J0T;

    iget v0, v2, LX/0IYR;->A00:I

    iput v0, v1, LX/0IYR;->A00:I

    iget-object v0, v2, LX/0IYR;->A01:LX/02cA;

    iput-object v0, v1, LX/0IYR;->A01:LX/02cA;

    iget-object v0, v2, LX/0IYR;->A06:Ljava/lang/Class;

    iput-object v0, v1, LX/0IYR;->A06:Ljava/lang/Class;

    iget-object v0, v2, LX/0IYR;->A07:LX/06cj;

    iput-object v0, v1, LX/0IYR;->A07:LX/06cj;

    iget-object v0, v2, LX/0IYR;->A08:LX/0pgw;

    iput-object v0, v1, LX/0IYR;->A08:LX/0pgw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IV5;->A02:LX/0IY9;

    new-instance v2, LX/0K04;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0IV5;->A04:LX/0dcA;

    check-cast v4, LX/0K03;

    iget-object v1, v4, LX/0K03;->A00:LX/0phn;

    iget-object v0, v1, LX/0phn;->A01:[LX/19zm;

    invoke-static {v2, v0}, LX/0fto;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/19zm;

    iget-object v2, v1, LX/0phn;->A00:[LX/19zm;

    iget-object v1, v1, LX/0phn;->A02:[LX/0pfh;

    new-instance v0, LX/0phn;

    invoke-direct {v0, v3, v2, v1}, LX/0phn;-><init>([LX/19zm;[LX/19zm;[LX/0pfh;)V

    invoke-virtual {v4, v0}, LX/0K03;->A07(LX/0phn;)LX/0JV5;

    move-result-object v0

    iput-object v0, p0, LX/0IV5;->A04:LX/0dcA;

    new-instance v2, LX/0pgn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0IV5;->A05:LX/0piA;

    iget-object v6, v1, LX/0piA;->A01:LX/12xz;

    iget-object v0, v1, LX/0piA;->A03:[LX/0pgn;

    if-nez v0, :cond_b

    filled-new-array {v2}, [LX/0pgn;

    move-result-object v0

    move-object v6, v7

    :goto_1
    iget-object v5, v1, LX/0piA;->A00:LX/0pha;

    iget-object v4, v1, LX/0piA;->A02:Ljava/lang/ClassLoader;

    new-instance v3, LX/0piA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_9

    const/16 v2, 0x10

    const/16 v1, 0xc8

    new-instance v6, LX/0nDk;

    invoke-direct {v6, v2, v1}, LX/0nDk;-><init>(II)V

    :cond_9
    iput-object v6, v3, LX/0piA;->A01:LX/12xz;

    iget-object v1, v5, LX/0pha;->A00:LX/0piA;

    if-eq v3, v1, :cond_a

    new-instance v5, LX/0pha;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pha;->A00:LX/0piA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v5, v3, LX/0piA;->A00:LX/0pha;

    iput-object v0, v3, LX/0piA;->A03:[LX/0pgn;

    iput-object v4, v3, LX/0piA;->A02:Ljava/lang/ClassLoader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0IV5;->A05:LX/0piA;

    iget-object v0, p0, LX/0IV5;->A00:LX/0J0T;

    invoke-virtual {v0, v3}, LX/0J0U;->A08(LX/0piA;)LX/0J0U;

    move-result-object v0

    check-cast v0, LX/0J0T;

    iput-object v0, p0, LX/0IV5;->A00:LX/0J0T;

    iget-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    invoke-virtual {v0, v3}, LX/0J0U;->A08(LX/0piA;)LX/0J0U;

    move-result-object v0

    check-cast v0, LX/0J0H;

    iput-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    new-instance v2, LX/0pfh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0IV5;->A04:LX/0dcA;

    check-cast v4, LX/0K03;

    iget-object v1, v4, LX/0K03;->A00:LX/0phn;

    iget-object v0, v1, LX/0phn;->A02:[LX/0pfh;

    invoke-static {v2, v0}, LX/0fto;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pfh;

    iget-object v2, v1, LX/0phn;->A01:[LX/19zm;

    iget-object v1, v1, LX/0phn;->A00:[LX/19zm;

    new-instance v0, LX/0phn;

    invoke-direct {v0, v2, v1, v3}, LX/0phn;-><init>([LX/19zm;[LX/19zm;[LX/0pfh;)V

    invoke-virtual {v4, v0}, LX/0K03;->A07(LX/0phn;)LX/0JV5;

    move-result-object v0

    iput-object v0, p0, LX/0IV5;->A04:LX/0dcA;

    return-void

    :cond_b
    invoke-static {v2, v0}, LX/0fto;->A00(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pgn;

    goto :goto_1
.end method

.method public final A0I(LX/0UNv;)V
    .locals 9

    iget-object v8, p0, LX/0IV5;->A01:LX/0J0H;

    iget v1, v8, LX/0J0H;->A04:I

    iget v0, p1, LX/0UNv;->A00:I

    xor-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-wide v4, v8, LX/0nCo;->A00:J

    iget v7, v8, LX/0J0H;->A02:I

    iget v6, v8, LX/0J0H;->A03:I

    iget v3, v8, LX/0J0H;->A00:I

    iget v2, v8, LX/0J0H;->A01:I

    new-instance v1, LX/0J0H;

    invoke-direct {v1, v8, v4, v5}, LX/0J0U;-><init>(LX/0J0U;J)V

    iput v0, v1, LX/0J0H;->A04:I

    iget-object v0, v8, LX/0J0H;->A05:LX/1Jil;

    iput-object v0, v1, LX/0J0H;->A05:LX/1Jil;

    iget-object v0, v8, LX/0J0H;->A06:LX/0pfm;

    iput-object v0, v1, LX/0J0H;->A06:LX/0pfm;

    iput v7, v1, LX/0J0H;->A02:I

    iput v6, v1, LX/0J0H;->A03:I

    iput v3, v1, LX/0J0H;->A00:I

    iput v2, v1, LX/0J0H;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    :cond_0
    iput-object v8, p0, LX/0IV5;->A01:LX/0J0H;

    return-void
.end method

.method public final A0J(Ljava/lang/Object;)[B
    .locals 5

    iget-object v2, p0, LX/0IV5;->A09:LX/06ch;

    invoke-virtual {v2}, LX/06ch;->A05()LX/02bs;

    move-result-object v1

    :try_start_0
    new-instance v4, LX/0TQZ;

    invoke-direct {v4}, Ljava/io/OutputStream;-><init>()V

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v4, LX/0TQZ;->A02:Ljava/util/LinkedList;

    iput-object v1, v4, LX/0TQZ;->A01:LX/02bs;

    const/4 v3, 0x2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/02bs;->A02(II)[B

    move-result-object v0

    iput-object v0, v4, LX/0TQZ;->A03:[B
    :try_end_0
    .catch LX/0IUf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/06ch;->A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dn;

    move-result-object v1

    iget-object v0, p0, LX/0IV5;->A01:LX/0J0H;

    invoke-virtual {v0, v1}, LX/0J0H;->A09(LX/06dn;)V

    invoke-virtual {p0, v1, p1}, LX/0IV5;->A0G(LX/06dn;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0TQZ;->A06()[B

    move-result-object v2

    invoke-virtual {v4}, LX/0TQZ;->A02()V

    iget-object v1, v4, LX/0TQZ;->A01:LX/02bs;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0TQZ;->A03:[B

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v0}, LX/02bs;->A00(I[B)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0TQZ;->A03:[B

    :cond_0
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch LX/0IUf; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/0IY7;->A03(Ljava/io/IOException;)LX/0IY7;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.class public final LX/0X1A;
.super LX/0aQ4;
.source ""


# static fields
.field public static final A0A:LX/0X1A;


# instance fields
.field public A00:I

.field public A01:LX/0Sx8;

.field public A02:LX/0K1U;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/StringBuilder;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const v4, 0xffff

    const/4 v2, 0x0

    new-instance v0, LX/0X1A;

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    sput-object v0, LX/0X1A;->A0A:LX/0X1A;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    const v4, 0xffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v2, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v3, v2

    .line 268435463
    move v5, v2

    .line 268435464
    move v6, v2

    .line 268435465
    move v7, v2

    .line 268435466
    move v8, v2

    .line 268435467
    invoke-direct/range {v0 .. v8}, LX/0X1A;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;IIIZZZZ)V
    .locals 38

    move/from16 v8, p2

    move/from16 v7, p3

    move/from16 v3, p4

    move/from16 v6, p5

    move/from16 v5, p6

    move/from16 v4, p7

    move/from16 v2, p8

    and-int/lit8 v0, p4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p1, v10

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const/4 v1, 0x0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    move-object/from16 v0, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_7

    new-instance v9, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    invoke-direct/range {v9 .. v37}, Lcom/instagram/api/schemas/ClientGapRulesClientDict;-><init>(Lcom/instagram/api/schemas/AdsAutoscrollTriggerRulesClientDict;Lcom/instagram/api/schemas/CommonCurrencyInsertionRule;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0STp;

    invoke-direct {v0, v9}, LX/0dKK;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v0}, LX/0dKK;->A01()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v0

    :cond_7
    iput-object v0, v3, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DJj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0aQ4;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v3, LX/0X1A;->A04:I

    iput v7, v3, LX/0X1A;->A03:I

    iput-boolean v6, v3, LX/0X1A;->A07:Z

    iput-boolean v5, v3, LX/0X1A;->A09:Z

    iput-boolean v4, v3, LX/0X1A;->A08:Z

    iput v1, v3, LX/0X1A;->A00:I

    iput-object v10, v3, LX/0X1A;->A01:LX/0Sx8;

    iput-object v10, v3, LX/0X1A;->A02:LX/0K1U;

    iput-boolean v2, v3, LX/0X1A;->A06:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v3, LX/0X1A;->A05:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CnX()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0X1A;->A01:LX/0Sx8;

    :cond_8
    iget-object v0, v3, LX/0X1A;->A02:LX/0K1U;

    if-nez v0, :cond_a

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->DOX()Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;

    move-result-object v1

    if-eqz v1, :cond_9

    const v2, -0x55ee9f9a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0K1U;

    invoke-direct {v10, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    iput-object v10, v3, LX/0X1A;->A02:LX/0K1U;

    :cond_a
    return-void

    :cond_b
    move-object v0, v10

    goto :goto_1

    :cond_c
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A0F(Ljava/lang/Integer;Ljava/lang/Integer;I)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, LX/0jxP;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0jxP;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eq p1, p2, :cond_0

    iget v0, p0, LX/0X1A;->A03:I

    :goto_0
    if-lt p3, v0, :cond_2

    return v2

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/0aQ4;->A05()I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0X1A;->A04:I

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    const-string v1, "Gaps can be only evaluated for ADs and NETEGOs"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.class public abstract LX/0dBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0n5j;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0TzY;
    .locals 22

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    invoke-static {v1, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0n0i;->A00:LX/0n0i;

    invoke-virtual {v0, v1, v14}, LX/0n0i;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v2, p0

    if-eqz p0, :cond_5

    const v0, -0x69372c82

    invoke-static {v2, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    sget-object v2, LX/08yn;->A00:LX/08yn;

    invoke-virtual {v2, v14}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v10

    if-eqz v0, :cond_2

    const v0, 0x65e0d227

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x5bd72f18

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x7bb771da

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x8ca8540

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v0, 0x1dc0170b

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x11bf26f

    invoke-interface {v5, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0XEm;->A00:LX/0XEm;

    const v0, -0x5fc459ca

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, -0x2e531231

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7812b38d

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0T1p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0T1p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v8, LX/0TRd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TRd;->A00:LX/0T1p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1c036736

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, -0x634a1133

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7be141bb    # 2.3392E36f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0RoX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0RoX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v9, LX/0TGX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0TGX;->A00:LX/0RoX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0TzY;

    move-object/from16 v15, p5

    move/from16 v21, p7

    move/from16 p0, p8

    invoke-direct/range {v7 .. v22}, LX/0TzY;-><init>(LX/0TRd;LX/0TGX;LX/0cnc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v14}, LX/0n5j;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GaQ;

    move-result-object v1

    invoke-virtual {v2, v14}, LX/08yn;->A00(Ljava/lang/String;)LX/0cnc;

    move-result-object v0

    invoke-interface {v1, v7, v0, v13, v14}, LX/0GaQ;->FLK(LX/0TzY;LX/0cnc;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_3
    move-object v0, v7

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return-object v3
.end method

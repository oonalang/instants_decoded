.class public abstract LX/0agH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0ko1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Q9v;
    .locals 22

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    invoke-static {v1, v14, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v0, v1, v14}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v5, p0

    if-eqz p0, :cond_5

    const v2, -0x69372c82

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    sget-object v2, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v2, v14}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v10

    if-eqz v0, :cond_2

    const v0, 0x65e0d227

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x5bd72f18

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x7bb771da

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4

    const v0, 0x8ca8540

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v0, 0x1dc0170b

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x11bf26f

    invoke-interface {v5, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    const v0, -0x5fc459ca

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, -0x2e531231

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7812b38d

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0M29;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0M29;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v8, LX/0TsH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0TsH;->A00:LX/0M29;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x1c036736

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, -0x634a1133

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7be141bb    # 2.3392E36f

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0M2Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0M2Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v9, LX/0TsS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0TsS;->A00:LX/0M2Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Q9v;

    move-object/from16 v15, p5

    move/from16 v21, p7

    move/from16 p0, p8

    invoke-direct/range {v7 .. v22}, LX/0Q9v;-><init>(LX/0TsH;LX/0TsS;LX/0Xui;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;DIIZ)V

    :cond_2
    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v14}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v1

    invoke-virtual {v2, v14}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v0

    invoke-interface {v1, v7, v0, v13, v14}, LX/0qfN;->F6Q(LX/0Q9v;LX/0Xui;Ljava/lang/String;Ljava/lang/String;)V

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

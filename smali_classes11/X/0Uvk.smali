.class public final LX/0Uvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lux;

.field public A02:LX/0BfN;

.field public A03:LX/0Pp1;

.field public A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public A05:LX/06H2;

.field public A06:LX/0MCS;

.field public A07:LX/0NQC;

.field public A08:LX/0RZx;

.field public A09:Ljava/lang/String;


# direct methods
.method private final A00(LX/0RBd;LX/0KST;IZ)Ljava/lang/String;
    .locals 13

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v9

    iget-object v5, p0, LX/0Uvk;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0Uvk;->A03:LX/0Pp1;

    invoke-virtual {v3, v4}, LX/0Pp1;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Qz7;->A00:LX/0Qz7;

    iget-object v0, v3, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Qz7;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, v3, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, v3, LX/0Pp1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wjn;->Bd8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    const v1, 0x18066

    iget-object v0, p0, LX/0Uvk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08m1;

    invoke-static {v2}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v2, v0, LX/08m1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xef

    invoke-static {v2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0NDV;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDV;

    move-object v3, p1

    move-object v4, p2

    move/from16 v10, p3

    move/from16 v12, p4

    invoke-virtual/range {v2 .. v12}, LX/0NDV;->A00(LX/0RBd;LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V

    return-object v9

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final E6N(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V
    .locals 13

    const/4 v3, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Uvk;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/06H2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v2, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v5

    :goto_0
    sget-object v1, LX/0KST;->A06:LX/0KST;

    move-object v6, p1

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p6

    invoke-direct {p0, v5, v1, v4, v0}, LX/0Uvk;->A00(LX/0RBd;LX/0KST;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0Uvk;->A08:LX/0RZx;

    move-object/from16 v7, p3

    if-eqz v9, :cond_1

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081049f001614daL    # 4.061645570467246E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/0Uvk;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v0, LX/0KWC;->A0F:LX/0KWC;

    new-instance v4, LX/0lol;

    invoke-direct/range {v4 .. v12}, LX/0lol;-><init>(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9, v4}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, p0, LX/0Uvk;->A01:LX/0Lux;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ai6;

    invoke-direct {v1, v0}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uvk;->A02:LX/0BfN;

    invoke-interface {v2, v1, v0}, LX/0Lux;->F2l(LX/0Ai6;LX/0BfN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Uvk;->A07:LX/0NQC;

    iget-object v11, p0, LX/0Uvk;->A09:Ljava/lang/String;

    const/4 v9, 0x0

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/0NQC;->A02(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FMq(LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Uvk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Uvk;->A05:LX/06H2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06H2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v4, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v8

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0KST;->A02:LX/0KST;

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    invoke-direct {v3, v11, v1, v2, v0}, LX/0Uvk;->A00(LX/0RBd;LX/0KST;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/0Uvk;->A08:LX/0RZx;

    if-eqz v7, :cond_1

    invoke-static {v4, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081049f001614daL    # 4.061645570467246E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KWC;->A0D:LX/0KWC;

    const/16 v12, 0x9

    new-instance v5, LX/0pAq;

    invoke-direct/range {v5 .. v12}, LX/0pAq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v7, v5}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, v3, LX/0Uvk;->A06:LX/0MCS;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v2, LX/0MCS;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0MCS;->A00:I

    iget v0, v2, LX/0MCS;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0Uvk;->A01:LX/0Lux;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ai6;

    invoke-direct {v1, v0}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uvk;->A02:LX/0BfN;

    invoke-interface {v2, v1, v0}, LX/0Lux;->F2l(LX/0Ai6;LX/0BfN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v3, LX/0Uvk;->A07:LX/0NQC;

    move-object v13, v8

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/0NQC;->A03(LX/0RBd;LX/0DH2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final FdJ(LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Uvk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v1, v0, LX/06H2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, v2, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v5

    :goto_0
    sget-object v1, LX/0KST;->A08:LX/0KST;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v4, p8

    invoke-direct {v3, v5, v1, v4, v0}, LX/0Uvk;->A00(LX/0RBd;LX/0KST;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v3, LX/0Uvk;->A08:LX/0RZx;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p6

    if-eqz v9, :cond_1

    invoke-static {v2, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081049f001614daL    # 4.061645570467246E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v3, LX/0Uvk;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    sget-object v0, LX/0KWC;->A0I:LX/0KWC;

    new-instance v4, LX/0llm;

    move-object/from16 v14, p7

    invoke-direct/range {v4 .. v15}, LX/0llm;-><init>(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v9, v4}, LX/0RZx;->A00(LX/0KWC;LX/0RZx;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v2, v3, LX/0Uvk;->A01:LX/0Lux;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Ai6;

    invoke-direct {v1, v0}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Uvk;->A02:LX/0BfN;

    invoke-interface {v2, v1, v0}, LX/0Lux;->F2l(LX/0Ai6;LX/0BfN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0Uvk;->A07:LX/0NQC;

    iget-object v0, v3, LX/0Uvk;->A09:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v26, v15

    move-object v15, v1

    invoke-virtual/range {v15 .. v26}, LX/0NQC;->A01(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

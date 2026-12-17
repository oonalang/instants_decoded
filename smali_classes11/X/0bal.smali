.class public final LX/0bal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v11

    const/4 v6, 0x0

    if-nez v11, :cond_0

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0bal;->A00:LX/0Qo3;

    iget-object v2, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v1, LX/0Qo3;->A05:LX/0RLy;

    const/16 v9, 0x170

    const/4 v10, 0x1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/0RBi;

    invoke-direct {v5, v6, v6, v6, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v1, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v7, v2

    move-object v9, v3

    move-object v10, p1

    invoke-virtual/range {v5 .. v11}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0bal;->A00:LX/0Qo3;

    iget-object v2, v1, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v5

    iget-object v3, v1, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v6

    const/16 v9, 0xf0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v10}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/0RBi;

    invoke-direct {v5, v7, v7, v7, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v6, v1, LX/0Qo3;->A00:Landroid/content/Context;

    move-object v7, v2

    move-object v9, v3

    move-object v10, p1

    invoke-virtual/range {v5 .. v10}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bal;->A00:LX/0Qo3;

    iget-object v13, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v18

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v7

    iget-object v5, v0, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v8

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v12}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v15

    new-instance v12, LX/0RBi;

    invoke-direct {v12, v9, v9, v9, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v14, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v3

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DWu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DWu;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0DWu;->A01:LX/0IC3;

    iput-object v0, v1, LX/0DWu;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

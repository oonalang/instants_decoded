.class public final LX/0bbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;
.implements LX/0nln;


# instance fields
.field public A00:LX/0PPk;

.field public A01:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Ads(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Rx0;->A00:LX/0Rx0;

    iget-object v0, p0, LX/0bbk;->A01:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, p0, LX/0bbk;->A00:LX/0PPk;

    iget-object v7, v0, LX/0PPk;->A00:Ljava/util/Map;

    invoke-virtual/range {v1 .. v7}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adt(LX/0WAG;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Rx0;->A00:LX/0Rx0;

    iget-object v0, p0, LX/0bbk;->A01:LX/0Qo3;

    iget-object v2, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v6

    iget-object v4, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, p0, LX/0bbk;->A00:LX/0PPk;

    iget-object v7, v0, LX/0PPk;->A00:Ljava/util/Map;

    invoke-virtual/range {v1 .. v7}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/05J5;

    if-eqz v0, :cond_1

    check-cast v1, LX/05J5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05J5;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bbk;->A01:LX/0Qo3;

    iget-object v4, v0, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v14

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v8

    iget-object v6, v0, LX/0Qo3;->A05:LX/0RLy;

    sget-object v3, LX/0Rx0;->A00:LX/0Rx0;

    iget-object v0, p0, LX/0bbk;->A00:LX/0PPk;

    iget-object v9, v0, LX/0PPk;->A00:Ljava/util/Map;

    invoke-virtual/range {v3 .. v9}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v3

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v8

    invoke-static/range {v9 .. v14}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0IdZ;

    invoke-direct {v1, v0, v3}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v2, v1, LX/0IdZ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IdZ;->A01:LX/0I9k;

    iput-object v0, v1, LX/0IdZ;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0IdZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IdZ;->A01:LX/0I9k;

    invoke-static {v0}, LX/0ODi;->A00(LX/0I9k;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FkK(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    check-cast p1, LX/0I9k;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ODi;->A00(LX/0I9k;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

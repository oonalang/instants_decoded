.class public final LX/06Bq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06Bq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0198;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v2, v6, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const-string v14, ""

    const/4 v1, 0x1

    new-instance v0, LX/04Qn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v0, LX/04Qn;->A01:Ljava/lang/String;

    iput-object v14, v0, LX/04Qn;->A02:Ljava/lang/String;

    iput-boolean v7, v0, LX/04Qn;->A03:Z

    iput-boolean v7, v0, LX/04Qn;->A05:Z

    iput-boolean v7, v0, LX/04Qn;->A06:Z

    iput-boolean v7, v0, LX/04Qn;->A07:Z

    iput-boolean v1, v0, LX/04Qn;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0198;->A03:LX/07qf;

    iput-object v0, v6, LX/0198;->A04:LX/07qh;

    invoke-static {v2}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v0

    iput-object v0, v6, LX/0198;->A01:LX/0XhY;

    invoke-static {v2}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0198;->A02:LX/14dz;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v13, v6, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v13}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v16

    iget-object v12, v6, LX/0198;->A03:LX/07qf;

    :cond_0
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/04Qn;

    invoke-static/range {v16 .. v16}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v9

    move-object v8, v14

    if-nez v9, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v14

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-static {v13}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-boolean v4, v1, LX/04Qn;->A03:Z

    iget-boolean v3, v1, LX/04Qn;->A06:Z

    iget-boolean v2, v1, LX/04Qn;->A07:Z

    iget-boolean v1, v1, LX/04Qn;->A04:Z

    new-instance v0, LX/04Qn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/04Qn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v0, LX/04Qn;->A01:Ljava/lang/String;

    iput-object v8, v0, LX/04Qn;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/04Qn;->A03:Z

    iput-boolean v5, v0, LX/04Qn;->A05:Z

    iput-boolean v3, v0, LX/04Qn;->A06:Z

    iput-boolean v2, v0, LX/04Qn;->A07:Z

    iput-boolean v1, v0, LX/04Qn;->A04:Z

    invoke-static {v15, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Gal;

    invoke-direct {v0, v6, v11, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v6, LX/0198;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Cu9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cu9;

    sget-object v0, LX/0KNa;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/08nP;->A00(Lcom/instagram/common/session/UserSession;LX/0Cu9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KNa;->A00(Ljava/lang/String;)LX/095D;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/0198;->A03:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Qn;

    const/16 v1, 0xbf

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0, v7}, LX/04Qn;->A00(LX/04Qn;IZZZ)LX/04Qn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v6, v5, v1, v0}, LX/0Gal;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

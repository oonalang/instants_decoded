.class public final LX/0baU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nih;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/UserCache;

.field public A03:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adu(LX/0WAG;)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baU;->A03:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v8

    iget-object v6, v0, LX/0Qo3;->A05:LX/0RLy;

    iget-object v5, p0, LX/0baU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0lbm;

    invoke-direct {v0, v8, v1}, LX/0lbm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    iget-object v1, v7, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v12

    const/4 v0, 0x3

    new-instance v9, LX/0RBi;

    invoke-direct {v9, v2, v2, v2, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v10, p0, LX/0baU;->A00:Landroid/content/Context;

    move-object v11, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v3

    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0baU;->A02:Lcom/instagram/user/model/UserCache;

    move-object v4, v10

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DWi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DWi;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0DWi;->A01:LX/0IC3;

    iput-object v0, v1, LX/0DWi;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0DWi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0DWi;->A01:LX/0IC3;

    iget-object v0, p0, LX/0baU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nn3;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFt;

    move-result-object v1

    iget-object v0, v2, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QRa;->A01(LX/0IC3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.class public final LX/0p5z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public A00:LX/0bOE;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tsb;
    .locals 13

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v1, p6

    invoke-static {p2, v1, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0LdP;->A00:LX/0LdP;

    iget-boolean v11, v8, LX/0Mqr;->A0k:Z

    iget-boolean v12, v8, LX/0Mqr;->A0l:Z

    iget-object v10, p0, LX/0p5z;->A00:LX/0bOE;

    invoke-virtual/range {v4 .. v12}, LX/0LdP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxf;

    move-result-object v4

    iget-object v0, v8, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v0}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0WxJ;

    invoke-direct {v2, v4, v0}, LX/0WxJ;-><init>(LX/0Wxf;Ljava/lang/String;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v4 .. v9}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0Tsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tsb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Tsb;->A01:LX/0WxJ;

    iput-object v0, v1, LX/0Tsb;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 1

    check-cast p4, LX/0Mqr;

    invoke-virtual/range {p0 .. p6}, LX/0p5z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tsb;

    move-result-object v0

    return-object v0
.end method

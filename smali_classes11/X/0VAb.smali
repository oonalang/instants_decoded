.class public final LX/0VAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/0MJR;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTs;
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move-object/from16 v4, p6

    invoke-static {p1, v7, v4, v10}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v12, v9, LX/0WAG;->A0o:Z

    iget-boolean v13, v9, LX/0WAG;->A0p:Z

    iget-object v11, p0, LX/0VAb;->A00:LX/0MJR;

    invoke-virtual/range {v5 .. v13}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v1

    invoke-static {v9}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0I8M;

    invoke-direct {v2, v1, v0}, LX/0I8M;-><init>(LX/0IC1;Ljava/lang/String;)V

    move-object v5, p1

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DTs;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DTs;->A01:LX/0I8M;

    iput-object v0, v1, LX/0DTs;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 1

    check-cast p4, LX/0WAG;

    invoke-virtual/range {p0 .. p6}, LX/0VAb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTs;

    move-result-object v0

    return-object v0
.end method

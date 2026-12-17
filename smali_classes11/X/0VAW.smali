.class public final LX/0VAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public A00:LX/0MJR;


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 13

    move-object/from16 v8, p4

    check-cast v8, LX/0WAG;

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v9, p5

    move-object/from16 v0, p6

    invoke-static {p1, p2, v0, v9}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v8, v7}, LX/0IJh;->A0D(LX/0WAG;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v11, v8, LX/0WAG;->A0o:Z

    iget-boolean v12, v8, LX/0WAG;->A0p:Z

    iget-object v10, p0, LX/0VAW;->A00:LX/0MJR;

    invoke-virtual/range {v4 .. v12}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DTw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DTw;->A01:LX/0IC1;

    iput-object v0, v1, LX/0DTw;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

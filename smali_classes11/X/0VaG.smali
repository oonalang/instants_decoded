.class public final LX/0VaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# instance fields
.field public final synthetic A00:LX/0Q1z;


# direct methods
.method public constructor <init>(LX/0Q1z;)V
    .locals 0

    iput-object p1, p0, LX/0VaG;->A00:LX/0Q1z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 18

    move-object/from16 v5, p4

    check-cast v5, LX/0WAG;

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p5

    move-object/from16 v4, p6

    invoke-static {v8, v7, v4, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00hU;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    iget-object v9, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v9}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Message type not supported yet."

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VaG;->A00:LX/0Q1z;

    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    const/4 v14, 0x0

    invoke-static {v7, v6, v5, v1}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v11

    invoke-static {v8, v7, v6, v5, v0}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v10

    iget-object v9, v9, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v9, LX/0ICr;

    move-object v15, v14

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0ICr;-><init>(LX/0E0i;LX/0E1M;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v14, v1

    move-object v15, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    new-instance v0, LX/0KJv;

    invoke-direct {v0, v1, v9, v2}, LX/0KJv;-><init>(LX/0ED7;LX/0ICr;Ljava/lang/String;)V

    return-object v0
.end method

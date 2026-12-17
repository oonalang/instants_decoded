.class public final LX/07b9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0UcU;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z


# direct methods
.method public static final A00(LX/07b9;Ljava/lang/Integer;I)V
    .locals 22

    sget-object v3, LX/05Nb;->A07:LX/05Nb;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    new-instance v2, LX/0FXb;

    move/from16 v7, p2

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v12, LX/05Ih;->A04:LX/05Ih;

    sget-object v11, LX/05Ie;->A03:LX/05Ie;

    sget-object v0, LX/06zD;->A01:LX/07vs;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/07vs;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v20

    invoke-virtual {v0, v1}, LX/07vs;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v17

    invoke-virtual {v0, v1}, LX/07vs;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    invoke-virtual {v0}, LX/07rm;->A03()LX/08ob;

    move-result-object v10

    invoke-static {v1}, LX/07rm;->A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v13, LX/05Id;->A03:LX/05Id;

    if-eq v0, v9, :cond_1

    if-lez v20, :cond_0

    const/4 v9, 0x1

    :cond_0
    move-object v14, v2

    move/from16 v15, v17

    move/from16 v16, v9

    move/from16 v17, v19

    move/from16 v18, v20

    invoke-virtual/range {v10 .. v18}, LX/08ob;->A04(LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;IIII)V

    new-instance v0, LX/039z;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v2}, LX/0L6w;->A04(LX/039z;LX/0FXb;)V

    return-void

    :cond_1
    if-lez v20, :cond_2

    const/4 v9, 0x1

    :cond_2
    const-string v15, "click"

    move-object v14, v2

    move-object/from16 v16, v4

    move/from16 v18, v9

    invoke-static/range {v10 .. v20}, LX/08ob;->A02(LX/08ob;LX/05Ie;LX/05Ih;LX/05Id;LX/0FXb;Ljava/lang/String;Ljava/util/Map;IIII)V

    new-instance v0, LX/039z;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, LX/039z;-><init>(LX/05Ie;LX/05Ih;LX/11zX;LX/0FuE;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-virtual {v1, v0, v2}, LX/0L6w;->A03(LX/039z;LX/0FXb;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v0, p0, LX/07b9;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/07b9;->A01:LX/0UcU;

    if-eqz v4, :cond_2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v8, 0x0

    const v0, 0x6bb8f787

    invoke-static {v1, v0, v8}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    sget-object v1, LX/06zD;->A01:LX/07vs;

    iget-object v0, p0, LX/07b9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07vs;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    const/4 v3, 0x1

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v2

    invoke-static {v4}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v0, v4, LX/0UcU;->A0o:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x4f21f96f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0UcU;->A0p:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1132469c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v4, LX/0UcU;->A0q:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x6550f9db

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/07b9;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v6}, LX/07b9;->A00(LX/07b9;Ljava/lang/Integer;I)V

    :cond_1
    iput-boolean v2, p0, LX/07b9;->A05:Z

    invoke-virtual {v4}, LX/0UcU;->A18()V

    const v0, 0x5d50723d

    invoke-static {v5, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0UcU;->A1o(Z)V

    :cond_2
    return-void
.end method

.class public final LX/0pAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public final A00:LX/10Ky;

.field public final A01:LX/10Vy;

.field public final A02:LX/10Wy;

.field public final A03:LX/10Xc;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0pAp;->A03:LX/10Xc;

    iput-object p3, p0, LX/0pAp;->A02:LX/10Wy;

    iput-object p2, p0, LX/0pAp;->A01:LX/10Vy;

    iput-object p1, p0, LX/0pAp;->A00:LX/10Ky;

    iput-object p5, p0, LX/0pAp;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0pAp;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;)LX/0pAp;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0pAp;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, v5

    invoke-direct/range {v0 .. v6}, LX/0pAp;-><init>(LX/10Ky;LX/10Vy;LX/10Wy;LX/10Xc;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 23

    move-object/from16 v9, p4

    check-cast v9, LX/0Mqr;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {v15, v7, v11, v10, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0kCK;->A01(Lcom/instagram/common/session/UserSession;LX/0Mqr;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0pAp;->A03:LX/10Xc;

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0pAp;->A00:LX/10Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-interface/range {v16 .. v21}, LX/10Ky;->BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;

    move-result-object v2

    iget-object v0, v5, LX/0pAp;->A01:LX/10Vy;

    if-eqz v0, :cond_0

    move-object/from16 v22, v11

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v22}, LX/10Vy;->BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0pAp;->A02:LX/10Wy;

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v21}, LX/10Wy;->BHk(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v12, v5, LX/0pAp;->A04:Ljava/lang/Boolean;

    iget-object v14, v5, LX/0pAp;->A05:Ljava/lang/Integer;

    invoke-static/range {v6 .. v15}, LX/0Hfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)LX/0UK8;

    move-result-object v0

    invoke-interface {v4, v0, v2, v1, v3}, LX/10Xc;->B1v(LX/0UK8;LX/0Yb1;LX/0Yb1;Ljava/lang/String;)LX/0Yb2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

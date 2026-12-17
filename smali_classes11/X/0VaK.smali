.class public final LX/0VaK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# static fields
.field public static final A01:LX/0Pn3;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VaK;->A01:LX/0Pn3;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVZ;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    invoke-static {p1, p2, v5, v11}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v4

    iget-object v0, v10, LX/0WAG;->A0L:LX/0DQt;

    iget-object v3, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_0

    iget-object v2, v10, LX/0WAG;->A14:LX/0IJh;

    iget v1, v0, LX/0DQt;->A05:I

    sget-object v0, LX/0LKO;->A08:LX/0LKO;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0Xtl;->ELn(LX/0LKO;LX/0IJh;LX/0pQz;I)V

    :cond_0
    invoke-static {v10}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0VaK;->A01:LX/0Pn3;

    iget-object v12, p0, LX/0VaK;->A00:Ljava/lang/String;

    invoke-virtual/range {v6 .. v12}, LX/0Pn3;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;)LX/0ICv;

    move-result-object v2

    move-object v6, p1

    move-object v7, p2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v5

    invoke-static/range {v6 .. v11}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DVZ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DVZ;->A01:LX/0ICv;

    iput-object v0, v1, LX/0DVZ;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 1

    check-cast p4, LX/0WAG;

    invoke-virtual/range {p0 .. p6}, LX/0VaK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVZ;

    move-result-object v0

    return-object v0
.end method

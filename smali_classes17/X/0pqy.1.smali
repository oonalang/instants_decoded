.class public final LX/0pqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Vy;


# static fields
.field public static final A00:LX/0pqy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqy;

    invoke-direct {v0}, LX/0pqy;-><init>()V

    sput-object v0, LX/0pqy;->A00:LX/0pqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    invoke-static {v11, v2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {p6 .. p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v1, v4, v5, v3}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v16

    const/4 v6, 0x0

    if-nez v16, :cond_0

    return-object v6

    :cond_0
    const/16 v9, 0x170

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v2 .. v10}, LX/0Lf0;->A03(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0UK2;

    move-result-object v13

    new-instance v10, LX/0LBc;

    invoke-direct {v10, v6, v6, v6, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v12, v2

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, LX/0LBc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBN;)LX/0BIK;

    move-result-object v0

    return-object v0
.end method

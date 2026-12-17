.class public final LX/0aZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aZo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aZo;

    invoke-direct {v0}, LX/0aZo;-><init>()V

    sput-object v0, LX/0aZo;->A00:LX/0aZo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    invoke-static {v10, v1, v0}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x3

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {v0, v3, v4, v2}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v15

    const/4 v5, 0x0

    if-nez v15, :cond_0

    return-object v5

    :cond_0
    const/16 v8, 0x170

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v12

    new-instance v9, LX/0RBi;

    invoke-direct {v9, v5, v5, v5, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v11, v1

    move-object v13, v2

    move-object v14, v3

    invoke-virtual/range {v9 .. v15}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

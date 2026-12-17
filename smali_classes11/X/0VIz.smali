.class public final LX/0VIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 11

    move-object v9, p4

    check-cast v9, LX/0WAG;

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    invoke-static {p1, p2, v0, v10}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p3

    invoke-static {v9, p3}, LX/0IJh;->A0D(LX/0WAG;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0QtT;->A00:LX/0QtT;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, LX/0QtT;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9z;

    move-result-object v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DUw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUw;->A01:LX/0I9z;

    iput-object v0, v1, LX/0DUw;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/0VaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# static fields
.field public static final A00:LX/0VaO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VaO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VaO;->A00:LX/0VaO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie6;
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {p1, p2, v10, v9, p4}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/0Rx0;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0I9k;

    move-result-object v3

    iget-object v0, v3, LX/0I9k;->A06:LX/0LQT;

    instance-of v0, v0, LX/0Ie7;

    if-eqz v0, :cond_0

    sget-object v4, LX/0RkE;->A00:LX/0RkE;

    invoke-virtual/range {v4 .. v10}, LX/0RkE;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    :goto_0
    invoke-static {p4}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Ie6;

    invoke-direct {v1, v0, v3}, LX/0UAv;-><init>(LX/0ED7;LX/0I9k;)V

    iput-object v2, v1, LX/0Ie6;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ie6;->A01:LX/0I9k;

    iput-object v0, v1, LX/0Ie6;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static/range {v5 .. v10}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    goto :goto_0
.end method

.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 1

    check-cast p4, LX/0WAG;

    invoke-virtual/range {p0 .. p6}, LX/0VaO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0Ie6;

    move-result-object v0

    return-object v0
.end method

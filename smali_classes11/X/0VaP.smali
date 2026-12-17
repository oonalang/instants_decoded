.class public final LX/0VaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# static fields
.field public static final A00:LX/0Qz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VaP;->A00:LX/0Qz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUj;
    .locals 10

    move-object v5, p0

    move-object v6, p1

    invoke-static {p0, p1, p5, p4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p2

    move-object v9, p3

    invoke-static {p3, p2}, LX/0IJh;->A0D(LX/0WAG;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0VaP;->A00:LX/0Qz3;

    invoke-static {p1, p2, p3, p4}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/0Qz3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0I8m;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DUj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0DUj;->A01:LX/0I8m;

    iput-object v0, v1, LX/0DUj;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 6

    move-object v3, p4

    check-cast v3, LX/0WAG;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0VaP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DUj;

    move-result-object v0

    return-object v0
.end method

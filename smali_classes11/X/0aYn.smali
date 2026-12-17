.class public final LX/0aYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aYn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aYn;

    invoke-direct {v0}, LX/0aYn;-><init>()V

    sput-object v0, LX/0aYn;->A00:LX/0aYn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static {v0, p1, p2, p6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object v6, p3

    move-object v7, p4

    invoke-static {v1, p4, p5, p3}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v0, v0, v0, v1}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {p2, p3, p4, p5}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0RBi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0ICc;

    move-result-object v0

    return-object v0
.end method

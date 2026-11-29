.class public final LX/0pqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Vy;


# static fields
.field public static final A00:LX/0pqi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pqi;

    invoke-direct {v0}, LX/0pqi;-><init>()V

    sput-object v0, LX/0pqi;->A00:LX/0pqi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static {v0, p1, p2, p6}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    move-object v6, p3

    move-object v7, p4

    invoke-static {v1, p4, p5, p3}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0LBc;

    invoke-direct {v2, v0, v0, v0, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {p2, p3, p4, p5}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0LBc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIn;

    move-result-object v0

    return-object v0
.end method

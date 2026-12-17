.class public abstract LX/07rm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0L6w;
    .locals 0

    invoke-static {p0}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object p0

    invoke-virtual {p0}, LX/07rm;->A04()LX/0L6w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A03()LX/08ob;
.end method

.method public abstract A04()LX/0L6w;
.end method

.method public abstract A05()LX/0Nbz;
.end method

.method public abstract A06()LX/1Gzm;
.end method

.method public A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0lJM;

    invoke-direct {v0, p0, p1, v1, p3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract A08(LX/11zX;)V
.end method

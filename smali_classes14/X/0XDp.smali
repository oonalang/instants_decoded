.class public final LX/0XDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0XDp;->A00:Ljava/util/Map;

    sget-object v0, LX/0Vnc;->A02:LX/0VIJ;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0XDp;LX/0VIJ;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0mlq;->A04:LX/0VIJ;

    invoke-virtual {p0, v0, p1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A03:LX/0VIJ;

    invoke-virtual {p0, v0, p2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/0XDp;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0mlq;->A0P:LX/0VIJ;

    invoke-virtual {p0, v0, p1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlq;->A02:LX/0VIJ;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlq;->A0M:LX/0VIJ;

    invoke-virtual {p0, v0, p2}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0VIJ;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0XDp;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

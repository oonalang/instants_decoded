.class public final LX/0No2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0No2;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/00WQ;)LX/19yo;
    .locals 4

    if-nez p1, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TRP;

    invoke-direct {v0, v2, v1}, LX/0TRP;-><init>(ILjava/lang/Integer;)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0No2;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0UAh;

    invoke-direct {v0, v1, p0, p1}, LX/0UAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/00WQ;->A0V(LX/0LpV;)V

    invoke-static {p1}, LX/0MH5;->A00(LX/00WQ;)LX/0TRP;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/19yo;

    return-object v0
.end method

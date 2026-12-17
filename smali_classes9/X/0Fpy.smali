.class public final LX/0Fpy;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nKE;

.field public A03:LX/0mrx;

.field public A04:LX/0FpA;


# direct methods
.method public static final A00(LX/0Gww;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0Gww;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0Gww;Ljava/util/Map;)Z
    .locals 0

    iget p0, p0, LX/0Gww;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

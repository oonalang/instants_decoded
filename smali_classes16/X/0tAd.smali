.class public final LX/0tAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04se;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00SZ;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1}, LX/00SZ;->G29(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A00:LX/06eA;

    const-string v0, "OneCacheDatabase."

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1e933e2f

    invoke-interface {v2, v1, v0}, LX/06eA;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    return-void
.end method


# virtual methods
.method public final synthetic APu(LX/0mcF;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic AbQ(LX/0mcF;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    return-void
.end method

.method public final B3M()Ljava/lang/String;
    .locals 1

    const-string v0, "delivery_media_room_db"

    return-object v0
.end method

.method public final EPR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Eaq()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G2D()I
    .locals 1

    const v0, 0x37bc03d0

    return v0
.end method

.method public final GrE()I
    .locals 1

    const v0, 0x11d78c63

    return v0
.end method

.method public final GyC(LX/0mcF;LX/0Zfn;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0E7B;

    invoke-direct {v1, p2}, LX/0E7B;-><init>(LX/0Zfn;)V

    iget-object v0, p1, LX/0mcF;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0mcF;->A01()V

    return-void
.end method

.method public final synthetic Gzn()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

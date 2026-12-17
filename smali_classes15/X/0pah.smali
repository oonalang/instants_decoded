.class public final LX/0pah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04sd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00Sq;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1}, LX/00Sq;->FnW(Ljava/lang/String;)Landroid/database/Cursor;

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

    invoke-static {p1, p0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    sget-object v2, LX/06dv;->A00:LX/06dw;

    const-string v0, "OneCacheDatabase."

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1e933e2f

    invoke-interface {v2, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    return-void
.end method


# virtual methods
.method public final synthetic AP0(LX/07eM;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic AcM(LX/07eM;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ajh()Ljava/lang/String;
    .locals 1

    const-string v0, "delivery_media_room_db"

    return-object v0
.end method

.method public final synthetic ELT()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fna()I
    .locals 1

    const v0, 0x37bc03d0

    return v0
.end method

.method public final Gdc()I
    .locals 1

    const v0, 0x11d78c63

    return v0
.end method

.method public final GkZ(LX/07eM;LX/0BAI;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0E3S;

    invoke-direct {v1, p2}, LX/0E3S;-><init>(LX/0BAI;)V

    iget-object v0, p1, LX/07eM;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/07eM;->A01()V

    return-void
.end method

.method public final synthetic GmE()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.class public abstract LX/0DxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09Fh;)LX/053G;
    .locals 8

    iget v7, p0, LX/09Fh;->A03:I

    iget v6, p0, LX/09Fh;->A02:I

    iget v5, p0, LX/09Fh;->A01:I

    iget v4, p0, LX/09Fh;->A00:I

    iget-boolean v3, p0, LX/09Fh;->A06:Z

    iget-boolean v2, p0, LX/09Fh;->A07:Z

    iget-object v0, p0, LX/09Fh;->A05:Ljava/lang/String;

    new-instance v1, LX/053G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/053G;->A03:I

    iput v6, v1, LX/053G;->A02:I

    iput v5, v1, LX/053G;->A01:I

    iput v4, v1, LX/053G;->A00:I

    iput-boolean v3, v1, LX/053G;->A05:Z

    iput-boolean v2, v1, LX/053G;->A06:Z

    iput-object v0, v1, LX/053G;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/09Cy;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_2

    iget-object v4, p1, LX/09Cy;->A03:LX/00WW;

    iget-object v7, p1, LX/09Cy;->A04:LX/00WW;

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09Nd;->A00(Lcom/instagram/common/session/UserSession;)LX/0DdX;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DdX;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v6, v4, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v5, p1, LX/09Cy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v3, p1, LX/09Cy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v1, p1, LX/09Cy;->A02:LX/06AN;

    iget-boolean v0, p1, LX/09Cy;->A05:Z

    new-instance v2, LX/0Jrw;

    invoke-direct {v2, v5, v3, v1, v0}, LX/0Jrw;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/06AN;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/0lIN;

    invoke-direct {v0, v1, p1, v4}, LX/0lIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v6, v0, v8}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, LX/00WW;->A4j:Ljava/lang/String;

    const/16 v1, 0x71

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v2, v7, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v7, v0}, LX/0DxP;->A06(Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v0, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v0, LX/0DdX;->A05:LX/08bO;

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    new-instance v1, LX/0wdM;

    invoke-direct {v1, v0, v4, v2}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onRestoreAlbum"

    invoke-virtual {v2, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 5

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/051e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x70

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v4, p1, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/00WW;LX/00WW;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    invoke-static {p2}, LX/0BmP;->A00(LX/00WW;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {p2}, LX/0BmP;->A01(LX/00WW;)LX/06AN;

    move-result-object v1

    iget-boolean v0, p2, LX/00WW;->A6X:Z

    new-instance v3, LX/0Jrw;

    invoke-direct {v3, v5, v2, v1, v0}, LX/0Jrw;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/06AN;Z)V

    iget-object v2, p1, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0lIN;

    invoke-direct {v0, p1, v3, v1}, LX/0lIN;-><init>(LX/00WW;LX/0Jrw;I)V

    invoke-static {p0, v3, v2, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v5, p2, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WW;->A4E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/051C;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x6f

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v5, p1, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/051e;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v0, LX/0olZ;

    invoke-direct {v0, p1, p0, v5, v1}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    iget-object v3, p1, LX/00WW;->A4j:Ljava/lang/String;

    sget-object v2, LX/0Jrx;->A00:LX/0Jrx;

    const/16 v1, 0x3e

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p1, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v3, v0, v4}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v4, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, v4, LX/0DdX;->A05:LX/08bO;

    if-eqz v2, :cond_3

    const/16 v0, 0x9

    new-instance v1, LX/0wdM;

    invoke-direct {v1, v0, p1, v2}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onCollapseToSingle"

    invoke-virtual {v2, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/0DxP;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0DdX;->A04(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0IaG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v6, v0, LX/09Nd;->A02:LX/0DdX;

    if-nez p4, :cond_0

    if-eqz v6, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const-string p0, "key="

    iget-object v4, v6, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    iget-object v2, p1, LX/00WW;->A4x:Ljava/lang/String;

    if-eqz v6, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v6, LX/0DdX;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0DxP;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v6, LX/0DdX;->A08:LX/00WW;

    if-nez v2, :cond_1

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0DdX;->A06:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1
    iget-object v1, v2, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/00WW;->A4x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0ASZ;->A00(LX/00WW;LX/0IaG;)V

    iget-object v1, v6, LX/0DdX;->A05:LX/08bO;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, LX/08bO;->A01(LX/0IaG;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, v2}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, p1, LX/00WW;->A4x:Ljava/lang/String;

    iget-object v2, v6, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/09Nd;->A00(Lcom/instagram/common/session/UserSession;)LX/0DdX;

    move-result-object v2

    iget-object v1, v2, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p2, v2, LX/0DdX;->A06:Ljava/lang/String;

    iput-object p1, v2, LX/0DdX;->A08:LX/00WW;

    invoke-static {p1, v2, v3}, LX/0DdX;->A01(LX/00WW;LX/0DdX;Z)LX/08bO;

    move-result-object v0

    iput-object v0, v2, LX/0DdX;->A05:LX/08bO;

    iget-object v0, v2, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, p1}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/00WW;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v6, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v6, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "addToAlbum with unkeyed held draft draftId="

    iget-object v4, v6, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v6, LX/0DdX;->A08:LX/00WW;

    if-nez v3, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0DdX;->A06:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iput-object v1, p1, LX/00WW;->A4x:Ljava/lang/String;

    iget-object v2, v6, LX/0DdX;->A05:LX/08bO;

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    new-instance v1, LX/0wdM;

    invoke-direct {v1, v0, p1, v2}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onAddToAlbum"

    invoke-virtual {v2, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v6, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, v3}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v4, v0, LX/09Nd;->A02:LX/0DdX;

    if-nez p4, :cond_0

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object v0, v0, LX/09Nd;->A02:LX/0DdX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, LX/0DdX;->A03(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0DxP;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0DdX;->A08:LX/00WW;

    if-nez v2, :cond_1

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0DdX;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    invoke-static {v2, v4, p2}, LX/0DdX;->A00(LX/00WW;LX/0DdX;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0ASZ;->A00(LX/00WW;LX/0IaG;)V

    iget-object v1, v4, LX/0DdX;->A05:LX/08bO;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/08bO;->A01(LX/0IaG;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, v2}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/09Fh;)V
    .locals 3

    iget-object v2, p0, LX/09Fh;->A04:LX/00WW;

    iget-object v1, v2, LX/00WW;->A1o:LX/06AM;

    iget v0, p0, LX/09Fh;->A03:I

    iput v0, v1, LX/06AM;->A01:I

    iget v0, p0, LX/09Fh;->A02:I

    iput v0, v2, LX/00WW;->A06:I

    iget-object v1, v2, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, p0, LX/09Fh;->A01:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, p0, LX/09Fh;->A00:I

    iput v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, p0, LX/09Fh;->A06:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iget-boolean v0, p0, LX/09Fh;->A07:Z

    iput-boolean v0, v2, LX/00WW;->A6X:Z

    iget-object v0, p0, LX/09Fh;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4i:Ljava/lang/String;

    return-void
.end method

.method public static final A09(LX/00WW;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {p0}, LX/00WW;->A0T()V

    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v1, p0, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iget-object p0, p0, LX/00WW;->A1R:LX/00XO;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/00XO;->A04:J

    return-void
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250000710cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114250001710dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142500047110L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

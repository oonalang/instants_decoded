.class public final LX/0DdX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00kx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0CnW;

.field public A04:LX/0BxN;

.field public A05:LX/08bO;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile A08:LX/00WW;


# direct methods
.method public static final A00(LX/00WW;LX/0DdX;Ljava/lang/String;)LX/00WW;
    .locals 7

    iget-object v1, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v2, p1, LX/0DdX;->A06:Ljava/lang/String;

    const-string v0, "key="

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " heldKey=<empty> draftId="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p1, LX/0DdX;->A03:LX/0CnW;

    invoke-static {v0, p2}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, " draftId="

    const-string v2, "key="

    if-nez v1, :cond_3

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v3, p1, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-static {v5, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_3
    invoke-static {v1, p0}, LX/0DdX;->A02(LX/00WW;LX/00WW;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v1, LX/00WW;->A4x:Ljava/lang/String;

    iget-object v3, p1, LX/0DdX;->A06:Ljava/lang/String;

    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " parentAlbumId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(LX/00WW;LX/0DdX;Z)LX/08bO;
    .locals 5

    iget-object v4, p1, LX/0DdX;->A05:LX/08bO;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v1, LX/0kzA;

    invoke-direct {v1, v2, v4, v0}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, "ownsPost"

    invoke-virtual {v4, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/0wdM;

    invoke-direct {v1, v0, p0, v4}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "onRestoreAlbum"

    :goto_0
    invoke-virtual {v4, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v4

    :cond_0
    const/16 v0, 0x19

    new-instance v1, LX/0odP;

    invoke-direct {v1, v4, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onSessionEnd"

    invoke-virtual {v4, v0, v1}, LX/08bO;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p1, LX/0DdX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0DxP;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    new-instance v1, LX/0kom;

    invoke-direct {v1, v2, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZwW;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZwW;

    iget-object v0, p1, LX/0DdX;->A04:LX/0BxN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/08bO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/08bO;->A02:LX/0ZwW;

    iput-object v0, v4, LX/08bO;->A01:LX/0BxN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0DdX;->A03:LX/0CnW;

    invoke-virtual {v0, p0}, LX/0CnW;->A02(LX/00WW;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v1, LX/0weN;

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "onSessionStart"

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A02(LX/00WW;LX/00WW;)Z
    .locals 2

    iget-object v1, p1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/00WW;->A4x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->A0N()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)LX/00WW;
    .locals 4

    iget-object v3, p0, LX/0DdX;->A08:LX/00WW;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0DdX;->A03:LX/0CnW;

    invoke-static {v0, p1}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0DdX;->A02(LX/00WW;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DdX;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0DdX;->A03:LX/0CnW;

    invoke-static {v0, p1}, LX/0CnW;->A00(LX/0CnW;Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0BxN;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0DdX;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0DdX;->A08:LX/00WW;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0DdX;->A01(LX/00WW;LX/0DdX;Z)LX/08bO;

    move-result-object v0

    iput-object v0, p0, LX/0DdX;->A05:LX/08bO;

    iget-object v0, p0, LX/0DdX;->A01:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1J(LX/00ks;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

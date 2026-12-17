.class public final LX/06ES;
.super LX/04li;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04oa;

.field public final A03:LX/04oa;

.field public final A04:LX/0Lzj;

.field public final A05:LX/00WW;

.field public final A06:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/04oa;LX/0Lzj;LX/00WW;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06ES;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06ES;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/06ES;->A05:LX/00WW;

    iput-object p3, p0, LX/06ES;->A03:LX/04oa;

    iput-object p4, p0, LX/06ES;->A02:LX/04oa;

    iput-object p7, p0, LX/06ES;->A06:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LX/06ES;->A04:LX/0Lzj;

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const/16 v0, 0x145

    return v0
.end method

.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/06ES;->A02:LX/04oa;

    const-string v3, "VideoPrepareTask"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0DfL;->A01(LX/04oa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/06ES;->A05:LX/00WW;

    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/00WW;->A00:D

    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, v4, LX/00WW;->A01:D

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "An interrupted occurred while waiting for async parsing of video location metadata to finish."

    invoke-static {v3, v0, v2}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v5, p0, LX/06ES;->A03:LX/04oa;

    if-eqz v5, :cond_3

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-static {v5, v4, v0, v1}, LX/0DfL;->A03(LX/04oa;Ljava/util/concurrent/TimeUnit;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06ES;->A05:LX/00WW;

    invoke-virtual {v5}, LX/04oa;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00WW;->A4N:Ljava/lang/String;

    iget-object v0, p0, LX/06ES;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0}, LX/03yw;->A00()V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "Timed out while waiting for async decor image saving to finish."

    invoke-static {v3, v1, v2}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06ES;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03yw;->A01(Ljava/lang/String;)V

    return-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "An interrupted occurred while waiting for async decor image saving to finish."

    invoke-static {v3, v1, v0}, LX/06fA;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/06ES;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03yw;->A01(Ljava/lang/String;)V

    return-object v2

    :cond_3
    :goto_1
    iget-object v2, p0, LX/06ES;->A06:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_4

    const v0, 0x18072

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cvq;

    iget-object v0, p0, LX/06ES;->A05:LX/00WW;

    invoke-virtual {v1, v0, v2}, LX/0Cvq;->A02(LX/00WW;Ljava/util/Map;)V

    :cond_4
    iget-object v1, p0, LX/06ES;->A05:LX/00WW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00WW;->A6o:Z

    iget-object v1, p0, LX/06ES;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    invoke-static {v1}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p0, LX/06ES;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D(Landroid/content/Context;)V

    iget-object v1, p0, LX/06ES;->A04:LX/0Lzj;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lzj;->Faa(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

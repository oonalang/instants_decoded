.class public final Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

.field public A03:Ljava/util/Set;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/04us;

.field public A09:J

.field public A0A:LX/08GB;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/08Is;->A03:LX/08Is;

    sget-object v1, LX/08Is;->A09:LX/08Is;

    sget-object v0, LX/08Is;->A0A:LX/08Is;

    filled-new-array {v2, v1, v0}, [LX/08Is;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;ZZ)LX/0Kwm;
    .locals 7

    const v0, 0x28098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "SmartGlassesDirectImportGalleryViewModel"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, v6, v5}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-virtual {v5, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    const-string v1, "user_id"

    const-string v0, "request_id"

    invoke-static {v1, v4, v0, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v3, LX/08DI;

    invoke-direct {v3, v6, v0, v5}, LX/0QFh;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    iput-boolean p1, v3, LX/08DI;->A00:Z

    iput-boolean p2, v3, LX/08DI;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequestAsFlow(LX/0QFh;)LX/07qh;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0S(LX/07mp;)LX/0qdt;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Kwm;

    invoke-direct {v0, v1, v2, v3}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/03W0;
    .locals 4

    const/4 v3, 0x0

    const v0, 0x3809b

    :try_start_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzN;

    invoke-virtual {v0}, LX/0mzN;->A01()LX/046C;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/046C;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03W0;

    iget-object v0, v0, LX/03W0;->A01:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03W0;

    return-object v1

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "paired-device read failed; deny-closed"

    const-string v0, "SmartGlassesDirectImportGalleryViewModel"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Enum;
    .locals 11

    const/16 v4, 0x10

    instance-of v0, p1, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0LdA;

    iget v0, v3, LX/0LdA;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v4, v3, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LdA;

    invoke-direct {v3, p0, p1, v4}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v6, v3, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v6, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08:LX/04us;

    iput-object v6, v3, LX/0LdA;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0LdA;->A00:I

    invoke-interface {v6, v5, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    :try_start_0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A:LX/08GB;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v1, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A09:J

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A02:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0LdA;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0LdA;->A00:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/MwaAccountCenterSameAccountSignal;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/08GB;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    :try_start_3
    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    const-string v1, "SmartGlassesDirectImportGalleryViewModel"

    const-string v0, "account-match signal failed; deny-closed as UNAVAILABLE"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/08GB;->A04:LX/08GB;

    :goto_4
    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0A:LX/08GB;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sget-object v0, LX/08GB;->A04:LX/08GB;

    if-ne v4, v0, :cond_7

    const-wide/16 v0, 0x2710

    goto :goto_5

    :cond_7
    const-wide/32 v0, 0x493e0

    :goto_5
    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A09:J

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_8
    if-nez v4, :cond_9

    :try_start_4
    sget-object v4, LX/08GB;->A04:LX/08GB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :goto_6
    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v6, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0LdA;

    iget v0, v6, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LdA;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LdA;->A00:I

    const-string v4, "[IG][status:"

    const-string v3, "SmartGlassesDirectImportGalleryViewModel"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LdA;

    invoke-direct {v6, p0, p2, v3}, LX/0LdA;-><init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v6, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0LdA;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049J;

    if-eqz v6, :cond_5

    iget-boolean v0, v0, LX/049J;->A0C:Z

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    const/4 v7, 0x0

    invoke-static {p0, v9, v7}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v5, v0, LX/04M3;->A02:LX/08Is;

    iget v1, v0, LX/04M3;->A01:I

    iget v0, v0, LX/04M3;->A00:I

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v6, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v5, v0, LX/049J;->A06:Ljava/lang/String;

    iget-boolean v2, v0, LX/049J;->A09:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "URL: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFullyImported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isImportSelected "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget v5, v0, LX/049J;->A00:I

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82063500080e2bL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v5, v0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v7

    const-string v1, "Failed to read device allowlist version, fail-closed to 0"

    const-string v0, "SmartGlassesDirectImportGating"

    invoke-static {v0, v7, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/049J;

    iget v9, v0, LX/049J;->A00:I

    const/4 v0, 0x3

    if-ge v5, v0, :cond_b

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_c

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-ne v5, v2, :cond_d

    filled-new-array {v6, v1}, [Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_e
    move-object v9, v8

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A02:LX/08Is;

    invoke-static {v0, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to publish pending media"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0Lcx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcx;

    iget v0, v5, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcx;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcx;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Lcx;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcx;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Lcx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kx;

    const-string v0, "DIRECT_SHARE_NUX_USER"

    invoke-interface {v1, v0, v2}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    iput v2, v5, LX/0Lcx;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v0, LX/049J;->A03:Ljava/lang/String;

    iget v10, v0, LX/049J;->A00:I

    iget-object v9, v0, LX/049J;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/049J;->A05:Ljava/lang/String;

    iget-wide v4, v0, LX/049J;->A01:J

    iget-boolean v8, v0, LX/049J;->A0C:Z

    const/4 v7, 0x0

    iget-boolean v6, v0, LX/049J;->A09:Z

    iget-object v3, v0, LX/049J;->A02:Ljava/lang/Long;

    iget-object v2, v0, LX/049J;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/049J;->A07:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v11, v9, v1, v10}, LX/049J;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/049J;

    move-result-object v1

    iput-wide v4, v1, LX/049J;->A01:J

    iput-boolean v8, v1, LX/049J;->A0C:Z

    iput-boolean v7, v1, LX/049J;->A08:Z

    iput-boolean v7, v1, LX/049J;->A0B:Z

    iput-boolean v6, v1, LX/049J;->A09:Z

    iput-object v3, v1, LX/049J;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/049J;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/049J;->A07:Ljava/lang/String;

    iput-boolean v13, v1, LX/049J;->A0A:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v12
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;Z)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v15, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049J;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/049J;

    iget-object v3, v1, LX/049J;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/049J;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v2, LX/049J;

    if-nez v2, :cond_3

    if-nez p2, :cond_4

    iget-object v1, v0, LX/049J;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v12, v2, LX/049J;->A06:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    iget-object v12, v0, LX/049J;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_5
    iget-boolean v1, v2, LX/049J;->A09:Z

    if-nez v1, :cond_7

    :cond_6
    iget-boolean v1, v0, LX/049J;->A09:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v11, 0x1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_9

    iget-boolean v1, v2, LX/049J;->A08:Z

    if-nez v1, :cond_a

    :cond_9
    iget-boolean v1, v0, LX/049J;->A08:Z

    if-eqz v1, :cond_10

    :cond_a
    const/4 v10, 0x1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B()Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_b

    iget-boolean v1, v2, LX/049J;->A0B:Z

    if-nez v1, :cond_c

    :cond_b
    iget-boolean v1, v0, LX/049J;->A0B:Z

    if-eqz v1, :cond_f

    :cond_c
    const/4 v9, 0x1

    :goto_3
    if-nez p2, :cond_d

    if-eqz v2, :cond_d

    iget-object v8, v2, LX/049J;->A07:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    iget-object v8, v0, LX/049J;->A07:Ljava/lang/String;

    :cond_e
    iget-object v14, v0, LX/049J;->A03:Ljava/lang/String;

    iget v7, v0, LX/049J;->A00:I

    iget-object v6, v0, LX/049J;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/049J;->A05:Ljava/lang/String;

    iget-wide v3, v0, LX/049J;->A01:J

    iget-boolean v2, v0, LX/049J;->A0C:Z

    iget-object v1, v0, LX/049J;->A02:Ljava/lang/Long;

    iget-boolean v0, v0, LX/049J;->A0A:Z

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v14, v6, v5, v7}, LX/049J;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/049J;

    move-result-object v5

    iput-wide v3, v5, LX/049J;->A01:J

    iput-boolean v2, v5, LX/049J;->A0C:Z

    iput-boolean v10, v5, LX/049J;->A08:Z

    iput-boolean v9, v5, LX/049J;->A0B:Z

    iput-boolean v11, v5, LX/049J;->A09:Z

    iput-object v1, v5, LX/049J;->A02:Ljava/lang/Long;

    iput-object v12, v5, LX/049J;->A06:Ljava/lang/String;

    iput-object v8, v5, LX/049J;->A07:Ljava/lang/String;

    iput-boolean v0, v5, LX/049J;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/049J;

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v0, v0, LX/049J;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v0, v3, LX/049J;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v13
.end method


# virtual methods
.method public final A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x2

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0Lcz;

    iget v2, v6, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcz;->A00:I

    :goto_0
    iget-object v8, v6, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Lcz;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0Lcz;

    invoke-direct {v6, p0, p2, v7}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x11

    invoke-static {p0, v3, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    iput-object p1, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0Lcz;->A00:I

    invoke-static {v6, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    move-object v3, v8

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Same-account thumbnail fetch failed"

    const-string v0, "SmartGlassesDirectImportGalleryViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p1, v3, v6, v7}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    invoke-static {p0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v3, v6, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, v6, LX/0Lcz;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v1

    iget-object v0, v1, LX/049J;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/049J;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v4, 0x1

    goto :goto_3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p2, LX/0Lcp;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Lcp;

    iget v0, v6, LX/0Lcp;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0Lcp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Lcp;->A01:I

    :goto_0
    iget-object v4, v6, LX/0Lcp;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Lcp;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Lcp;

    invoke-direct {v6, p0, p2}, LX/0Lcp;-><init>(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne p3, v0, :cond_4

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Ljava/lang/String;)LX/03W0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03W0;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput p3, v6, LX/0Lcp;->A00:I

    iput-boolean v1, v6, LX/0Lcp;->A04:Z

    iput v2, v6, LX/0Lcp;->A01:I

    invoke-static {p0, v6}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A02(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v1, v6, LX/0Lcp;->A04:Z

    iget p3, v6, LX/0Lcp;->A00:I

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/08GB;->A02:LX/08GB;

    if-eq v4, v0, :cond_5

    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C:Z

    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x3

    if-ne p3, v0, :cond_6

    const/4 v5, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iput-boolean v5, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C:Z

    if-eqz v5, :cond_4

    iput-boolean v2, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B:Z

    goto :goto_1
.end method

.method public final A09(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Lcw;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0Lcw;

    iget v0, v10, LX/0Lcw;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v10, LX/0Lcw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Lcw;->A00:I

    :goto_0
    iget-object v3, v10, LX/0Lcw;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0Lcw;->A00:I

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v11, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v10, LX/0Lcw;

    invoke-direct {v10, v12, v3, v11, v0}, LX/0Lcw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v6, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v2, v10, LX/0Lcw;->A06:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Lcw;->A04:Ljava/lang/Object;

    iget-object v4, v10, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :try_start_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v2, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v5, v10, LX/0Lcw;->A04:Ljava/lang/Object;

    iget-object v4, v10, LX/0Lcw;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/049J;

    iget-object v0, v2, LX/049J;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/049J;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v0, v0, LX/049J;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v0, v0, LX/04M3;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/049J;

    iget-object v0, v1, LX/049J;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/049J;->A09:Z

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    sget-object v4, LX/08Is;->A08:LX/08Is;

    goto :goto_4

    :cond_a
    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04M3;

    sget-object v3, LX/08Is;->A0B:LX/08Is;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v4, LX/04M3;->A01:I

    iget v0, v4, LX/04M3;->A00:I

    invoke-static {v3, v2, v5, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_d

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    sget-object v4, LX/08Is;->A07:LX/08Is;

    :goto_4
    iget-object v2, v0, LX/04M3;->A03:Ljava/util/List;

    iget v1, v0, LX/04M3;->A01:I

    iget v0, v0, LX/04M3;->A00:I

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    return-object v9

    :cond_d
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iput-object v4, v10, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v2, v10, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v2, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    iput v1, v10, LX/0Lcw;->A00:I

    invoke-static {v12, v10}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A04(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_c

    move-object v5, v2

    :goto_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/05su;->A00:Z

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/012O;->A0g(Ljava/util/Iterator;)LX/049J;

    move-result-object v0

    iget-object v0, v0, LX/049J;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v6

    :try_start_2
    iget-boolean v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B:Z

    if-eqz v0, :cond_10

    iget-object v2, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A08:LX/04us;

    iput-object v4, v10, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    iput-object v2, v10, LX/0Lcw;->A06:Ljava/lang/Object;

    iput v11, v10, LX/0Lcw;->A00:I

    invoke-interface {v2, v7, v10}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_8
    :try_start_3
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :try_start_4
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_9
    invoke-interface {v2, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_a
    iget-object v14, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    invoke-static {v12, v4}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v0, LX/04M3;->A02:LX/08Is;

    iget v2, v0, LX/04M3;->A01:I

    iget v0, v0, LX/04M3;->A00:I

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v13, v14, v2, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    const v0, 0x28098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v13, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v15, "SmartGlassesDirectImportGalleryViewModel"

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049J;

    iget-boolean v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0B:Z

    if-eqz v0, :cond_11

    iget v0, v1, LX/049J;->A00:I

    if-ne v0, v8, :cond_11

    iget-object v0, v1, LX/049J;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A01(Ljava/lang/String;)LX/03W0;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/03W0;->A03:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/4 v3, 0x0

    :cond_12
    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v1, LX/0hcM;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0, v13}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-virtual {v13, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    const-string v1, "user_id"

    const-string v0, "request_id"

    invoke-static {v1, v14, v0, v15}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    new-instance v1, LX/08DJ;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v14, v13}, LX/0QFh;-><init>(Landroid/content/Context;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/08DJ;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/08DJ;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->runIpcRequestAsFlow(LX/0QFh;)LX/07qh;

    move-result-object v0

    new-instance v2, LX/0Kwk;

    invoke-direct {v2, v11, v13, v0, v4}, LX/0Kwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Lgm;

    invoke-direct {v0, v1, v7}, LX/0Lgm;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/05xv;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/01U5;

    move-result-object v1

    new-instance v0, LX/0Kwy;

    invoke-direct {v0, v8, v5, v12, v6}, LX/0Kwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v10, LX/0Lcw;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0Lcw;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0Lcw;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0Lcw;->A06:Ljava/lang/Object;

    iput v8, v10, LX/0Lcw;->A00:I

    invoke-virtual {v1, v0, v10}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_13
    :goto_b
    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :goto_c
    return-object v9

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-interface {v2, v7}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :goto_d
    return-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final A0A()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04M3;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/08Is;->A02:LX/08Is;

    iget v1, v4, LX/04M3;->A01:I

    iget v0, v4, LX/04M3;->A00:I

    invoke-static {v2, v3, v5, v1, v0}, LX/04M3;->A00(LX/08Is;Ljava/util/List;LX/07qf;II)V

    return-void
.end method

.method public final A0B()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v1, v0, LX/04M3;->A02:LX/08Is;

    sget-object v0, LX/08Is;->A09:LX/08Is;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04M3;

    iget-object v1, v0, LX/04M3;->A02:LX/08Is;

    sget-object v0, LX/08Is;->A03:LX/08Is;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

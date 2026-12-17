.class public final LX/0AEa;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AEa;->$t:I

    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(LX/0XhS;LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AEa;->$t:I

    iput-object p1, p0, LX/0AEa;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0AEa;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AEa;->A0A:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    iget v1, p0, LX/0AEa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0AEa;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0AEa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEa;->A00:I

    iget-object v2, p0, LX/0AEa;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XhS;

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    invoke-static/range {v0 .. v10}, LX/0XhS;->A03(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0AEa;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0AEa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEa;->A00:I

    iget-object v5, p0, LX/0AEa;->A0A:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v12}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Gaw(LX/0DIG;LX/0NKy;LX/07nn;[BJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0AEa;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0AEa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0AEa;->A00:I

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-wide v11, v9

    invoke-static/range {v1 .. v13}, Lcom/instagram/acamera/out/timeline/common/ui/element/audio/AudioAmplitudeDataProviderKt;->A00(LX/0EFH;LX/07Pj;Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;LX/07iR;Ljava/lang/String;LX/07nn;JJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

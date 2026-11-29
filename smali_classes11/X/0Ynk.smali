.class public final LX/0Ynk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CXw;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Ynk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0Ynk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p6, p0, LX/0Ynk;->A04:Z

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0Ynk;->$t:I

    iput-object p3, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Ynk;->A04:Z

    iput-object p4, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v3, p0, LX/0Ynk;->$t:I

    move-object/from16 v6, p2

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_0

    const/4 v1, 0x4

    if-eq v3, v1, :cond_4

    iget-object v3, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Ynk;->A04:Z

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0Ynk;

    invoke-direct/range {v1 .. v8}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Ynk;->A04:Z

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Ynk;->A04:Z

    iget-object v5, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    new-instance v1, LX/0Ynk;

    invoke-direct {v1, v0, v6}, LX/0Ynk;-><init>(LX/0CXw;LX/0faJ;)V

    iput-object p1, v1, LX/0Ynk;->A01:Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-object v8, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0Ynk;->A04:Z

    iget-object v10, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iget-boolean v13, p0, LX/0Ynk;->A04:Z

    const/4 v12, 0x4

    :goto_1
    new-instance v1, LX/0Ynk;

    move-object v7, v1

    move-object v11, v6

    invoke-direct/range {v7 .. v13}, LX/0Ynk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    iput-object p1, v1, LX/0Ynk;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ynk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ynk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Ynk;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ynk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PHE;

    iget-object v0, v0, LX/0PHE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PHE;

    iget-object v1, v2, LX/0PHE;->A03:LX/0bL0;

    iget-object v0, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CO7;

    iget-object v0, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BXS;

    invoke-static {p1, v1, v0, v2}, LX/0PHE;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0CO7;LX/0BXS;LX/0PHE;)LX/0CO7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0PHE;->A0B:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PHE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-boolean v0, p0, LX/0Ynk;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0PHE;->A0B:LX/07ya;

    iget-object v0, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CO7;

    iget-object v3, v0, LX/0CO7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v7, v0, LX/0CO7;->A02:J

    iget v5, v0, LX/0CO7;->A01:I

    iget v6, v0, LX/0CO7;->A00:I

    iget-object v4, v0, LX/0CO7;->A04:LX/0ack;

    new-instance v2, LX/0CO7;

    invoke-direct/range {v2 .. v8}, LX/0CO7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ack;IIJ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0PHE;

    iget-object v6, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BXS;

    iget-object v1, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CO7;

    iget-wide v1, v1, LX/0CO7;->A02:J

    long-to-int v12, v1

    iput v4, p0, LX/0Ynk;->A00:I

    invoke-static {p0}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v4

    iget-object v5, v3, LX/0PHE;->A01:Landroid/content/Context;

    iget-object v3, v3, LX/0PHE;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0HBD;

    invoke-direct {v1, v2}, LX/0HBD;-><init>(I)V

    new-instance v7, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v7, v5, v3, v1, v13}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0MAG;I)V

    const/16 v2, 0xb2

    new-instance v1, LX/0jAI;

    invoke-direct {v1, v7, v2}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    iget-object v9, v6, LX/0BXS;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/0BXS;->A02:Ljava/lang/String;

    iget v11, v6, LX/0BXS;->A00:I

    const/4 v1, 0x3

    new-instance v8, LX/0HBN;

    invoke-direct {v8, v4, v1}, LX/0HBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0LuC;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v4}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    iget-object v7, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ynk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v9, LX/0HES;

    iget-object v1, v9, LX/0HES;->A0N:LX/0HGb;

    iget-object v2, v1, LX/0HGb;->A01:LX/07tp;

    iget-object v6, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0Ynk;->A04:Z

    const/4 v5, 0x2

    new-instance v4, LX/0Xhy;

    invoke-direct/range {v4 .. v10}, LX/0Xhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Ynk;->A00:I

    invoke-interface {v2, v4, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_7
    iget-object v4, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ynk;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    iget-boolean v3, p0, LX/0Ynk;->A04:Z

    iget-object v8, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    move-object v10, p1

    check-cast v10, LX/0KHF;

    instance-of v0, v10, LX/0HLP;

    if-eqz v0, :cond_9

    const v0, 0x18023

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QDi;

    if-eqz v3, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v7, v0, v9}, LX/0QDi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_9
    return-object v10

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0QJu;->A00:LX/0QJu;

    iget-object v3, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CXw;

    iget-object v6, v3, LX/0CXw;->A07:LX/00WQ;

    invoke-virtual {v0, v6}, LX/0QJu;->A05(LX/00WQ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_b

    const-string v1, "ShareVideoHelper"

    const-string v0, "combined record no longer attests; re-rendering before configure"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PYp;->A00:LX/0PYp;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/0PYp;->A02(LX/00WQ;Z)V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "combined_m2_record_rejected"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    new-instance v1, LX/0HLP;

    invoke-direct {v1, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v1

    :cond_b
    iget-object v1, v6, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0C:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/IngestionData;->A05:Z

    if-nez v0, :cond_d

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    :goto_1
    const/16 v0, 0x14

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v3, v5, v0}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v2}, LX/0339;->A02(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/06go;

    move-result-object v4

    iget-object v7, v3, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0CXw;->A05:Landroid/content/Context;

    const/16 v1, 0x15

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v3, v1}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/0vaI;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0DWA;->GmX()V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7, v6}, LX/0MS1;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_f

    const-wide v0, 0x81109a000b5e2fL

    :goto_3
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PNL;->A00:LX/0PNL;

    invoke-virtual {v0, v7, v6}, LX/0PNL;->A01(Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    :cond_e
    iput-object v5, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    iput-boolean v3, p0, LX/0Ynk;->A04:Z

    iput v9, p0, LX/0Ynk;->A00:I

    invoke-virtual {v4, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_8

    return-object v10

    :cond_f
    const-wide v0, 0x81109a00065e2aL

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/0DWA;->E5X()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v4, v5}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_10
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0Ynk;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v1, LX/0QJs;->A00:LX/0QJs;

    iget-object v2, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v8, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EX2;

    iget-object v0, v8, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v7, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CtA;

    iget-object v6, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-boolean v10, p0, LX/0Ynk;->A04:Z

    iget-object v0, v8, LX/0EX2;->A06:LX/0Hea;

    if-nez v0, :cond_14

    invoke-static {}, LX/024U;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_12
    throw v1

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    iget-object v1, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iput v3, p0, LX/0Ynk;->A00:I

    invoke-static {v1, v2, p0}, LX/0EX2;->A0D(LX/0CtA;LX/0EX2;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_14
    iget-boolean v11, v0, LX/0Hea;->A04:Z

    iget-object v3, v7, LX/0CtA;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    new-instance v5, LX/0Tc5;

    invoke-direct {v5, v2, v6, v7, v8}, LX/0Tc5;-><init>(Landroid/app/Activity;LX/00WQ;LX/0CtA;LX/0EX2;)V

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v11}, LX/0QJs;->A05(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0LtO;LX/00WQ;LX/0CtA;LX/0EX2;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_15
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ynk;->A00:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/0Iue;

    :goto_4
    iget-object v2, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0PED;->A01:LX/09U5;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v1, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const v0, 0x3c117

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/025V;->A08(Landroid/os/Parcelable;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v3

    if-eqz p1, :cond_1b

    iget-object v1, p1, LX/0Iue;->A00:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x292

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    iget-object v5, p1, LX/0Iue;->A01:Ljava/lang/String;

    :cond_17
    const/16 v0, 0x293

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :cond_18
    iget-object v6, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    if-nez v5, :cond_19

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v5

    :cond_19
    iget-boolean v0, p0, LX/0Ynk;->A04:Z

    if-eqz v0, :cond_1a

    const/16 v1, 0x3fa

    const/16 v0, 0xe8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v3, LX/0MyK;

    invoke-direct/range {v3 .. v8}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MyK;->A03()V

    invoke-virtual {v3, v2, v1}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x3f9

    const-string v8, "clips_edit_music_editor"

    goto :goto_6

    :cond_1b
    move-object v1, v5

    goto :goto_5

    :cond_1c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0PED;->A00:Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    if-eqz v0, :cond_1d

    iput v2, p0, LX/0Ynk;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    :cond_1d
    move-object p1, v5

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v1, v8, v7}, LX/0QDi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :cond_1f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0Ynk;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_21

    if-eq v4, v7, :cond_22

    if-eq v4, v6, :cond_20

    goto :goto_8

    :cond_20
    iget-object v8, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_21
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    iget-object v0, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v4, v0}, LX/0get;->A00([I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v4, v5, Landroidx/room/TriggerBasedInvalidationTracker;->A02:LX/0oAR;

    iput-object v8, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Ynk;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0A(LX/0oAR;LX/0faJ;Z)LX/0fhm;

    move-result-object p1

    if-ne p1, v1, :cond_23

    return-object v1

    :cond_22
    iget-object v8, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast p1, LX/0fhm;

    iget-object v5, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, v5, v3, v4}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v8, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Ynk;->A00:I

    invoke-static {p0, p1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :cond_24
    :goto_7
    :try_start_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v0, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v0, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A01:Landroidx/room/ObservedTableVersions;

    iget-boolean v11, p0, LX/0Ynk;->A04:Z

    iget-object v9, p0, LX/0Ynk;->A05:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/String;

    iget-object v10, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v10, [I

    const/4 v6, 0x0

    new-instance v5, LX/0Xhy;

    invoke-direct/range {v5 .. v11}, LX/0Xhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, p0, LX/0Ynk;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Ynk;->A00:I

    invoke-virtual {v0, p0, v5}, Landroidx/room/ObservedTableVersions;->A00(LX/0faJ;LX/07tq;)LX/0L0n;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :goto_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0Ynk;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iget-object v1, v0, Landroidx/room/TriggerBasedInvalidationTracker;->A00:LX/0get;

    iget-object v0, p0, LX/0Ynk;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v1, v0}, LX/0get;->A01([I)Z

    throw v2
.end method

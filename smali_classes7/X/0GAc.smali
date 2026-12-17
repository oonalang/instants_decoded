.class public final LX/0GAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mep;


# instance fields
.field public A00:Lcom/instagram/creation/base/session/CreationSession;


# direct methods
.method public static A00(LX/0GAc;)LX/08MH;
    .locals 0

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez p0, :cond_0

    sget-object p0, LX/08MH;->A0D:LX/08MH;

    :cond_0
    return-object p0
.end method

.method public static A01(Linstagram/features/creation/activity/MediaCaptureActivity;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object p0

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A02(LX/09Mh;)Lcom/instagram/creation/base/session/CreationSession;
    .locals 0

    invoke-virtual {p0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object p0

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    return-object p0
.end method

.method public static A03(LX/0GAc;I)Lcom/instagram/creation/base/session/MediaSession;
    .locals 0

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    return-object p0
.end method

.method public static A04(Linstagram/features/creation/capture/MediaCaptureFragment;)Lcom/instagram/model/creation/MediaCaptureConfig;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/capture/MediaCaptureFragment;->A0K(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0Mep;

    move-result-object p0

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;
    .locals 0

    check-cast p0, LX/0GAc;

    iget-object p0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    return-object p0
.end method

.method public static A06(LX/0Ja4;LX/0GAc;)LX/00WW;
    .locals 1

    iget-object v0, p1, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final APX()F
    .locals 2

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    return v1
.end method

.method public final AZR()LX/08HL;
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/08HL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v0}, LX/0137;->A0p(Lcom/instagram/creation/base/session/CreationSession;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/creation/base/session/PhotoSession;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final D8J(LX/0Ja4;Ljava/lang/String;)LX/09Cy;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p1, p2}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    invoke-static {v4}, LX/0BmP;->A00(LX/00WW;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {v4}, LX/0BmP;->A01(LX/00WW;)LX/06AN;

    move-result-object v1

    iget-boolean v0, v4, LX/00WW;->A6X:Z

    new-instance v6, LX/09Cy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/09Cy;->A03:LX/00WW;

    iput-object v4, v6, LX/09Cy;->A04:LX/00WW;

    iput-object v3, v6, LX/09Cy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v2, v6, LX/09Cy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v6, LX/09Cy;->A02:LX/06AN;

    iput-boolean v0, v6, LX/09Cy;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public final DlG()Z
    .locals 4

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final DmB()Z
    .locals 4

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final DqY()Z
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FiS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fiv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final G0F(LX/0Ja4;Z)V
    .locals 11

    iget-object v3, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v3, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v1}, LX/0vnN;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v10

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BgX;

    iget-object v0, v7, LX/0BgX;->A09:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v7, LX/0BgX;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v7, LX/0BgX;->A00:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    iget v1, v7, LX/0BgX;->A01:I

    iget v0, v7, LX/0BgX;->A00:I

    new-instance v8, LX/041C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/041C;->A01:I

    iput v0, v8, LX/041C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    new-instance v2, LX/041C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/041C;->A01:I

    iput v0, v2, LX/041C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Previous trim: "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new trim: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDraftLogger: trim overwrite"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v1, v6, LX/00WW;->A6X:Z

    iget-boolean v0, v7, LX/0BgX;->A0B:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/03TA;->getValue()Ljava/lang/Object;

    iget-boolean v1, v7, LX/0BgX;->A0B:Z

    iget-boolean v2, v6, LX/00WW;->A6X:Z

    const-string v0, "Previous trim: "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new trim: "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDraftLogger: trim overwrite"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v3}, LX/0137;->A0p(Lcom/instagram/creation/base/session/CreationSession;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v8

    new-instance v2, LX/0BgX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c007a8

    const-string v0, "setPendingMediaKey"

    invoke-virtual {v6, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v1, "message"

    const-string v0, "pending media key should not be null"

    invoke-interface {v6, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_5
    iput-object v7, v2, LX/0BgX;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0BgX;->A05:Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BgX;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_6
    :goto_2
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_9

    invoke-interface {p1, v7}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v1, "pendingMedia is null and media type Video media session state was not saved."

    const-string v0, "CreationSession_saveMediaSessionStates"

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/00WW;->A1o:LX/06AM;

    iget v0, v0, LX/06AM;->A01:I

    iput v0, v2, LX/0BgX;->A03:I

    iget v0, v6, LX/00WW;->A06:I

    iput v0, v2, LX/0BgX;->A02:I

    iget-object v1, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v2, LX/0BgX;->A01:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v2, LX/0BgX;->A00:I

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iput-boolean v0, v2, LX/0BgX;->A0A:Z

    iget-boolean v0, v6, LX/00WW;->A6X:Z

    iput-boolean v0, v2, LX/0BgX;->A0B:Z

    iget-object v0, v6, LX/00WW;->A4i:Ljava/lang/String;

    iput-object v0, v2, LX/0BgX;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    return-void
.end method

.method public final G4B(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    iput-object p1, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    return-void
.end method

.method public final G7l(Landroid/graphics/Rect;II)V
    .locals 3

    iget-object v2, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    new-instance v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v1, p1, p2, p3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_0
    return-void
.end method

.method public final G9g(I)V
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A03()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    if-eqz v0, :cond_0

    check-cast v0, LX/0FoN;

    iget-object v0, v0, LX/0FoN;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    iput p1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    :cond_0
    return-void
.end method

.method public final GJo(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/instagram/creation/base/session/MediaSession;->GJn(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GZR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    :cond_1
    invoke-virtual {v2, p1, p2, v3}, Lcom/instagram/creation/base/session/CreationSession;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Gkx()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0137;->A0p(Lcom/instagram/creation/base/session/CreationSession;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

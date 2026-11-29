.class public final LX/0HLT;
.super LX/0QMZ;
.source ""


# static fields
.field public static final A03:LX/0QGn;

.field public static final A04:Ljava/util/Set;

.field public static final A05:LX/06aN;

.field public static final A06:LX/06aN;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final A02:LX/00WQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0QGn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HLT;->A03:LX/0QGn;

    const-string v0, "ig_media_upload_start"

    const-string v1, "ig_media_upload_success"

    const-string v2, "ig_media_upload_failure"

    const-string v3, "ig_media_upload_cancel"

    const-string v4, "ig_video_render_failure"

    const-string v5, "ig_video_render_cancel"

    const-string v6, "ig_video_cover_photo_upload_failure"

    const-string v7, "ig_media_publish_success"

    const-string v8, "ig_media_publish_failure"

    const-string v9, "ig_media_publish_cancel"

    const-string v10, "ig_media_publish_user_abandon"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HLT;->A04:Ljava/util/Set;

    const-string v0, "[^A-Za-z0-9_]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0HLT;->A05:LX/06aN;

    const-string v0, "_+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0HLT;->A06:LX/06aN;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QMZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0HLT;->A02:LX/00WQ;

    iput-object p2, p0, LX/0HLT;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v0, p0, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    return-void
.end method

.method public static final A00(LX/00WQ;)Ljava/lang/Long;
    .locals 2

    iget-boolean v0, p0, LX/00WQ;->A73:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/00WQ;->A3M:Ljava/lang/Long;

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, LX/00WQ;->A4h:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "true"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/0HLT;->A01(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A03()Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/04rn;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chip_vendor"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chip_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chip_number_cores"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ram_kb"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A04()Ljava/lang/Long;
    .locals 4

    iget-object v2, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0}, LX/012B;->A0K(Lcom/instagram/pendingmedia/model/ClipInfo;)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-object v1, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A00:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/00WQ;->A1R:LX/00XI;

    iget v1, v2, LX/00XI;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/00XI;->A05:J

    goto :goto_1
.end method

.method public final A05()Ljava/lang/Long;
    .locals 8

    iget-object v7, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v7}, LX/00WQ;->A19()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0QND;->A0N(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0QND;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, v7, LX/00WQ;->A0R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    return-object v3

    :cond_0
    iget-wide v1, v7, LX/00WQ;->A0R:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {v7}, LX/0QND;->A00(LX/00WQ;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :cond_1
    return-object v5

    :cond_2
    iget-object v1, v7, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-virtual {v7}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0HLT;->A06()Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_4
    return-object v6
.end method

.method public final A06()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v1, LX/00WQ;->A0J:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Ljava/lang/Long;
    .locals 4

    iget-object v3, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v3}, LX/0HLT;->A00(LX/00WQ;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    :cond_0
    if-nez v2, :cond_2

    invoke-static {v3}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WQ;

    invoke-static {v0}, LX/0HLT;->A00(LX/00WQ;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/00WQ;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0HLT;->A00(LX/00WQ;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A09()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v1, LX/00WQ;->A0K:I

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Ljava/lang/Long;
    .locals 7

    iget-object v4, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v4}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    invoke-static {v4}, LX/0QND;->A00(LX/00WQ;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    invoke-static {v4}, LX/0QND;->A00(LX/00WQ;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/00WQ;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {v0}, LX/04tj;->A02(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/00WQ;->A4s:Ljava/lang/String;

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final A0B()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/00WQ;->A0E:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HLT;->A01:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    :goto_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/00WQ;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/00WQ;->A0F:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1R:LX/00XI;

    iget v0, v0, LX/00XI;->A03:I

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v6, v0, LX/00WQ;->A0W:LX/03vi;

    if-nez v6, :cond_1

    iget-object v0, v0, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LX/0IP0;->values()[LX/0IP0;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v6, v3, v1

    iget-object v0, v6, LX/0IP0;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0HLT;->A02:LX/00WQ;

    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1"

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/00WQ;->A6W:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "2"

    goto :goto_0

    :cond_2
    iget-boolean v1, v2, LX/00WQ;->A6p:Z

    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3"

    goto :goto_0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    iget-object v0, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A08(LX/00WQ;)LX/0I0K;

    move-result-object v0

    iget-object v0, v0, LX/0I0K;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()Ljava/util/LinkedHashMap;
    .locals 14

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v4, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v1, v4, LX/00WQ;->A4T:Ljava/lang/String;

    const-string v0, "export_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/00WQ;->A4L:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "creation_logger_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/00WQ;->A0C()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x91d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "sub_media_upload_ids"

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/00WQ;->A0L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/00WQ;->A0L()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-static {v2, v3, v5}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    const-string v0, "feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_template"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_story_from_draft"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A68:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0HLT;->A01(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_static_sticker"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/00WQ;->A6O:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A6C:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0HLT;->A01(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_timed_sticker"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A64:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_interactive_sticker"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1o:LX/06AN;

    iget v0, v0, LX/06AN;->A01:I

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_video_filter"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1I:LX/00bS;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/00bS;->A01()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "num_clip_segments"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/00WQ;->A73:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/00WQ;->A65:Ljava/util/List;

    const/16 v1, 0x5a

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    const-string v8, ", "

    const-string v7, ""

    const/4 v2, -0x1

    invoke-static {v8, v7, v7, v6, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0274;->A0E(LX/00WQ;)I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0274;->A0F(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/0274;->A0E(LX/00WQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_manual_retry_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/0274;->A0F(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_auto_retry_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    invoke-static {v12}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    sget-object v6, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/03bC;->A00:LX/03bC;

    invoke-static {v11, v6, v13, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    invoke-static {v11, v12}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload_retry_context"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0JuI;->A00:Ljava/text/SimpleDateFormat;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_auto_retry_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto_retry_pending"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v4, LX/00WQ;->A6v:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_using_one_camera_transcoder"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A15:LX/0PND;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ig_serializable_filter_model"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0HLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, -0x7b05c1e1

    invoke-static {v1, v0, v10}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, -0x476ddec7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2c

    const v0, 0x50ff92ff

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "can_private_reply"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_reply_control"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/00WQ;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_photo_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00WQ;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_video_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v12, p0, LX/0HLT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0ItY;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "high_quality"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, LX/0MQ1;->A00(LX/0bul;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2b

    if-eq v1, v9, :cond_2a

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v0, 0x13f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/00WQ;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0w:Ljava/lang/String;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_published_with_original"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_depth"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A6B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v9, :cond_29

    invoke-static {v4}, LX/0QND;->A0C(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "single_thread"

    :goto_6
    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, LX/00WQ;->A1E:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "chained_post_context_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "download_bandwidth"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/00WQ;->A1P:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IGDirectParams;->A00:Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;

    if-eqz v0, :cond_28

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/DirectPendingMediaUploadParams;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "is_duplicate_upload"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0GYp;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qzs;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Qzs;->CdD(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_hash"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/00WQ;->A16:LX/0CSv;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_async_distribution"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v0

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_publish"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A3B:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0MOV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/16 v0, 0x14a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A08:Ljava/lang/String;

    const/16 v0, 0x14b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A5q:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collab_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v4, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/00WQ;->A5L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_tag_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    const-string v6, "true"

    if-eqz v0, :cond_10

    const-string v0, "is_scheduled_post"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v11, :cond_26

    const v1, 0x22dc4bd2

    const-string v0, "itas-android"

    invoke-static {v11, v0, v1, v10}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x1d182a4f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "scheduled_publish_time"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_created_from_basel"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    const/16 v0, 0x57

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/00WQ;->A54:Ljava/lang/String;

    const-string v0, "rendered_file_path"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const-string v0, "stitched_clip_file_path"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/00WQ;->A6Q:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v4}, LX/00WQ;->A0i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_parent_thread"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v1, v4, LX/00WQ;->A6p:Z

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_22

    const-string v0, "ig/restyle/reveal_sticker"

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    iget-object v0, v4, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A02:Lcom/instagram/pendingmedia/model/StickerIsolationData;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StickerIsolationData;->A0H:Z

    if-ne v0, v9, :cond_14

    const/4 v10, 0x1

    :cond_14
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alexandria_m2_fallback_on_error"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A01:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    if-eqz v9, :cond_16

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0F:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_mux_success"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "layered_audio_skip_reason"

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_track_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0E:Ljava/util/List;

    invoke-static {v8, v7, v7, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_variants"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_added_bytes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_added_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_wait_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0G:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_overlapped_encoding"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "layered_audio_planned_lanes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "layered_audio_overlay_lanes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "layered_audio_input_tracks"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "layered_audio_variant_hist"

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "layered_audio_clean_audio"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "layered_audio_encode_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v0, "layered_audio_mux_ms"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A0H:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_raw_mode"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_render_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v9, Lcom/instagram/pendingmedia/model/LayeredAudioData;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layered_audio_muxed_bytes"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v4, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v0, 0x20c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v6, "false"

    :cond_17
    const-string v0, "is_created_from_lsc"

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-boolean v0, v4, LX/00WQ;->A6a:Z

    invoke-static {v0}, LX/0HLT;->A02(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cover_frame_edited"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/00WQ;->A6a:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v4, LX/00WQ;->A6b:Z

    if-eqz v0, :cond_1c

    const-string v1, "gallery"

    :goto_10
    const-string v0, "cover_photo_source"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/00WQ;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_frame_time_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-boolean v0, v4, LX/00WQ;->A6J:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v4, LX/00WQ;->A6K:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cover_photo_recovery_succeeded"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget v1, LX/0loW;->A00:I

    if-eq v1, v2, :cond_1b

    const-string v0, "thermal_state"

    invoke-static {v0, v5, v1}, LX/0141;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1b
    return-object v5

    :cond_1c
    const-string v1, "video_frame"

    goto :goto_10

    :cond_1d
    move-object v1, v3

    goto/16 :goto_f

    :cond_1e
    move-object v1, v3

    goto/16 :goto_e

    :cond_1f
    move-object v1, v3

    goto/16 :goto_d

    :cond_20
    move-object v1, v3

    goto/16 :goto_c

    :cond_21
    move-object v1, v3

    goto/16 :goto_b

    :cond_22
    iget-boolean v0, v4, LX/00WQ;->A6W:Z

    if-eqz v0, :cond_23

    const-string v0, "ig/alexandria/no_delivery"

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_23
    iget-boolean v0, v4, LX/00WQ;->A6U:Z

    if-eqz v0, :cond_24

    const-string v0, "ig/ads_monetization/story_boost_eligible"

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_24
    iget-boolean v0, v4, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0QMw;->A00:LX/0QMw;

    invoke-virtual {v0, v12, v4}, LX/0QMw;->A0N(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "ig/text_sticker_translation/original_language"

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_25
    iget-boolean v0, v4, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/0QMw;->A00:LX/0QMw;

    iget-object v0, v4, LX/00WQ;->A0p:LX/0CO8;

    invoke-static {v0, v12, v4, v1, v9}, LX/0QMw;->A0D(LX/0CO8;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0QMw;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ig/autodub/original_lang_no_music"

    invoke-virtual {v5, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_26
    move-object v1, v3

    goto/16 :goto_9

    :cond_27
    move-object v1, v3

    goto/16 :goto_8

    :cond_28
    move-object v1, v3

    goto/16 :goto_7

    :cond_29
    const-string v1, "self_thread"

    goto/16 :goto_6

    :cond_2a
    const-string v1, "reply"

    goto/16 :goto_5

    :cond_2b
    const-string v1, "original"

    goto/16 :goto_5

    :cond_2c
    move-object v1, v3

    goto/16 :goto_4

    :cond_2d
    move-object v1, v3

    goto/16 :goto_3

    :cond_2e
    move-object v0, v3

    goto/16 :goto_2

    :cond_2f
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final A0I()Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_cutout_collage"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x5f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v4, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final A0J()Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v4, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A0B:Ljava/lang/String;

    const-string v3, "empty"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "metadata"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A0C:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v4, LX/00WQ;->A1R:LX/00XI;

    iget-object v1, v0, LX/00XI;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method

.method public final A0K(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-virtual {p0}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v0, LX/0HLT;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HLT;->A02:LX/00WQ;

    iget-object v0, v2, LX/00WQ;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A04:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v3

    :cond_1
    const-string v1, "m2_route"

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/00WQ;->A6q:Z

    if-eqz v0, :cond_2

    const-string v1, "m1_copy"

    :goto_0
    const-string v0, "m2_upload_role"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "m2_reason"

    const-string v0, "none"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    const-string v1, "primary"

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 3

    iget-object v2, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/00WQ;->A6k:Z

    return v0

    :cond_0
    iget-boolean v0, v2, LX/00WQ;->A6j:Z

    return v0
.end method

.method public final A0M()Z
    .locals 3

    iget-object v2, p0, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->E60()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

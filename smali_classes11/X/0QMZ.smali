.class public abstract LX/0QMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A04(LX/00WQ;LX/0SZM;)LX/0HLT;
    .locals 3

    iget-object v2, p1, LX/0SZM;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0SZM;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HLT;

    invoke-direct {v0, v2, v1, p0}, LX/0HLT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WQ;)V

    return-object v0
.end method

.method public static A05(LX/01A4;Lcom/instagram/pendingmedia/model/CreationFailure;)V
    .locals 3

    sget-object v2, LX/0HLT;->A03:LX/0QGn;

    invoke-static {p1}, LX/0QGn;->A02(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, LX/0QGn;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_cause_details"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A06(LX/01A4;LX/00WQ;LX/0HLT;)V
    .locals 2

    invoke-virtual {p2}, LX/0HLT;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_optimistic_upload"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0HLT;->A0D()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ptv_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_status"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_status"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/0HLT;->A0I()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "cutout_collage_info"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0HLT;->A03()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "device_info"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A07(LX/01A4;LX/00WQ;LX/0HLT;)V
    .locals 2

    iget-boolean v0, p1, LX/00WQ;->A6G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allow_multiple_configures"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, LX/0HLT;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01A4;LX/00WQ;LX/0HLT;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0HLT;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/01A4;LX/00WQ;LX/0QMZ;)V
    .locals 2

    invoke-static {p1}, LX/0QCC;->A01(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0231;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/01A4;LX/0HLT;)V
    .locals 2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "external_app_metadata"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A0B(LX/01A4;LX/0HLT;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A0E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0C(LX/01A4;LX/0HLT;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0D(LX/01A4;LX/0HLT;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A04()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0E(LX/01A4;LX/0HLT;)V
    .locals 3

    iget-object v2, p1, LX/0HLT;->A02:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ingest_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WQ;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A0F(LX/01A4;LX/0HLT;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0G(LX/01A4;LX/0HLT;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A07()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A09()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0HLT;->A0C()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0HLT;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0INx;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKt;

    if-nez v1, :cond_0

    sget-object v1, LX/0IKt;->A02:LX/0IKt;

    :cond_0
    const-string v0, "ingest_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    const-string v0, "target_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/01A4;LX/0QMZ;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0QMZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

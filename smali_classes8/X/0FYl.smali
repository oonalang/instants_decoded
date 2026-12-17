.class public abstract LX/0FYl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A05(LX/00WW;LX/0Gd1;)LX/09LJ;
    .locals 3

    iget-object v2, p1, LX/0Gd1;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0Gd1;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09LJ;

    invoke-direct {v0, v2, v1, p0}, LX/09LJ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;)V

    return-object v0
.end method

.method public static A06(LX/01A8;LX/00WW;LX/09LJ;)V
    .locals 2

    invoke-virtual {p2}, LX/09LJ;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09LJ;->A0M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_optimistic_upload"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09LJ;->A0E()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ptv_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/09LJ;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "cutout_collage_info"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/09LJ;->A04()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "device_info"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_timestamp"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2}, LX/09LJ;->A0K()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "external_app_metadata"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A07(LX/01A8;LX/00WW;LX/09LJ;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/09LJ;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ingest_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01A8;LX/00WW;LX/0FYl;)V
    .locals 2

    invoke-static {p1}, LX/0FB9;->A01(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/01A8;LX/09LJ;)V
    .locals 2

    invoke-virtual {p1}, LX/09LJ;->A0N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_carousel_item"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0A(LX/01A8;LX/09LJ;)V
    .locals 2

    invoke-virtual {p1}, LX/09LJ;->A05()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0B(LX/01A8;LX/09LJ;)V
    .locals 3

    iget-object v2, p1, LX/09LJ;->A02:LX/00WW;

    invoke-virtual {v2}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "ingest_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/00WW;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A0C(LX/01A8;LX/09LJ;)V
    .locals 2

    invoke-virtual {p1}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0D(LX/01A8;LX/09LJ;)V
    .locals 2

    invoke-virtual {p1}, LX/09LJ;->A06()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A0B()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_file_size_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A08()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A0A()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A0C()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_height"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/09LJ;->A0D()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "original_media_width"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0E(LX/01A8;LX/09LJ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/09LJ;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00(Ljava/lang/String;)LX/0AeI;

    move-result-object v1

    const-string v0, "media_type_enum"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AZG;

    if-nez v1, :cond_0

    sget-object v1, LX/0AZG;->A02:LX/0AZG;

    :cond_0
    const-string v0, "ingest_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0AZI;

    move-result-object v1

    const-string v0, "target_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0F(LX/01A8;LX/0FYl;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/0FYl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06hm;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

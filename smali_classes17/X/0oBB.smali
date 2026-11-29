.class public final LX/0oBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xs;


# static fields
.field public static A05:Z = true

.field public static A06:I

.field public static A07:Ljava/lang/Boolean;

.field public static A08:Ljava/lang/String;

.field public static A09:Z

.field public static A0A:Z

.field public static final A0B:LX/0lc6;

.field public static final A0C:Ljava/util/HashMap;

.field public static final A0D:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0hDr;

.field public A01:LX/18zL;

.field public final A02:LX/0cbk;

.field public final A03:LX/0E5B;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    sput-object v0, LX/0oBB;->A0B:LX/0lc6;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0oBB;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0oBB;->A0D:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LX/0cbk;LX/0E5B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0oBB;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0oBB;->A02:LX/0cbk;

    iput-object p2, p0, LX/0oBB;->A03:LX/0E5B;

    return-void
.end method


# virtual methods
.method public final EWu(ILjava/util/Map;)V
    .locals 14

    const-string v8, "CameraEventLoggerImpl"

    sget-boolean v0, LX/0oBB;->A0A:Z

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    sget-boolean v0, LX/0oBB;->A09:Z

    if-nez v0, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string/jumbo v4, "video/hevc"

    const-string/jumbo v6, "video/av01"

    const/4 v7, 0x0

    if-lt v5, v0, :cond_b

    const-string v0, "hdr-editing"

    invoke-static {v6, v0}, LX/0mLo;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v0}, LX/0mLo;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    const-string v2, "is_av1_hdr_editing_supported"

    const-string v0, "null"

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_hevc_hdr_editing_supported"

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    if-lt v5, v1, :cond_8

    const-string v2, "hlg-editing"

    invoke-static {v6, v2}, LX/0mLo;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v2}, LX/0mLo;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    const-string v2, "is_av1_hlg_editing_supported"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_hevc_hlg_editing_supported"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    if-lt v5, v1, :cond_0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/16 v1, 0x200

    invoke-static {v6, v2, v1, v5, v3}, LX/0LH7;->A00(Ljava/lang/String;IIZZ)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    const-string v1, "is_av1_hdr_supported"

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/00zt;

    invoke-direct {v0}, LX/00zt;-><init>()V

    iget-object v1, v0, LX/00zt;->A01:Ljava/lang/String;

    const-string v0, "mediatek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/high16 v0, 0x40000

    invoke-static {v4, v1, v0, v3, v2}, LX/0LH7;->A00(Ljava/lang/String;IIZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "is_hevc_hdr_supported"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    sget-boolean v0, LX/0oBB;->A0A:Z

    if-nez v0, :cond_3

    sput-boolean v1, LX/0oBB;->A0A:Z

    iget-object v5, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    const-string v7, "optic_recording_info"

    const-string v9, "FRONT"

    :goto_6
    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_3
    const-string v1, "is_realtime_timestamp_supported"

    invoke-interface {v11, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    const/16 v0, 0x351

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_3

    sget-boolean v0, LX/0oBB;->A09:Z

    if-nez v0, :cond_3

    sput-boolean v1, LX/0oBB;->A09:Z

    iget-object v5, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    const-string v7, "optic_recording_info"

    const-string v9, "BACK"

    goto :goto_6

    :cond_6
    move-object v1, v0

    goto/16 :goto_5

    :cond_7
    move-object v1, v0

    goto/16 :goto_4

    :cond_8
    move-object v3, v7

    move-object v1, v7

    goto/16 :goto_3

    :cond_9
    move-object v1, v0

    goto/16 :goto_2

    :cond_a
    move-object v1, v0

    goto/16 :goto_1

    :cond_b
    move-object v3, v7

    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final EpP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v5, "CameraEventLoggerImpl"

    iget-object v1, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v1}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object v6

    const-string v0, "previous_product_name"

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "new_product_name"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "camera_evicted"

    invoke-interface/range {v1 .. v6}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v6}, LX/0cbk;->G5u(Ljava/util/Map;)V

    return-void
.end method

.method public final Eui(LX/0hp2;IJ)V
    .locals 12

    iget-object v6, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v6}, LX/0cbk;->BZh()LX/0bno;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v0, :cond_6

    const/4 v0, -0x1

    :cond_0
    :goto_0
    invoke-interface {v1, v0}, LX/0bno;->GKV(I)V

    move-wide v0, p3

    invoke-static {v6, v0, v1}, LX/0BW6;->A0v(LX/0cbk;J)Ljava/util/Map;

    move-result-object v11

    iget-object v2, p1, LX/0hp2;->A02:LX/0lEE;

    sget-object v0, LX/0lEE;->A00:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZHF;->A02:LX/0ZHF;

    if-ne v1, v0, :cond_5

    const-string v1, "2"

    :goto_1
    const-string v0, "camera_api"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_4

    sget-object v0, LX/0lEE;->A0L:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hdr_hlg_supported"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lEE;->A1H:LX/0gEY;

    invoke-static {v0, v2}, LX/0BTH;->A0u(LX/0gEY;LX/0lEE;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "stream_use_case_video_call_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LX/0lEE;->A0A:LX/0gEY;

    invoke-virtual {v2, v0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "night_extension_supported"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v3, v4, :cond_2

    sget-object v0, LX/0lEE;->A0V:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "preview_stabilization_api33_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x22

    if-lt v3, v0, :cond_2

    sget-object v0, LX/0lEE;->A0c:LX/0gEY;

    invoke-static {v0, v2}, LX/0BUB;->A1V(LX/0gEY;LX/0lEE;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "hdr_jpegr_supported"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0oBB;->A01:LX/18zL;

    if-eqz v1, :cond_3

    sget-object v0, LX/18zL;->A0A:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0oBB;->A0B:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0121;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_hardware_connections_count"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v10, "CameraEventLoggerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v9, "camera_connect_finished"

    invoke-interface/range {v6 .. v11}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v11}, LX/0cbk;->G5u(Ljava/util/Map;)V

    return-void

    :cond_4
    const/16 v0, 0x1f

    if-lt v3, v0, :cond_2

    goto :goto_2

    :cond_5
    const-string v1, "1"

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Euj(J)V
    .locals 14

    iget-object v8, p0, LX/0oBB;->A02:LX/0cbk;

    invoke-interface {v8}, LX/0cbk;->getActiveSessionId()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0oBB;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v4, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0oBB;->A0D:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    invoke-interface {v8}, LX/0cbk;->AMF()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_connect_count"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_disconnect_count"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, LX/0oBB;->A06:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0oBB;->A06:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_connections_count"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0oBB;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_connect_request"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0oBB;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "androidx.camera.extensions.impl.ExtensionVersionImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0oBB;->A07:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0oBB;->A07:Ljava/lang/Boolean;

    :cond_2
    :goto_2
    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_camera_extensions"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_4

    const-string v4, "has_camera_extensions_prop"

    sget-object v0, LX/0oBB;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v7, "ro.camerax.extensions.enabled"

    const/4 v6, 0x0

    :try_start_1
    const/16 v0, 0x6af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "get"

    const-class v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v6

    :goto_3
    sput-object v0, LX/0oBB;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "none"

    sput-object v0, LX/0oBB;->A08:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0oBB;->A08:Ljava/lang/String;

    invoke-interface {v13, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "timestamp"

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "CameraEventLoggerImpl"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v11, "camera_connect_started"

    invoke-interface/range {v8 .. v13}, LX/0cbk;->ET5(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v8, v13}, LX/0cbk;->G5u(Ljava/util/Map;)V

    return-void
.end method

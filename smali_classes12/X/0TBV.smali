.class public final LX/0TBV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0R2k;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

.field public final A0L:LX/0SCV;

.field public final A0M:Lcom/instagram/common/session/UserSession;

.field public final A0N:LX/04ee;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Z


# direct methods
.method public constructor <init>(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;LX/0SCV;Lcom/instagram/common/session/UserSession;LX/04ee;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TBV;->A0L:LX/0SCV;

    iput-object p1, p0, LX/0TBV;->A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iput-object p4, p0, LX/0TBV;->A0N:LX/04ee;

    iput-object p3, p0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0TBV;->A0O:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0TBV;->A0B:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, LX/0TBV;->A03:I

    iput v2, p0, LX/0TBV;->A02:I

    iput v2, p0, LX/0TBV;->A06:I

    iput v2, p0, LX/0TBV;->A05:I

    iput v2, p0, LX/0TBV;->A01:I

    iput v2, p0, LX/0TBV;->A00:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R2k;

    invoke-direct {v0, v1}, LX/0R2k;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0TBV;->A07:LX/0R2k;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0TBV;->A0P:Z

    iput v2, p0, LX/0TBV;->A04:I

    return-void
.end method

.method public static final A00(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 6

    invoke-static {p0, p1, p2, p3}, LX/0TBV;->A01(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-boolean v0, p0, LX/0TBV;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a4000a5e5fL    # 3.0376712666485E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0TBV;->A07:LX/0R2k;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0R2k;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/0R2k;->A07:Ljava/lang/Integer;

    iput-object v0, v2, LX/0R2k;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0TBV;->A09:Ljava/lang/String;

    iget-object p3, p0, LX/0TBV;->A0L:LX/0SCV;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p3, v2, v0}, LX/0SCV;->A00(LX/0R2k;Ljava/lang/Integer;)V

    iget-object p2, p0, LX/0TBV;->A0A:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a4000f5e63L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TBV;->A07:LX/0R2k;

    const-string p1, "origin"

    invoke-virtual {v0}, LX/0R2k;->A00()LX/0NKP;

    move-result-object v0

    iget p0, v0, LX/0NKP;->A00:I

    if-eqz p0, :cond_2

    sget-object v5, LX/0SCV;->A03:[I

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_0
    aget v2, v5, v3

    iget-object v1, p3, LX/0SCV;->A00:LX/02su;

    invoke-virtual {v1, v2, p0}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, p0, p1, p2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 7

    iget v4, p0, LX/0TBV;->A01:I

    iget v5, p0, LX/0TBV;->A00:I

    iget v6, p0, LX/0TBV;->A03:I

    sget-object v2, LX/0VVN;->A03:LX/0daV;

    sget-object v3, LX/06cy;->A00:LX/06cy;

    new-instance v1, LX/0VUl;

    invoke-direct/range {v1 .. v6}, LX/0VUl;-><init>(LX/0daV;Ljava/util/Map;III)V

    iget-object v0, p0, LX/0TBV;->A07:LX/0R2k;

    iput-object v1, v0, LX/0R2k;->A0A:Ljava/lang/Object;

    iget-object v2, v0, LX/0R2k;->A06:LX/0Qqw;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    new-instance v2, LX/0Qqw;

    invoke-direct {v2}, LX/0Qqw;-><init>()V

    :cond_0
    iget v0, p0, LX/0TBV;->A06:I

    iput v0, v2, LX/0Qqw;->A01:I

    iget v0, p0, LX/0TBV;->A05:I

    iput v0, v2, LX/0Qqw;->A00:I

    iget-object v0, v2, LX/0Qqw;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_11

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_width"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_height"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0TBV;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "encoded_size"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0TBV;->A0P:Z

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stp=dst-jpegr"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "se=-1"

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {}, LX/0DYm;->A01()Z

    move-result v0

    if-eqz p3, :cond_3

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    const-string v0, "stored_image_has_gain_map"

    invoke-static {v0, v5, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "fetched_image_has_gain_map"

    invoke-static {v0, v5, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "is_HDR"

    invoke-static {v0, v5, v4}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_4
    iput-object v5, v2, LX/0Qqw;->A0E:Ljava/util/Map;

    iget-object v0, v2, LX/0Qqw;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v1, p0, LX/0TBV;->A0A:Ljava/lang/String;

    const-string v0, "origin"

    if-eqz v1, :cond_f

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {p2}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    const-string v0, "custom_uri_key"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0TBV;->A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iget-object v4, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    const/4 v1, 0x1

    invoke-static {p1, v4}, LX/04ee;->A00(LX/06fb;Linstagram/core/typedurl/directlogging/DirectImageLoggingData;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A08:Z

    if-ne v0, v1, :cond_e

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0TBV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_scan_num"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v1, p0, LX/0TBV;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/0kVM;->A00(LX/06co;)I

    move-result v1

    :cond_7
    if-eq v1, v0, :cond_8

    const-string v0, "target_scan"

    invoke-static {v0, v3, v1}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_8
    iget-object v5, p0, LX/0TBV;->A0K:Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    iget-object v4, v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v4, :cond_c

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0FjS;->A00(LX/06fb;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0evP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_view_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jpL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is-self-sent"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ephemeral-lifetime-ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v5, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "persistent-id"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v4, Linstagram/core/typedurl/directlogging/DirectImageLoggingData;->A07:Z

    const-string v1, "thread_type"

    if-eqz v0, :cond_d

    const-string v0, "E2EE"

    :goto_4
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-object v3, v2, LX/0Qqw;->A0D:Ljava/util/Map;

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, LX/0Qqw;->A02:Landroid/net/Uri;

    iget-object v0, p0, LX/0TBV;->A07:LX/0R2k;

    iput-object v2, v0, LX/0R2k;->A06:LX/0Qqw;

    return-void

    :cond_d
    const-string v0, "OPEN"

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8110a4000c5e61L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "uri_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0TBV;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    iget-boolean v0, p0, LX/0TBV;->A0E:Z

    const/4 v3, 0x0

    invoke-static {p0, v3, p1, v0}, LX/0TBV;->A01(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    iget-boolean v0, p0, LX/0TBV;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0TBV;->A07:LX/0R2k;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0R2k;->A00:J

    iput-object v3, v2, LX/0R2k;->A07:Ljava/lang/Integer;

    iput-object v3, v2, LX/0R2k;->A0G:Ljava/lang/String;

    iput-object v3, p0, LX/0TBV;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0TBV;->A0L:LX/0SCV;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0SCV;->A00(LX/0R2k;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0TBV;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TBV;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a400075e5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    iput-object p2, p0, LX/0TBV;->A0A:Ljava/lang/String;

    :cond_2
    iput-boolean p3, p0, LX/0TBV;->A0J:Z

    iget-boolean v0, p0, LX/0TBV;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TBV;->A0F:Z

    iget-boolean v0, p0, LX/0TBV;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0TBV;->A0E:Z

    iget-object v0, p0, LX/0TBV;->A07:LX/0R2k;

    iget-object v1, v0, LX/0R2k;->A0J:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v2}, LX/0TBV;->A00(LX/0TBV;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method

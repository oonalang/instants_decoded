.class public final LX/0Ezd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0KVr;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KVr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ezd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Ezd;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Ezd;->A03:Ljava/lang/Double;

    iput-object p5, p0, LX/0Ezd;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/0Ezd;->A05:Ljava/lang/Long;

    iput-object p3, p0, LX/0Ezd;->A02:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0Ezd;->A01:LX/0KVr;

    iput-object p8, p0, LX/0Ezd;->A07:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0kar;

    invoke-direct {v0, p0, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Ezd;->A08:LX/14dz;

    return-void
.end method

.method public static A00(LX/01A4;LX/01A8;LX/0Ezd;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-interface {p1, v0, p3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "abort_reason"

    invoke-interface {p1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Ezd;->A03:Ljava/lang/Double;

    const-string v0, "asset_duration_ms"

    invoke-interface {p1, v0, p0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object p0, p2, LX/0Ezd;->A04:Ljava/lang/Long;

    const-string v0, "asset_frame_count"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0Ezd;->A05:Ljava/lang/Long;

    const-string v0, "asset_pixel_size"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A01(LX/01A8;LX/0Ezd;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "final_asset_size_kb"

    invoke-interface {p0, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Ezd;->A02:Ljava/lang/Boolean;

    const-string v0, "is_restyled"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0Ezd;->A06:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ezd;->A01:LX/0KVr;

    invoke-static {v0}, LX/0NTc;->A00(LX/0KVr;)LX/0LKQ;

    move-result-object v1

    const-string v0, "asset_creation_source_content_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Ezd;->A07:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ezd;->A08:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_cutout_sticker_upload"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0Ezd;->A00(LX/01A4;LX/01A8;LX/0Ezd;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0Ezd;->A01(LX/01A8;LX/0Ezd;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ezd;->A08:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_cutout_sticker_upload_configure"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0Ezd;->A00(LX/01A4;LX/01A8;LX/0Ezd;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0Ezd;->A01(LX/01A8;LX/0Ezd;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ezd;->A08:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_cutout_sticker_webp_encoding"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p5}, LX/0Ezd;->A00(LX/01A4;LX/01A8;LX/0Ezd;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "avg_frame_size_kb"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, p4}, LX/0Ezd;->A01(LX/01A8;LX/0Ezd;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Ad6;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Ezd;->A08:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_cutout_sticker_frame_generation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0, p2, p3}, LX/0Ezd;->A00(LX/01A4;LX/01A8;LX/0Ezd;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v0, "single_frame_size_kb"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p0, v2}, LX/0Ezd;->A01(LX/01A8;LX/0Ezd;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

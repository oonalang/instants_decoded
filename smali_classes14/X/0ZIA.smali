.class public final LX/0ZIA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZIA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZIA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZIA;->A00:LX/0ZIA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_rename_audio_exit_rename_page_successful"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    invoke-interface {v1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_rename_audio_button_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "container_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p4, :cond_0

    const-string p4, "0"

    :cond_0
    const-string v0, "media_tap_token"

    invoke-interface {v1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

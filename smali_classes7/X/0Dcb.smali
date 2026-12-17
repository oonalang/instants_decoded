.class public final LX/0Dcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06ey;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dcb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Dcb;->A01:LX/06ey;

    return-void
.end method

.method public static final A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Dcb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dcb;->A01:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_sticker_anything_action_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x288

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p5}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-static {v2}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const-string v0, ""

    :goto_0
    invoke-virtual {p0, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "num_of_dots_in_manual_seg"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const-string v2, "photo"

    :goto_1
    const-string v1, "media_type"

    invoke-virtual {p0, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0POw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const-string v2, "video"

    goto :goto_1

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    const-string v0, "clip"

    goto :goto_0

    :cond_6
    const-string v0, "story"

    goto :goto_0

    :cond_7
    const-string v0, "gallery"

    goto :goto_0

    :cond_8
    const-string v0, "photo_post"

    goto :goto_0
.end method

.method public static final A01(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v5}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x0

    const-string v5, "cutout_save_button_clicked"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0Dcb;->A00(LX/0Dcb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

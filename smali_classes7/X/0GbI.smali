.class public final LX/0GbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yS;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0GbI;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EEZ(IIIIII)V
    .locals 6

    iget-object v2, p0, LX/0GbI;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A1X:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/03xm;->A07:LX/03xm;

    :goto_0
    iget-object v0, v2, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v5

    invoke-static {v5}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-virtual {v5}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DOODLE"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_END_DOODLE_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v4, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v4}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "event_type"

    invoke-static {v2, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v2, v4}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v2, v5}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    invoke-static {v2, v4}, LX/0133;->A1L(LX/01A8;LX/03vd;)V

    invoke-static {v3, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, v5}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    iget-object v0, v4, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {p1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_color_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_max_brush_size"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_size_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_stroke_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_style_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "doodle_undo_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0138;->A1D(LX/01A8;)V

    iget-object v1, v4, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composition_media_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/013P;->A0v(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/03xm;->A06:LX/03xm;

    goto/16 :goto_0
.end method

.method public final EIa()V
    .locals 4

    iget-object v0, p0, LX/0GbI;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_START_DOODLE_SESSION"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "DOODLE"

    invoke-static {v2, v0}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/013P;->A0x(LX/01A8;LX/06hA;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/013P;->A0y(LX/01A8;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A15(LX/01A8;LX/06hA;)V

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-static {v0, v2}, LX/0127;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v2, v3}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    iget-object v0, v1, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v2}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v2}, LX/0Bxu;->A00(LX/01A8;)V

    :cond_0
    return-void
.end method

.class public final LX/0RB9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;


# direct methods
.method public static final A00(LX/0CwH;)LX/03vh;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0CwH;->A00:LX/0KSv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, LX/03vh;->A5O:LX/03vh;

    return-object v0

    :pswitch_1
    sget-object v0, LX/03vh;->A2T:LX/03vh;

    return-object v0

    :pswitch_2
    sget-object v0, LX/03vh;->A2b:LX/03vh;

    return-object v0

    :pswitch_3
    sget-object v0, LX/03vh;->A27:LX/03vh;

    return-object v0

    :pswitch_4
    sget-object v0, LX/03vh;->A2B:LX/03vh;

    return-object v0

    :pswitch_5
    sget-object v0, LX/03vh;->A2F:LX/03vh;

    return-object v0

    :pswitch_6
    sget-object v0, LX/03vh;->A2X:LX/03vh;

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/0CwH;->A02:LX/0KNw;

    sget-object v0, LX/0KNw;->A02:LX/0KNw;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/03vh;->A2G:LX/03vh;

    return-object v0

    :cond_1
    sget-object v0, LX/03vh;->A25:LX/03vh;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/03vh;LX/0RB9;)V
    .locals 5

    iget-object v0, p1, LX/0RB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gz;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    sget-object v1, LX/03xb;->A03:LX/03xb;

    const/4 v4, 0x0

    const/4 p1, -0x1

    move-object v2, p0

    move-object p0, v4

    invoke-virtual/range {v0 .. v6}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/03vh;)V
    .locals 3

    iget-object v0, p0, LX/0RB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    iput-object p1, v0, LX/03vd;->A09:LX/03vh;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A0E:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A03:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v1, p1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A03(LX/0CwH;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RB9;->A00(LX/0CwH;)LX/03vh;

    move-result-object v6

    invoke-static {v6, p0}, LX/0RB9;->A01(LX/03vh;LX/0RB9;)V

    iget-object v0, p0, LX/0RB9;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_list_shortcut_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const-string v0, "tap"

    invoke-static {v5, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-static {v5, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v5, p2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v3, p1, LX/0CwH;->A02:LX/0KNw;

    sget-object v2, LX/0KNw;->A03:LX/0KNw;

    if-ne v3, v2, :cond_2

    sget-object v1, LX/0LJr;->A04:LX/0LJr;

    :goto_0
    const-string v0, "tap_target"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCq;->A02:LX/0LCq;

    const-string v0, "target_ui_component"

    invoke-interface {v5, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CwH;->A01:LX/0KVr;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NTc;->A00(LX/0KVr;)LX/0LKQ;

    move-result-object v4

    :cond_0
    const-string v0, "content_type"

    invoke-interface {v5, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    if-ne v3, v2, :cond_1

    invoke-virtual {p0, v6}, LX/0RB9;->A02(LX/03vh;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0LJr;->A02:LX/0LJr;

    goto :goto_0
.end method

.method public final A04(LX/0CwH;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0CwH;->A02:LX/0KNw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v4, LX/0LJr;->A02:LX/0LJr;

    :goto_0
    iget-object v0, p0, LX/0RB9;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_list_shortcut_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v0, "impression"

    invoke-static {v3, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-static {v3, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "tap_target"

    invoke-interface {v3, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LCq;->A02:LX/0LCq;

    const-string v0, "target_ui_component"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0CwH;->A01:LX/0KVr;

    :cond_0
    invoke-static {v2}, LX/0NTc;->A00(LX/0KVr;)LX/0LKQ;

    move-result-object v1

    const-string v0, "content_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_1
    sget-object v4, LX/0LJr;->A04:LX/0LJr;

    goto :goto_0

    :cond_2
    move-object v4, v2

    goto :goto_0
.end method

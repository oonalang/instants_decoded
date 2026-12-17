.class public final LX/09mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mJA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/09mj;->$t:I

    iput-object p3, p0, LX/09mj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09mj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXq()V
    .locals 13

    iget v1, p0, LX/09mj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/09mj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bde;

    iget-object v0, p0, LX/09mj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Bde;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/09mj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/09mj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fj8;

    const-string v0, "bottom_sheet_other_area"

    invoke-static {v2, v1, v0}, LX/0Fj8;->A06(Lcom/instagram/feed/media/Media;LX/0Fj8;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, -0x1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v0, 0xe

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/06jd;->A04(JZ)V

    iget-object v10, p0, LX/09mj;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v7

    iget-object v0, p0, LX/09mj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    const-string v12, "double_tap_tab_bar_direct_action_bar"

    check-cast v7, LX/06dj;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x42013500000438L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-boolean v0, v7, LX/06dj;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x4101350001046cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, v7, LX/06dj;->A02:Z

    :cond_3
    iget-boolean v0, v7, LX/06dj;->A02:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    iget-object v3, v0, LX/06cA;->A02:LX/06cd;

    invoke-static {v10}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x16d6c817

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/06cd;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05i3;

    iget-object v0, v0, LX/05i3;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, LX/06cd;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05i3;

    iget-object v3, v3, LX/05i3;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05i2;

    if-eqz v3, :cond_4

    iput-wide v0, v3, LX/05i2;->A00:J

    :cond_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v0, 0x4101350001046cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v7, LX/06dj;->A02:Z

    :cond_5
    invoke-static {v10}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v1

    invoke-static {v10}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07rf;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/06g9;->A00(Lcom/instagram/user/model/User;)LX/02GF;

    move-result-object v0

    invoke-virtual {v7, v8, v10, v0}, LX/06dj;->AYd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02GF;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v9

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "direct_inbox_account_switch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-static {v2, v1, v0}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual/range {v7 .. v12}, LX/06dj;->Fia(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "preference_double_tap_account_switch_last_impression_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_7
    const-string v2, "MultipleAccountHelperImpl"

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t perform account switch for user: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

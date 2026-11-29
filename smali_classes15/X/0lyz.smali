.class public final LX/0lyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lyz;->$t:I

    iput-object p3, p0, LX/0lyz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lyz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lyz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0lyz;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lyz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DnN()Lcom/instagram/user/model/User;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v8, p0, LX/0lyz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0oam;

    iget-object v1, p0, LX/0lyz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v5, p0, LX/0lyz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v3, v8, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v2

    const v0, -0x4645b83f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L5U;->A00:LX/0opy;

    invoke-static {v3, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    iget-object v0, v8, LX/0oam;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v3

    if-eqz v6, :cond_6

    iget-object v0, v2, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_dialog_dismiss_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x335

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v6}, LX/00FL;->A24(Ljava/lang/String;)V

    const/16 v0, 0x114

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0BSg;->A0c(LX/00FL;LX/0mln;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0BSg;->A0a(LX/00FL;LX/06cp;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0lyz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lyz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v4, p0, LX/0lyz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DUm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/06Sv;->A0B:LX/06Sv;

    invoke-static {v4}, LX/0lmZ;->A00(LX/0DUm;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "ok"

    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "inactive_state_dialog"

    invoke-static/range {v2 .. v7}, LX/0lmZ;->A02(LX/06Sv;LX/0lmZ;LX/0DUm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0lyz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0avV;

    iget-object v3, p0, LX/0lyz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0lyz;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Qcr;

    invoke-direct {v0, v1, v2, v3}, LX/0Qcr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Qcr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0a4x;->A23:LX/0a4x;

    if-eqz v0, :cond_4

    sget-object v1, LX/0a4t;->A0L:LX/0a4t;

    :goto_0
    iget-boolean v0, v4, LX/0avV;->A01:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0avV;->A01:Z

    iget-object v0, v4, LX/0avV;->A00:LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/0a4t;->A0X:LX/0a4t;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0lyz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    const-string v2, "dismiss"

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lyz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v1, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v0, p0, LX/0lyz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0, v2}, LX/0lmZ;->A08(LX/0DUm;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v3, p0, LX/0lyz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lyz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, p0, LX/0lyz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    sget-object v1, LX/0a4x;->A1H:LX/0a4x;

    sget-object v0, LX/0a4t;->A0z:LX/0a4t;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0lxj;->A0E(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

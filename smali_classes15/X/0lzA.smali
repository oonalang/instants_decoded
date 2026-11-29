.class public final LX/0lzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lzA;->$t:I

    iput-object p5, p0, LX/0lzA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lzA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lzA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lzA;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v1, p0, LX/0lzA;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    iget-object v1, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oam;

    iget-object v8, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v10, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0oam;->A06:LX/15zg;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feed_timeline_older"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0dCD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "event_source"

    invoke-virtual {v9, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_module"

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ranking_session_id"

    invoke-virtual {v9, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, Lcom/instagram/modal/ModalActivity;

    const-string v12, "feed_favorites"

    new-instance v7, LX/0MyK;

    invoke-direct/range {v7 .. v12}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "push"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "push"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0MyK;->A03()V

    :cond_0
    :goto_3
    invoke-virtual {v7, v8}, LX/0MyK;->A07(Landroid/content/Context;)V

    iget-object v5, p0, LX/0lzA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v0, v1, LX/0oam;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v3

    iget-object v0, v1, LX/0oam;->A06:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0oam;->A08:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1

    iget-object v7, v3, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x336

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730e8a79

    invoke-static {v5, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    invoke-virtual {v3, v9}, LX/00FL;->A24(Ljava/lang/String;)V

    const/16 v0, 0x115

    invoke-static {v8, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v8, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v5}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0L5Y;->A00:LX/0opz;

    invoke-static {v7, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0BSg;->A0c(LX/00FL;LX/0mln;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/07Ig;->A00(Lcom/instagram/feed/media/Media;)LX/0RXW;

    move-result-object v0

    invoke-static {v0}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "push"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0MyK;->A02()V

    goto/16 :goto_3

    :cond_3
    const-string v0, "modal"

    goto :goto_4

    :cond_4
    const-string v0, "modal"

    goto/16 :goto_2

    :cond_5
    const-string v3, "modal"

    goto/16 :goto_1

    :cond_6
    const-string v0, "feed_timeline_favorites_older"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const-string v0, "continue"

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v1, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v0, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0}, LX/0lmZ;->A05(LX/0DUm;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    const-string v3, "dismiss"

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v2, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A06:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v2, v2, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    const-string v3, "edit"

    iput-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v2, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    const-string v0, "continue"

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v2, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A05:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v2, v2, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0}, LX/0lmZ;->A07(LX/0DUm;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0lzA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    const-string v2, "edit"

    iput-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0lzA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v1, v0, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v0, p0, LX/0lzA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-virtual {v1, v0, v2}, LX/0lmZ;->A08(LX/0DUm;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LX/0lzA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void
.end method

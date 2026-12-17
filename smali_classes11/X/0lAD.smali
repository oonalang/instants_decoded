.class public final LX/0lAD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAD;->$t:I

    iput-object p1, p0, LX/0lAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lAD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N8j;

    iget-object v0, v1, LX/0N8j;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xjk;

    if-eqz v5, :cond_1

    iget-object v4, v1, LX/0N8j;->A02:LX/0Rd8;

    iget-object v3, v1, LX/0N8j;->A04:LX/0pQz;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Rd8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d200042b51L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_music"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0Re2;->A03(LX/06lg;LX/0ngz;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RgB;

    iget-object v0, v3, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0RgB;->A06:LX/0Rd8;

    sget-object v0, LX/0LIL;->A05:LX/0LIL;

    iget-object v1, v3, LX/0RgB;->A0B:LX/0pQz;

    invoke-virtual {v2, v0, v1}, LX/0Rd8;->A03(LX/0LIL;LX/0pQz;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0RgB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x38

    new-instance v8, LX/0oqC;

    invoke-direct {v8, v7, v3, v0}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "composer"

    move-object v3, v2

    invoke-static/range {v2 .. v8}, LX/0RHi;->A00(Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xjl;

    iget-object v3, v4, LX/0Xjl;->A19:LX/0NQH;

    iget-object v6, v3, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0SAq;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0NQH;->A01:LX/0Ps6;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-boolean v0, v0, LX/0DNO;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0NQH;->A0E:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-object v10, v0, LX/0DNO;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0NQH;->A01:LX/0Ps6;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-object v5, v0, LX/0DNO;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-object v1, v0, LX/0DNO;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NQH;->A0E:Z

    const-string v0, "NOOP"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0t([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {v6}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a001e583bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0NQH;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    new-instance v6, LX/0DNO;

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/0DNO;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v3, LX/0NQH;->A0E:Z

    iput-boolean v0, v4, LX/0Xjl;->A2W:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v7, v0}, LX/0Xjl;->A0n(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, v2, LX/0Xjl;->A0Q:LX/0Rd8;

    invoke-static {v2}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v2}, LX/0Xjl;->A0B(LX/0Xjl;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0Xjl;->A0s:LX/0pQz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap_sticker_search"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    invoke-static {v2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v0, "search_icon"

    invoke-static {v1, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A05:LX/0Ps6;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ps6;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-boolean v1, v0, LX/0DNO;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RgB;

    iget-object v0, v3, LX/0RgB;->A05:LX/0Ps6;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Ps6;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0DNO;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0DNO;->A04:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v1, v2, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/0Xjl;->A03(LX/0Xjl;)Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v2, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v0}, LX/0NQH;->A02()Z

    move-result v0

    invoke-static {v1, v0}, LX/0RMa;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0lAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xjl;

    iget-object v0, v2, LX/0Xjl;->A1b:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jjm;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Xjl;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    const/4 v4, 0x1

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

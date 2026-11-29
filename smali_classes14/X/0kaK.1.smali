.class public final LX/0kaK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0ob2;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 1

    iput p3, p0, LX/0kaK;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-boolean p4, p0, LX/0kaK;->A02:Z

    iput-object p2, p0, LX/0kaK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaK;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kaK;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kaK;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0kaK;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kaK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0kaK;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lua;

    check-cast v1, LX/0Aqo;

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-static {v1, v0}, LX/0Aqo;->A02(LX/0Aqo;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Asm;

    iget-object v1, v3, LX/0Asm;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_4

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lua;

    const/16 v1, 0x8

    new-instance v0, LX/0hB9;

    invoke-direct {v0, v2, v1}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Asm;->A0F:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0Aqo;

    iget-object v1, v2, LX/0Aqo;->A01:LX/0GaP;

    const-string/jumbo v0, "trending_midcard_scroll"

    invoke-interface {v1, v0}, LX/0GaP;->GBj(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BP4;

    iget-object v1, v1, LX/0BP4;->A0C:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BOw;

    iget-object v1, v1, LX/0BOw;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0KZ8;->A04:LX/0KZ8;

    :goto_2
    sget-object v0, LX/0DL9;->A0d:LX/0CIY;

    invoke-interface {v2, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0KZ8;->A03:LX/0KZ8;

    goto :goto_2

    :pswitch_2
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    const-string v2, "chat_theme_song_set_error"

    const v1, 0x7f1310b4

    goto :goto_3

    :pswitch_3
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    const-string v2, "chat_theme_song_set_error"

    const v1, 0x7f1310ae

    :goto_3
    invoke-static {v3, v2, v1}, LX/0LSm;->A03(LX/06lm;Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Asm;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast v12, LX/0jCr;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IcL;

    iget-boolean v2, v0, LX/0kaK;->A02:Z

    sget-object v1, LX/0IcL;->A0W:Ljava/util/List;

    iput-boolean v2, v3, LX/0IcL;->A04:Z

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zFk;

    iget-object v0, v3, LX/0IcL;->A0A:LX/0H7B;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v12, v1}, LX/0H7B;->A0l(LX/0jCr;LX/0zFk;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v12}, LX/0H7B;->A0k(LX/0jCr;)V

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bf6;

    sget-object v1, LX/0Bf6;->A05:LX/0OlU;

    iget-object v1, v2, LX/0Bf6;->A00:LX/0XKZ;

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XKZ;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_6
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bf6;

    sget-object v1, LX/0Bf6;->A05:LX/0OlU;

    iget-object v1, v2, LX/0Bf6;->A00:LX/0XKZ;

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0XKZ;->A02:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0W0n;

    iget-object v5, v6, LX/0W0n;->A08:LX/0mln;

    iget-boolean v14, v5, LX/0mln;->A2a:Z

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    iget-object v7, v6, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0W0n;->A0D:LX/0ULK;

    iget-object v8, v4, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v7, v8, v14}, LX/0lpr;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v1, v5, LX/0mln;->A1O:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v10, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0fsN;

    if-eqz v10, :cond_8

    const-string/jumbo v3, "tap_area"

    if-nez v1, :cond_7

    iget-object v2, v5, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    const-string/jumbo v1, "text_area"

    :goto_6
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v9, LX/0QG1;->A07:LX/0QG1;

    iget-object v1, v4, LX/0ULK;->A05:LX/0Tox;

    iget-object v12, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v5, LX/0mln;->A2P:Ljava/util/HashMap;

    iget-boolean v15, v0, LX/0kaK;->A02:Z

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_7
    if-nez v14, :cond_6

    iget-object v2, v5, LX/0mln;->A2P:Ljava/util/HashMap;

    if-eqz v2, :cond_6

    const-string v1, "padding_area"

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_9

    sget-object v9, LX/0QG1;->A07:LX/0QG1;

    iget-object v0, v4, LX/0ULK;->A05:LX/0Tox;

    iget-object v12, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v13, v10

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v6, LX/0W0n;->A0C:LX/0dcJ;

    iget-object v2, v4, LX/0ULK;->A05:LX/0Tox;

    iget-boolean v1, v4, LX/0ULK;->A0G:Z

    iget-object v0, v6, LX/0W0n;->A0A:LX/0leC;

    invoke-virtual {v3, v2, v0, v1}, LX/0dcJ;->A04(LX/0Tox;LX/0leC;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0n;

    iget-object v2, v1, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0W0n;->A0D:LX/0ULK;

    iget-object v3, v1, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0ULK;->A05:LX/0Tox;

    iget-object v7, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fsN;

    iget-boolean v10, v0, LX/0kaK;->A02:Z

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v11}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0RXw;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/0RXw;->A09:LX/0RXw;

    if-ne v12, v1, :cond_a

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnU;

    iget-object v0, v0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0}, LX/0lpe;->FI9()LX/0JKH;

    const v0, 0x3c0fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XnU;

    iget-object v0, v0, LX/0XnU;->A04:LX/0lpe;

    invoke-interface {v0, v12}, LX/0lpe;->FI6(LX/0RXw;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v12}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    sget-object v1, LX/0DL9;->A0G:LX/0CIY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1, v0}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v2, v0, LX/0kaK;->A02:Z

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v3, 0x1

    :cond_c
    :goto_7
    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_f

    if-eqz v3, :cond_d

    invoke-virtual {v2}, LX/0ob2;->A11()V

    :cond_d
    invoke-virtual {v2}, LX/0ob2;->A10()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_f
    const/16 v1, 0x3e

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, v2, v3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v4, v0}, LX/0ob2;->A1Y(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v3, v0, LX/0kaK;->A02:Z

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    const/16 v0, 0x3d

    new-instance v1, LX/0iql;

    invoke-direct {v1, v0, v2, v3}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/0iql;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v4, v1}, LX/0ob2;->A1Y(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/07r1;

    if-eqz v12, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v4

    iget-object v3, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0kaK;->A02:Z

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/07r1;

    new-instance v0, LX/0B9N;

    invoke-direct {v0, v3, v12, v1, v2}, LX/0B9N;-><init>(Lcom/instagram/common/session/UserSession;LX/07r1;LX/07r1;Z)V

    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, LX/0fym;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OCW;

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Viq;

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    invoke-interface {v12, v2, v1, v0}, LX/0fym;->GwQ(LX/0OCW;LX/0Viq;Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ItB;

    iget-boolean v6, v0, LX/0kaK;->A02:Z

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e70007654dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v7

    iget-object v0, v7, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_11

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0Q0Q;

    if-eqz v0, :cond_12

    new-instance v2, LX/0OI6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0OI6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0Q;->A00:LX/0OI6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v7, v4}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    invoke-static {v5, v0}, LX/0YNK;->A00(LX/0ItB;LX/0IrB;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v0, v1, LX/0Q0R;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Q0R;

    iget-object v0, v1, LX/0Q0R;->A00:LX/0OI9;

    invoke-static {v0, v6}, LX/0Q0R;->A00(LX/0OI9;Z)LX/0Q0R;

    move-result-object v1

    goto :goto_9

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_14
    iget-object v0, v5, LX/0ItB;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_15

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lco;

    instance-of v0, v1, LX/0Q0Q;

    if-eqz v0, :cond_16

    new-instance v2, LX/0OI6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0OI6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Q0Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0Q;->A00:LX/0OI6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ItB;->A07(LX/0ItB;Ljava/util/List;)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, v1, LX/0Q0R;

    if-eqz v0, :cond_17

    check-cast v1, LX/0Q0R;

    iget-object v0, v1, LX/0Q0R;->A00:LX/0OI9;

    invoke-static {v0, v6}, LX/0Q0R;->A00(LX/0OI9;Z)LX/0Q0R;

    move-result-object v1

    goto :goto_b

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :pswitch_11
    check-cast v12, LX/0ItB;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/0kaK;->A02:Z

    if-eqz v4, :cond_1a

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEf;

    iget v2, v1, LX/0UEf;->A00:I

    iget v1, v12, LX/0ItB;->A01:I

    if-ge v2, v1, :cond_1a

    iget-object v13, v12, LX/0ItB;->A0A:Ljava/lang/Integer;

    :cond_18
    iget v2, v12, LX/0ItB;->A01:I

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEf;

    iget v1, v1, LX/0UEf;->A00:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_c
    iget-object v7, v12, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v7, :cond_19

    iget-object v7, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    :cond_19
    const/16 v32, 0xff

    const/4 v4, 0x0

    const v31, -0x8000049

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-static/range {v4 .. v45}, LX/0ItB;->A00(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0ItB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0ItB;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    if-nez v4, :cond_18

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEf;

    iget v1, v1, LX/0UEf;->A00:I

    goto :goto_c

    :pswitch_12
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115a40000769fL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1b
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A07()V

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wef;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Wef;->A00:Z

    :cond_1c
    const/16 v0, 0x18

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XF0;

    iget-boolean v3, v0, LX/0kaK;->A02:Z

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ir;

    iget-object v2, v0, LX/03Ir;->A00:LX/05IO;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1d

    sget-object v0, LX/05IO;->A05:LX/05IO;

    if-ne v2, v0, :cond_1d

    iput-boolean v1, v4, LX/0XF0;->A02:Z

    :cond_1d
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v12, LX/0271;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dY;

    if-nez v2, :cond_1f

    invoke-virtual {v12}, LX/0271;->A0J()LX/0271;

    move-result-object v12

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    if-eqz v0, :cond_21

    :cond_1e
    return-object v12

    :cond_1f
    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v2}, LX/00dY;->A02()Z

    move-result v1

    if-nez v1, :cond_20

    :goto_d
    invoke-virtual {v12}, LX/0271;->A0J()LX/0271;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual {v12, v2}, LX/0271;->A0K(LX/00dY;)LX/0271;

    move-result-object v12

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    if-nez v0, :cond_1e

    invoke-virtual {v2}, LX/00dY;->A03()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2}, LX/00dY;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_d

    :cond_21
    invoke-virtual {v12}, LX/0271;->A0I()LX/0271;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v0, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YcD;

    invoke-virtual {v0}, LX/0YcD;->A01()V

    :cond_22
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v5, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;

    iget-boolean v1, v0, LX/0kaK;->A02:Z

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v4, 0x0

    iget-boolean v0, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    if-eqz v0, :cond_24

    iget-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A00:J

    :cond_24
    iput-boolean v4, v5, Lcom/instagram/barcelona/communitycards/creation/CommunityTemplateCardFeedJoinCoordinator;->A02:Z

    const/16 v0, 0xe

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v12, LX/0fym;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RC1;

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    invoke-interface {v12, v2, v1, v0}, LX/0fym;->BYz(LX/0RC1;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v12, LX/0fym;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0REV;

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    invoke-interface {v12, v1, v2, v0}, LX/0fym;->AXc(LX/0REV;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v12, LX/0fym;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0REV;

    iget-object v1, v0, LX/0kaK;->A00:Ljava/lang/Object;

    iget-boolean v0, v0, LX/0kaK;->A02:Z

    invoke-interface {v12, v2, v1, v0}, LX/0fym;->AXb(LX/0REV;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

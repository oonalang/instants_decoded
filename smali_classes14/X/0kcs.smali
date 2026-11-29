.class public final LX/0kcs;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kcs;->$t:I

    iput-object p1, p0, LX/0kcs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0kcs;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TAt;

    iget-object v3, v0, LX/0TAt;->A06:LX/0689;

    iget-object v1, v3, LX/0689;->A0H:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu4;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v4, v0, LX/0Cu4;->A00:J

    invoke-static {v4, v5}, LX/03hv;->A04(J)J

    move-result-wide v4

    long-to-int v6, v4

    int-to-float v4, v6

    invoke-static {p1, v4}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v5

    float-to-int v4, v7

    sub-int/2addr v5, v4

    int-to-float v5, v5

    sget v4, LX/0QDD;->A01:F

    invoke-static {p1, v5, v4}, LX/0QFn;->A03(Landroid/content/Context;FF)I

    move-result v4

    invoke-static {v4}, LX/03hu;->A01(I)J

    move-result-wide v4

    new-instance v7, LX/03hv;

    invoke-direct {v7, v4, v5}, LX/03hv;-><init>(J)V

    const-wide/16 v4, 0x0

    new-instance v6, LX/03hv;

    invoke-direct {v6, v4, v5}, LX/03hv;-><init>(J)V

    iget-wide v4, v0, LX/0Cu4;->A01:J

    new-instance v0, LX/03hv;

    invoke-direct {v0, v4, v5}, LX/03hv;-><init>(J)V

    invoke-static {v7, v6, v0}, LX/02dj;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/03hv;

    iget-wide v11, v0, LX/03hv;->A00:J

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu4;

    iget-object v6, v0, LX/0Cu4;->A05:Ljava/lang/Integer;

    iget-wide v9, v0, LX/0Cu4;->A01:J

    iget-object v7, v0, LX/0Cu4;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Cu4;->A02:LX/0CGv;

    iget-object v8, v0, LX/0Cu4;->A04:Ljava/lang/Integer;

    invoke-static {v2, v6, v5, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Cu4;

    invoke-direct/range {v4 .. v12}, LX/0Cu4;-><init>(LX/0CGv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    invoke-interface {v1, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0689;->A06:LX/0OEH;

    invoke-static {v11, v12}, LX/03hv;->A04(J)J

    move-result-wide v0

    long-to-int v4, v0

    :try_start_0
    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    int-to-long v0, v4

    invoke-interface {v3, v0, v1}, LX/18z0;->GGC(J)V

    iget-object v5, v6, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    invoke-static {v4}, LX/03hu;->A01(I)J

    move-result-wide v3

    iget-object v1, v0, LX/0Cvb;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Cvb;->A02:Z

    invoke-static {v1, v3, v4, v0}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0OEH;->A00(LX/0OEH;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0, v2}, LX/18z0;->GY9(Z)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error seeking music player"

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_0
    check-cast p2, LX/0C07;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    :try_start_1
    iget-object v3, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JVc;

    iget-object v1, v3, LX/0JVc;->A02:LX/0ljl;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ljl;->Aze(Landroid/content/Context;)LX/0a6x;

    move-result-object v2

    iput-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v1, 0x88

    new-instance v0, LX/0jAI;

    invoke-direct {v0, p2, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    iput-boolean v5, v2, LX/0a6x;->A0N:Z

    const-string v0, "\n                    (function() {\n                      var style = document.createElement(\'style\');\n                      style.textContent = \'* { touch-action: none !important; }\';\n                      document.head.appendChild(style);\n                    })();\n                    "

    iput-object v0, v2, LX/0a6x;->A0A:Ljava/lang/String;

    iget-boolean v0, p2, LX/0C07;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0C07;->A03:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0a6x;->A08(Z)V

    iget-boolean v0, p2, LX/0C07;->A04:Z

    invoke-virtual {v2, v0}, LX/0a6x;->A09(Z)V

    invoke-virtual {v2, p2}, LX/0a6x;->A06(Landroid/widget/FrameLayout;)V

    iput-object v2, p2, LX/0C07;->A00:LX/0a6x;

    iget-object v0, v3, LX/0JVc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0a6x;->A07(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0C07;->A01()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a6x;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    :try_start_2
    invoke-virtual {v0}, LX/0a6x;->A03()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v1, p2, LX/0C07;->A00:LX/0a6x;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string v0, "PlayablesQuickPromotionPlayer"

    const-string v2, "Failed to start inline Reels playable"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-instance v1, LX/0IuH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IuH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0C07;->A02(LX/0lau;)V

    :goto_1
    const/16 v0, 0x27

    new-instance v1, LX/0uaF;

    invoke-direct {v1, v0, v4, p2}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    check-cast p2, LX/0C07;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVc;

    iget-boolean v1, v0, LX/0JVc;->A07:Z

    iput-boolean v1, p2, LX/0C07;->A04:Z

    iget-object v0, p2, LX/0C07;->A00:LX/0a6x;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0a6x;->A09(Z)V

    :cond_5
    const/16 v0, 0xd

    goto :goto_2

    :cond_6
    check-cast p2, LX/0C07;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVc;

    iget-boolean v0, v0, LX/0JVc;->A05:Z

    iput-boolean v0, p2, LX/0C07;->A02:Z

    invoke-virtual {p2}, LX/0C07;->A00()V

    invoke-virtual {p2}, LX/0C07;->A01()V

    const/16 v0, 0xb

    goto :goto_2

    :cond_7
    check-cast p2, LX/0C07;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVc;

    iget-object v0, v0, LX/0JVc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p2, LX/0C07;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0C07;->A00:LX/0a6x;

    if-eqz v0, :cond_8

    iput-object v1, v0, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    :cond_8
    const/16 v0, 0xa

    goto :goto_2

    :cond_9
    check-cast p2, LX/0C07;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JVc;

    iget-boolean v0, v0, LX/0JVc;->A06:Z

    iput-boolean v0, p2, LX/0C07;->A03:Z

    invoke-virtual {p2}, LX/0C07;->A00()V

    const/16 v0, 0xc

    :goto_2
    new-instance v1, LX/0tnk;

    invoke-direct {v1, p2, v0}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, LX/0kcs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L2P;

    iget-object v1, v2, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5U;

    iget-object v0, v0, LX/0C5U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_b

    iget-object v5, v2, LX/0L2P;->A03:LX/15zg;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const v0, -0x41ea5962

    invoke-static {v4, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    invoke-static {v4}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5U;

    iget-object v0, v0, LX/0C5U;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiF;

    iget-object v9, v0, LX/0IiF;->A0A:Ljava/lang/String;

    iget-object v7, v2, LX/0L2P;->A04:LX/0dbW;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0xffafbe4

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v8, LX/0GW3;

    invoke-direct {v8, v0}, LX/0GW3;-><init>(LX/06cp;)V

    invoke-static/range {v5 .. v12}, LX/0lsC;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_b
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5U;

    const/4 v0, 0x2

    new-instance v6, LX/0SmO;

    invoke-direct {v6, v2, v0}, LX/0SmO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0C5U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tox;

    if-eqz v5, :cond_c

    invoke-static {v1}, LX/0C5U;->A00(LX/0C5U;)LX/0IiF;

    move-result-object v1

    iget-object v0, v1, LX/0IiF;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    :goto_4
    iget-boolean v3, v1, LX/0IiF;->A0F:Z

    iget-object v2, v1, LX/0IiF;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0IiF;->A0C:Ljava/lang/String;

    new-instance v1, LX/0BFK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BFK;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BFK;->A03:Z

    iput-object v2, v1, LX/0BFK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BFK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0SmO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v4, 0x0

    goto :goto_4
.end method

.class public final LX/0kmN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kmN;->$t:I

    iput-object p2, p0, LX/0kmN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kmN;->$t:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0UJd;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0kmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ery;

    iget-object v1, v2, LX/0Ery;->A00:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    sget-object v0, LX/0ES2;->A00:LX/0XeQ;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v2, LX/0Ery;->A03:LX/0Uiu;

    iget-object v1, v2, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logRetroactiveTranslationsUpsellPillTap"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x144

    invoke-static {v4, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v3, v0, v1}, LX/0036;->A0Z(LX/00FJ;J)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A2G:LX/0HHo;

    invoke-static {v0, v3}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0YnE;->A0x:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    const v0, 0x2c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UB4;

    iget-object v0, p0, LX/0kmN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-object v8, v2, LX/0Ery;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/03vh;->A5N:LX/03vh;

    const-string/jumbo v10, "voice_translation_upsell_pill"

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, LX/0UB4;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0kmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Enq;

    iget-object v2, v3, LX/0Enq;->A05:LX/06Cd;

    iget-object v1, p0, LX/0kmN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x7f06fd2c

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v0, v3, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v7

    iget-object v8, v2, LX/06Cd;->A03:LX/0Uiu;

    iget-object v0, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v4

    const v0, 0x62cc98b7

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DrG;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/04yQ;

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gvy;->A0A:LX/0Gvy;

    const v0, -0x7c0fe1a3

    invoke-interface {v9, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v1, v0, :cond_8

    :goto_6
    check-cast v10, LX/04yQ;

    if-eqz v10, :cond_c

    iget-object v1, v10, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77ce92d8

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x597a051

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    move-object v5, v0

    const/4 v9, 0x1

    :cond_9
    :goto_7
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v8}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x13c

    invoke-static {v6, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v4, v2, v7, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const v0, -0x6c72999f

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0kiR;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A1V:LX/0HHo;

    invoke-static {v0, v4}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    if-eqz v9, :cond_16

    const v0, -0x76000860

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v6, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DrE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_b
    move-object v10, v3

    goto/16 :goto_6

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v3, p0, LX/0kmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Enq;

    iget-object v2, v3, LX/0Enq;->A05:LX/06Cd;

    iget-object v1, p0, LX/0kmN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x706b3791

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    iget-object v0, v3, LX/0Enq;->A02:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v8

    iget-object v1, v3, LX/0Enq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v10, v2, LX/06Cd;->A03:LX/0Uiu;

    iget-object v0, v2, LX/06Cd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0o(LX/01A6;)LX/00FJ;

    move-result-object v4

    const v0, 0x3097b7c1

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0DsB;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_c
    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x16968c7a

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Drd;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_e

    :cond_13
    move-object v2, v3

    :cond_14
    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v10}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x13e

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v4, v6, v8, v0, v1}, LX/0213;->A13(LX/00FJ;LX/03Zy;IJ)V

    const v0, -0x6c72999f

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0kiR;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "social_context_type"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    sget-object v0, LX/0HHo;->A20:LX/0HHo;

    invoke-static {v0, v4}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_18

    invoke-static {v5}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_10

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_16
    move-object v2, v3

    :cond_17
    const-string v0, "facepile_user_ids"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v9, :cond_18

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_18
    :goto_10
    const-string v0, "blend_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_3

    :cond_19
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0K9U;->A00:LX/0Xfz;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K9U;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0kmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nJG;->A0A(Ljava/lang/String;)LX/0FKr;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-boolean v5, p1, LX/0R12;->A12:Z

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81100d00385b62L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v9, LX/0FKr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    if-nez v5, :cond_1

    if-eqz v1, :cond_1

    :cond_1a
    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/02Oo;->A00:LX/09a2;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Oo;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e6

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_1b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0y()LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v7

    iget-object v0, p0, LX/0kmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbE;

    invoke-interface {v0}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v0

    invoke-virtual {v1}, LX/0lDE;->A0w()I

    move-result v2

    sget-object v8, LX/0bHV;->A0C:LX/0bHV;

    sget-object v10, LX/0LY9;->A03:LX/0LY9;

    iget-object v1, v0, LX/0nWB;->A05:LX/0alO;

    iget-object v0, v1, LX/0alO;->A00:LX/0mgH;

    invoke-interface {v0, v7, v5}, LX/0mgH;->Fkd(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v3, v1, LX/0alO;->A01:LX/0ThK;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v3 .. v10}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1c
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0Sg0;->A00:LX/0Sg0;

    iget-object v7, p0, LX/0kmN;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    const/16 v0, 0x3c

    new-instance v6, LX/08RA;

    invoke-direct {v6, p1, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kmN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v9, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/04jk;->A02(Lcom/instagram/common/session/UserSession;)LX/0mpy;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    const v1, -0x54cbbd8e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81110500006146L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, -0x1558d452

    invoke-static {v3, v0, v8}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, 0x66d9d3b1

    invoke-interface {v10, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    const v0, -0x770da85f

    invoke-static {v10, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v9}, LX/04jk;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1e
    invoke-static {v7}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/0PKE;->A00(Lcom/instagram/common/session/UserSession;)LX/08tp;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getSleepModeAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08tp;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const v1, 0x7f136935

    const v0, 0x7f13000d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v7}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08096a

    invoke-static {v1, v0}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f1358c7

    invoke-static {v7, v4}, LX/0Tr0;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v8}, LX/0AME;->A0n(Z)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_20
    const v0, 0x7f1358c8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11
.end method

.class public final LX/0Abk;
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

    iput p2, p0, LX/0Abk;->$t:I

    iput-object p1, p0, LX/0Abk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0Abk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qR;

    invoke-static {v0}, LX/07qR;->A00(LX/07qR;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cJy;

    iget-object v0, v0, LX/0cJy;->A04:LX/0poJ;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/03Pc;->A06:LX/0poJ;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    iget-object v0, v3, LX/03Pc;->A06:LX/0poJ;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-static {v3}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Xz;

    invoke-static {v3}, LX/0061;->A0I(LX/03Pc;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v1

    invoke-virtual {v3}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07Xz;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/02lJ;

    move-result-object v0

    iget-object v0, v0, LX/02lJ;->A00:LX/0R12;

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-static {v2}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Xz;

    const/16 v3, 0xb

    invoke-static {v2, v3}, LX/0061;->A19(Ljava/lang/Object;I)LX/0oiz;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/07Pf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/07Pf;->A01:LX/07Xz;

    iput-object v1, v10, LX/07Pf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/07Pf;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0061;->A14(Ljava/lang/Object;I)LX/0oeK;

    move-result-object v18

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0Adl;->A00(Ljava/lang/Object;I)LX/0Adl;

    move-result-object v15

    const/4 v4, 0x3

    new-instance v1, LX/0Abk;

    invoke-direct {v1, v2, v4}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x21

    invoke-static {v2, v9}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v14, LX/0Adk;

    invoke-direct {v14, v2, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v16

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v13

    const/16 v0, 0x11

    new-instance v12, LX/0pHa;

    invoke-direct {v12, v2, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v11, LX/0odU;

    invoke-direct {v11, v2, v3}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0Adt;->A01(LX/03Pc;I)LX/0Adt;

    move-result-object v8

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/0061;->A17(Ljava/lang/Object;I)LX/0owF;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v6, LX/0ovG;

    invoke-direct {v6, v2, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v2, v4}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0oeQ;

    invoke-direct {v4, v2, v3}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Abk;

    invoke-direct {v3, v2, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07qR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/07qR;->A02:LX/07Pf;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/07qR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/07qR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/07qR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/07qR;->A00:Landroid/os/Handler;

    const/16 v1, 0x10

    new-instance v0, LX/0Abk;

    invoke-direct {v0, v2, v1}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/07Pf;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x4a

    new-instance v1, LX/0orH;

    move-object/from16 v0, v17

    invoke-direct {v1, v15, v0, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/07Pf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/07Pf;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4b

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v13, v2}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/07Pf;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa4

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v2, v12}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/07Pf;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xa5

    new-instance v1, LX/0ObP;

    move-object/from16 v0, v16

    invoke-direct {v1, v12, v2, v0}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v10, LX/07Pf;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xea

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v11, v8, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, LX/07Pf;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v10, LX/07Pf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v10, LX/07Pf;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/07Pf;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/07Pf;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v9, v3, v4, v2}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/07Pf;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_6

    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/0kC1;->A00(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0V:Lcom/instagram/clips/intf/DirectSearchViewerContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/clips/intf/DirectSearchViewerContext;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, v1, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0poJ;->BWa()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, ""

    return-object v0

    :pswitch_7
    iget-object v6, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Pc;

    invoke-static {v6}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBd;

    iget-object v0, v0, LX/0IBd;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qlk;

    invoke-static {v6}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v3

    invoke-virtual {v6}, LX/03Pc;->A3b()LX/0eEj;

    move-result-object v0

    invoke-virtual {v0}, LX/0eEj;->A00()I

    move-result v4

    iget-object v0, v6, LX/03Pc;->A06:LX/0poJ;

    const-string v1, "clipsViewerViewPager"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0}, LX/0poJ;->Bqm()I

    move-result v2

    iget-object v0, v6, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0poJ;->CDS()I

    move-result v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    invoke-static {v3, v0}, LX/0Qlk;->A00(LX/0R12;Z)LX/0R12;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3, v4}, LX/0Qlk;->A01(LX/0R12;I)V

    invoke-virtual {v3}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0R12;->A0q:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02Ug;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Ug;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02Ug;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v1

    :pswitch_8
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :pswitch_9
    iget-object v1, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v0, v1, LX/03Pc;->A3E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_e

    invoke-static {}, LX/0061;->A1L()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v0, LX/0XG2;->A1g:Ljava/lang/String;

    invoke-virtual {v1}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v4

    iget-object v3, v1, LX/03Pc;->A06:LX/0poJ;

    if-nez v3, :cond_f

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, LX/03Pc;->A3W()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08ne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08ne;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/08ne;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/08ne;->A04:LX/0mxG;

    iput-object v3, v1, LX/08ne;->A02:LX/0poJ;

    iput-object v2, v1, LX/08ne;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput v0, v1, LX/08ne;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v3, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-static {v3}, LX/00I2;->A0P(LX/03Pc;)LX/0R12;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0R12;->A0Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    :cond_10
    const/4 v2, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_11

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0b08f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v2

    :pswitch_b
    iget-object v2, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_13

    invoke-static {}, LX/0061;->A1R()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_14

    new-instance v0, LX/0A0J;

    invoke-direct {v0, v2}, LX/0A0J;-><init>(LX/0XG2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0L(Lkotlin/jvm/functions/Function0;)LX/0poJ;

    move-result-object v0

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/0R12;->A0Q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-object v1

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Abk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Pf;

    invoke-static {v0}, LX/07Pf;->A00(LX/07Pf;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

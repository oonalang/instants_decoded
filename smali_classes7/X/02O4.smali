.class public final LX/02O4;
.super LX/00he;
.source ""

# interfaces
.implements LX/0lkG;


# instance fields
.field public A00:LX/08RE;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/05qa;

.field public A05:LX/06lg;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0BGk;

.field public A08:LX/01H0;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:LX/06lu;

.field public A0E:LX/06lu;

.field public A0F:LX/07mp;

.field public A0G:LX/07mp;

.field public A0H:LX/07mp;

.field public A0I:LX/07mp;

.field public A0J:LX/07qf;

.field public A0K:LX/07qf;

.field public A0L:LX/07qf;

.field public A0M:LX/07qh;

.field public A0N:Z


# direct methods
.method public static A00(Lcom/instagram/music/search/MusicBrowserHomeFragment;)Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object p0

    invoke-virtual {p0}, LX/02O4;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/07WK;
    .locals 0

    invoke-static {p0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0A(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02O4;

    move-result-object p0

    invoke-static {p0}, LX/02O4;->A02(LX/02O4;)LX/07WK;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/02O4;)LX/07WK;
    .locals 4

    iget-object v0, p0, LX/02O4;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02NW;

    iget-object v1, v0, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/07WK;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, LX/07WK;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;
    .locals 4

    iget-object v0, p1, LX/02O4;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02NW;

    iget-object v0, v1, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/02O4;)LX/02NW;
    .locals 1

    iget-object v0, p0, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 1

    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A0k()V
    .locals 2

    invoke-static {p0}, LX/02O4;->A02(LX/02O4;)LX/07WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07WK;->A03:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0l()V
    .locals 1

    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->A0l()V

    return-void
.end method

.method public final A0m(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0I02;Z)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, v2, :cond_0

    if-eq p1, v2, :cond_0

    invoke-virtual {p0}, LX/02O4;->A0k()V

    :cond_0
    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    iput-object p2, v0, LX/02NW;->A00:LX/0I02;

    invoke-static {p1, p0}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Czb;->A00(Lcom/instagram/common/session/UserSession;)LX/0CyO;

    move-result-object v6

    iget-object v5, p0, LX/02O4;->A0A:Ljava/lang/String;

    instance-of v0, v1, LX/07WJ;

    if-eqz v0, :cond_2

    const-string v8, "AUDIO_BROWSER_TRENDING_TAB"

    :goto_0
    invoke-virtual {v1}, LX/02NW;->A0j()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CyO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v6

    invoke-static {v6}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v8}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-static {v4, v6}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    iget-object v0, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v5}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v4, v6}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v4, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v4}, LX/00FJ;->A1X()V

    invoke-static {v4, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v4}, LX/0029;->A14(LX/00FJ;)V

    const-string v0, "subcategory"

    invoke-virtual {v4, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    invoke-interface {v3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02O4;->A0J:LX/07qf;

    iget-object v9, v1, LX/02NW;->A09:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, p0, LX/02O4;->A0K:LX/07qf;

    iget-object v8, v1, LX/02NW;->A0A:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/08ID;->A06:LX/08ID;

    const/4 v6, 0x0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v0, :cond_a

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v4, v0, :cond_b

    iget-object v0, p0, LX/02O4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v5

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x169

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/07WG;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/02NW;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v8, "SOUND_EFFECTS_TAB_TAP"

    goto/16 :goto_0

    :pswitch_0
    const-string v8, "SOUND_EFFECTS_FOR_YOU"

    goto/16 :goto_0

    :pswitch_1
    const-string v8, "SOUND_EFFECTS_URBAN"

    goto/16 :goto_0

    :pswitch_2
    const-string v8, "SOUND_EFFECTS_NATURE"

    goto/16 :goto_0

    :pswitch_3
    const-string v8, "SOUND_EFFECTS_SEASONAL"

    goto/16 :goto_0

    :pswitch_4
    const-string v8, "SOUND_EFFECTS_MECHANICAL"

    goto/16 :goto_0

    :pswitch_5
    const-string v8, "SOUND_EFFECTS_GAME"

    goto/16 :goto_0

    :pswitch_6
    const-string v8, "SOUND_EFFECTS_CINEMATIC"

    goto/16 :goto_0

    :pswitch_7
    const-string v8, "SOUND_EFFECTS_ACTION"

    goto/16 :goto_0

    :pswitch_8
    const-string v8, "SOUND_EFFECTS_ALERTS"

    goto/16 :goto_0

    :pswitch_9
    const-string v8, "SOUND_EFFECTS_ASMR"

    goto/16 :goto_0

    :pswitch_a
    const-string v8, "SOUND_EFFECTS_TRANSITIONS"

    goto/16 :goto_0

    :pswitch_b
    const-string v8, "SOUND_EFFECTS_MUSICAL"

    goto/16 :goto_0

    :pswitch_c
    const-string v8, "SOUND_EFFECTS_REACTIONS"

    goto/16 :goto_0

    :pswitch_d
    const-string v8, "SOUND_EFFECTS_BACKGROUND"

    goto/16 :goto_0

    :pswitch_e
    const-string v8, "SOUND_EFFECTS_COMEDY"

    goto/16 :goto_0

    :pswitch_f
    const-string v8, "SOUND_EFFECTS_ALL"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/07WL;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/07WL;

    iget-object v0, v0, LX/07WL;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    :pswitch_10
    const-string v8, "SOUND_EFFECTS_SAVED"

    goto/16 :goto_0

    :cond_5
    const-string v8, "AUDIO_BROWSER_SAVED_TAB"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/07WF;

    if-eqz v0, :cond_7

    const-string v8, "AUDIO_BROWSER_ROYALTY_FREE_TAB"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/07WE;

    if-eqz v0, :cond_8

    const-string v8, "AUDIO_BROWSER_ORIGINAL_AUDIO_TAB"

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/07WK;

    if-eqz v0, :cond_9

    const-string v8, "AUDIO_BROWSER_IMPORT_TAB"

    goto/16 :goto_0

    :cond_9
    const-string v8, "AUDIO_BROWSER_FOR_YOU_TAB"

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/08On;->A0P:LX/08On;

    goto :goto_1

    :pswitch_12
    sget-object v0, LX/08On;->A07:LX/08On;

    goto :goto_1

    :pswitch_13
    sget-object v0, LX/08On;->A06:LX/08On;

    goto :goto_1

    :pswitch_14
    sget-object v0, LX/08On;->A05:LX/08On;

    goto :goto_1

    :pswitch_15
    sget-object v0, LX/08On;->A0b:LX/08On;

    goto :goto_1

    :pswitch_16
    sget-object v0, LX/08On;->A0A:LX/08On;

    goto :goto_1

    :pswitch_17
    sget-object v0, LX/08On;->A0E:LX/08On;

    goto :goto_1

    :pswitch_18
    sget-object v0, LX/08On;->A0C:LX/08On;

    goto :goto_1

    :pswitch_19
    sget-object v0, LX/08On;->A0K:LX/08On;

    goto :goto_1

    :pswitch_1a
    sget-object v0, LX/08On;->A0I:LX/08On;

    goto :goto_1

    :pswitch_1b
    sget-object v0, LX/08On;->A0N:LX/08On;

    goto :goto_1

    :pswitch_1c
    sget-object v0, LX/08On;->A0B:LX/08On;

    goto :goto_1

    :pswitch_1d
    sget-object v0, LX/08On;->A09:LX/08On;

    goto :goto_1

    :pswitch_1e
    sget-object v0, LX/08On;->A08:LX/08On;

    goto :goto_1

    :pswitch_1f
    sget-object v0, LX/08On;->A0L:LX/08On;

    goto :goto_1

    :pswitch_20
    sget-object v0, LX/08On;->A0D:LX/08On;

    goto :goto_1

    :pswitch_21
    sget-object v0, LX/08On;->A0G:LX/08On;

    goto :goto_1

    :pswitch_22
    sget-object v0, LX/08On;->A0H:LX/08On;

    goto :goto_1

    :pswitch_23
    sget-object v0, LX/08On;->A0M:LX/08On;

    goto :goto_1

    :pswitch_24
    sget-object v0, LX/08On;->A0J:LX/08On;

    goto :goto_1

    :pswitch_25
    sget-object v0, LX/08On;->A0O:LX/08On;

    goto :goto_1

    :cond_a
    if-ne v4, v2, :cond_c

    instance-of v0, v1, LX/07WK;

    if-eqz v0, :cond_c

    check-cast v1, LX/07WK;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/07WK;->A0o()V

    goto :goto_2

    :pswitch_26
    sget-object v0, LX/08On;->A0F:LX/08On;

    :goto_1
    iget-object v0, v0, LX/08On;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03ys;->A09(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    :cond_c
    :goto_2
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A04:LX/08ID;

    if-eq v1, v0, :cond_d

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A02:LX/08ID;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-virtual {p0}, LX/02O4;->A0l()V

    :cond_e
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_f
    instance-of v0, v1, LX/07WK;

    if-eqz v0, :cond_10

    check-cast v1, LX/07WK;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/07WK;->A0o()V

    :cond_10
    new-instance v0, LX/07UY;

    invoke-direct {v0}, LX/07UY;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_11
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ak9;

    iget-object v0, v0, LX/0Ak9;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_12
    invoke-interface {v9, v5, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/08ID;->A04:LX/08ID;

    invoke-interface {v8, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_1f
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method public final DkU()Z
    .locals 1

    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 2

    iget-object v0, p0, LX/02O4;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A03:LX/08ID;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    iget-object v0, p0, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02O4;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02O4;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/02O4;->A0K:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08ID;->A05:LX/08ID;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 3

    iget-object v2, p0, LX/02O4;->A0L:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/02O4;->A03(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/02O4;)LX/02NW;

    move-result-object v2

    invoke-static {p0}, LX/02O4;->A04(LX/02O4;)LX/02NW;

    move-result-object v0

    invoke-virtual {v0}, LX/02NW;->Dlk()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02NW;->A0m(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

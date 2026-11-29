.class public final LX/090o;
.super LX/00gv;
.source ""

# interfaces
.implements LX/0XjM;


# instance fields
.field public A00:LX/08Su;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:LX/05qb;

.field public A05:LX/06lm;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Ri5;

.field public A08:LX/019T;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:LX/06mA;

.field public A0E:LX/06mA;

.field public A0F:LX/07tp;

.field public A0G:LX/07tp;

.field public A0H:LX/07tp;

.field public A0I:LX/07tp;

.field public A0J:LX/07ya;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/19yo;

.field public A0N:Z


# direct methods
.method public static final A00(LX/090o;)LX/0PR5;
    .locals 4

    iget-object v0, p0, LX/090o;->A03:Lcom/google/common/collect/ImmutableList;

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

    check-cast v0, LX/0899;

    iget-object v1, v0, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v1, v0, :cond_0

    :goto_0
    instance-of v0, v2, LX/0PR5;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, LX/0PR5;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;
    .locals 4

    iget-object v0, p1, LX/090o;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0899;

    iget-object v0, v1, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, p0, :cond_0

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;
    .locals 1

    iget-object v0, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    invoke-virtual {v0}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    return-object v0
.end method

.method public final A0i()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/090o;->A00(LX/090o;)LX/0PR5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PR5;->A03:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0j()V
    .locals 1

    iget-object v0, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    invoke-virtual {v0}, LX/0899;->A0j()V

    return-void
.end method

.method public final A0k(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/0IRj;Z)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-ne v0, v2, :cond_0

    if-eq p1, v2, :cond_0

    invoke-virtual {p0}, LX/090o;->A0i()V

    :cond_0
    iget-object v0, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    iput-object p2, v0, LX/0899;->A00:LX/0IRj;

    invoke-static {p1, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v6

    iget-object v5, p0, LX/090o;->A0A:Ljava/lang/String;

    instance-of v0, v1, LX/0PR4;

    if-eqz v0, :cond_2

    const-string v7, "AUDIO_BROWSER_TRENDING_TAB"

    :goto_0
    invoke-virtual {v1}, LX/0899;->A0h()Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v8, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v8, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v6

    iget-object v0, v6, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v7}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    invoke-virtual {v8}, LX/06he;->A0D()LX/08Sp;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1j(LX/08Sp;)V

    iget-object v7, v8, LX/06hf;->A05:LX/03ve;

    iget-object v0, v7, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v6, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v6}, LX/00FL;->A1P()V

    const-string v0, "browse_session_id"

    invoke-virtual {v6, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget v0, v7, LX/03ve;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06he;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/00FL;->A1b(I)V

    invoke-virtual {v6}, LX/00FL;->A1T()V

    iget-object v0, v7, LX/03ve;->A0B:LX/03xn;

    invoke-virtual {v6, v0}, LX/00FL;->A1m(LX/03xn;)V

    invoke-static {v6}, LX/001K;->A19(LX/00FL;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_1
    invoke-interface {v3, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/090o;->A0J:LX/07ya;

    iget-object v10, v1, LX/0899;->A09:LX/07ya;

    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v9, p0, LX/090o;->A0K:LX/07ya;

    iget-object v8, v1, LX/0899;->A0A:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0QEZ;->A06:LX/0QEZ;

    const/4 v7, 0x0

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v0, :cond_a

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A04:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v4, v0, :cond_b

    iget-object v0, p0, LX/090o;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v5, v0, LX/06hd;->A04:LX/03yt;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x140

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0PR3;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0899;->A03:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v7, "SOUND_EFFECTS_TAB_TAP"

    goto/16 :goto_0

    :pswitch_0
    const-string v7, "SOUND_EFFECTS_FOR_YOU"

    goto/16 :goto_0

    :pswitch_1
    const-string v7, "SOUND_EFFECTS_URBAN"

    goto/16 :goto_0

    :pswitch_2
    const-string v7, "SOUND_EFFECTS_NATURE"

    goto/16 :goto_0

    :pswitch_3
    const-string v7, "SOUND_EFFECTS_SEASONAL"

    goto/16 :goto_0

    :pswitch_4
    const-string v7, "SOUND_EFFECTS_MECHANICAL"

    goto/16 :goto_0

    :pswitch_5
    const-string v7, "SOUND_EFFECTS_GAME"

    goto/16 :goto_0

    :pswitch_6
    const-string v7, "SOUND_EFFECTS_CINEMATIC"

    goto/16 :goto_0

    :pswitch_7
    const-string v7, "SOUND_EFFECTS_ACTION"

    goto/16 :goto_0

    :pswitch_8
    const-string v7, "SOUND_EFFECTS_ALERTS"

    goto/16 :goto_0

    :pswitch_9
    const-string v7, "SOUND_EFFECTS_ASMR"

    goto/16 :goto_0

    :pswitch_a
    const-string v7, "SOUND_EFFECTS_TRANSITIONS"

    goto/16 :goto_0

    :pswitch_b
    const-string v7, "SOUND_EFFECTS_MUSICAL"

    goto/16 :goto_0

    :pswitch_c
    const-string v7, "SOUND_EFFECTS_REACTIONS"

    goto/16 :goto_0

    :pswitch_d
    const-string v7, "SOUND_EFFECTS_BACKGROUND"

    goto/16 :goto_0

    :pswitch_e
    const-string v7, "SOUND_EFFECTS_COMEDY"

    goto/16 :goto_0

    :pswitch_f
    const-string v7, "SOUND_EFFECTS_ALL"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/0PR7;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0PR7;

    iget-object v0, v0, LX/0PR7;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    :pswitch_10
    const-string v7, "SOUND_EFFECTS_SAVED"

    goto/16 :goto_0

    :cond_5
    const-string v7, "AUDIO_BROWSER_SAVED_TAB"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v1, LX/0PR2;

    if-eqz v0, :cond_7

    const-string v7, "AUDIO_BROWSER_ROYALTY_FREE_TAB"

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0PR1;

    if-eqz v0, :cond_8

    const-string v7, "AUDIO_BROWSER_ORIGINAL_AUDIO_TAB"

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0PR5;

    if-eqz v0, :cond_9

    const-string v7, "AUDIO_BROWSER_IMPORT_TAB"

    goto/16 :goto_0

    :cond_9
    const-string v7, "AUDIO_BROWSER_FOR_YOU_TAB"

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0QL1;->A0P:LX/0QL1;

    goto :goto_1

    :pswitch_12
    sget-object v0, LX/0QL1;->A07:LX/0QL1;

    goto :goto_1

    :pswitch_13
    sget-object v0, LX/0QL1;->A06:LX/0QL1;

    goto :goto_1

    :pswitch_14
    sget-object v0, LX/0QL1;->A05:LX/0QL1;

    goto :goto_1

    :pswitch_15
    sget-object v0, LX/0QL1;->A0X:LX/0QL1;

    goto :goto_1

    :pswitch_16
    sget-object v0, LX/0QL1;->A0A:LX/0QL1;

    goto :goto_1

    :pswitch_17
    sget-object v0, LX/0QL1;->A0E:LX/0QL1;

    goto :goto_1

    :pswitch_18
    sget-object v0, LX/0QL1;->A0C:LX/0QL1;

    goto :goto_1

    :pswitch_19
    sget-object v0, LX/0QL1;->A0K:LX/0QL1;

    goto :goto_1

    :pswitch_1a
    sget-object v0, LX/0QL1;->A0I:LX/0QL1;

    goto :goto_1

    :pswitch_1b
    sget-object v0, LX/0QL1;->A0N:LX/0QL1;

    goto :goto_1

    :pswitch_1c
    sget-object v0, LX/0QL1;->A0B:LX/0QL1;

    goto :goto_1

    :pswitch_1d
    sget-object v0, LX/0QL1;->A09:LX/0QL1;

    goto :goto_1

    :pswitch_1e
    sget-object v0, LX/0QL1;->A08:LX/0QL1;

    goto :goto_1

    :pswitch_1f
    sget-object v0, LX/0QL1;->A0L:LX/0QL1;

    goto :goto_1

    :pswitch_20
    sget-object v0, LX/0QL1;->A0D:LX/0QL1;

    goto :goto_1

    :pswitch_21
    sget-object v0, LX/0QL1;->A0G:LX/0QL1;

    goto :goto_1

    :pswitch_22
    sget-object v0, LX/0QL1;->A0H:LX/0QL1;

    goto :goto_1

    :pswitch_23
    sget-object v0, LX/0QL1;->A0M:LX/0QL1;

    goto :goto_1

    :pswitch_24
    sget-object v0, LX/0QL1;->A0J:LX/0QL1;

    goto :goto_1

    :pswitch_25
    sget-object v0, LX/0QL1;->A0O:LX/0QL1;

    goto :goto_1

    :cond_a
    if-ne v4, v2, :cond_c

    instance-of v0, v1, LX/0PR5;

    if-eqz v0, :cond_c

    check-cast v1, LX/0PR5;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0PR5;->A0m()V

    goto :goto_2

    :pswitch_26
    sget-object v0, LX/0QL1;->A0F:LX/0QL1;

    :goto_1
    iget-object v0, v0, LX/0QL1;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/03yt;->A07(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    if-eq v1, v0, :cond_d

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A02:LX/0QEZ;

    if-ne v1, v0, :cond_e

    :cond_d
    invoke-virtual {p0}, LX/090o;->A0j()V

    :cond_e
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0eej;

    invoke-direct {v1, p0, v7, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_f
    instance-of v0, v1, LX/0PR5;

    if-eqz v0, :cond_10

    check-cast v1, LX/0PR5;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0PR5;->A0m()V

    :cond_10
    new-instance v0, LX/0PN1;

    invoke-direct {v0}, LX/0PN1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_11
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ThR;

    iget-object v0, v0, LX/0ThR;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_12
    invoke-interface {v10, v5, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0QEZ;->A04:LX/0QEZ;

    invoke-interface {v8, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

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

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v0

    invoke-virtual {v0}, LX/0899;->E1I()Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 2

    iget-object v0, p0, LX/090o;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A03:LX/0QEZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    iget-object v0, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    invoke-virtual {p0}, LX/090o;->E07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/090o;->EFx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/090o;->EC8()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/090o;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0QEZ;->A05:LX/0QEZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 3

    iget-object v2, p0, LX/090o;->A0L:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    invoke-static {v0, p0}, LX/090o;->A01(Lcom/instagram/music/search/tabloader/MusicBrowserTab;LX/090o;)LX/0899;

    move-result-object v2

    invoke-virtual {p0}, LX/090o;->E07()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

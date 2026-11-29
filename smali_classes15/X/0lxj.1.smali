.class public final LX/0lxj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxj;->A00:LX/0lxj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Dh4;LX/0Zmt;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0HNe;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p4, p3, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p8, :cond_7

    iget-object v8, p5, LX/0bNk;->A01:LX/06cp;

    const v0, 0x25924b2e

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0E5s;

    invoke-direct {v0, v6, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p3}, LX/0lxf;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v0, LX/0a3S;->A03:LX/0a3S;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {p4, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_see_less"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "see_less_hide"

    invoke-static {v7, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7, p4}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v0, 0x14c

    invoke-static {v8, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-static {v7, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_1
    invoke-static {v7, v0, v1}, LX/001K;->A18(LX/01A4;J)V

    move-wide/from16 v0, p10

    long-to-int v2, v0

    invoke-static {v7, v2}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v7, p6}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    invoke-static {v7, v8}, LX/0020;->A0L(LX/01A4;LX/06cp;)V

    const-string v0, "sfplt_reason"

    invoke-interface {v7, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/001Y;->A14(LX/01A4;)V

    const-string/jumbo v0, "translated_language"

    invoke-interface {v7, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "translation_delivery_method"

    invoke-interface {v7, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/02kO;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "delivery_class"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_2

    new-instance v6, LX/0DQh;

    invoke-direct {v6}, LX/01A8;-><init>()V

    invoke-static {v6, v0}, LX/0020;->A0P(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_2
    const-string v0, "search_context"

    invoke-interface {v7, v6, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v1, p9

    if-eqz p9, :cond_3

    const-string v0, "event_source"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_reason"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_style"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p7, :cond_6

    invoke-static/range {p7 .. p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v7}, LX/01A4;->ERn()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v5, v6

    :cond_b
    move-object v4, v6

    goto/16 :goto_1
.end method

.method public static final A01(LX/0IG0;LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 4

    invoke-static {p5, p4, p3}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_page_audio_mix_song_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p4, p10, p11}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    if-nez p8, :cond_0

    const-string p8, ""

    :cond_0
    invoke-static {v2, p8}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {p7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "mix"

    const-string v0, "audio_sub_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p2, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {p9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_mix_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_1

    const-string v3, "MULTI_TRACKS_OVERFLOW_SHEET"

    :cond_1
    const-string v0, "overflow_sheet"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v1, "multitrack"

    :goto_0
    const-string v0, "contained_audio_relationship"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "partial_attribution"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0IG0;LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 4

    invoke-static {p5, p4, p3}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_page_audio_mix_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p4, p10, p11}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    if-nez p8, :cond_0

    const-string p8, ""

    :cond_0
    invoke-static {v2, p8}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {p7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "mix"

    const-string v0, "audio_sub_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p2, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {p9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_mix_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_1

    const-string v3, "MULTI_TRACKS_OVERFLOW_SHEET"

    :cond_1
    const-string v0, "overflow_sheet"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v1, "multitrack"

    :goto_0
    const-string v0, "contained_audio_relationship"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "partial_attribution"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0F31;LX/01tQ;I)V
    .locals 8

    invoke-static {p2, p1, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HRf;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :goto_2
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x16968c7a

    invoke-interface {v2, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0HRb;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, 0x153c06e3

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0, v5}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    move-object v5, v1

    :cond_7
    invoke-static {v4, p2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x167

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v4, p4, p5, v2, v3}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v6}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, p4}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v4, v6}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    const-string/jumbo v2, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_index"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v6}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x641f9847

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    const-string v0, "app_attribution_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0a4x;->A1x:LX/0a4x;

    invoke-static {v0, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0j:LX/0a4t;

    invoke-static {v0, v4}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0SMf;->A00(LX/0R5I;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string/jumbo v1, "unknown"

    :cond_9
    const-string v0, "social_context_type"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_a
    return-void

    :cond_b
    move-object v2, v1

    goto :goto_6

    :cond_c
    const-wide/16 v2, 0x0

    goto :goto_5
.end method

.method public static A04(LX/01A4;LX/0bMz;Ljava/lang/String;)V
    .locals 3

    const-string v0, "spotify_button_text"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e5d6267

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_listen_url"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x161fcb8c

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_track_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/01A4;LX/0cz0;)V
    .locals 2

    iget-object v1, p1, LX/0cz0;->A02:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/01A4;LX/06fb;J)V
    .locals 2

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A07(LX/0djv;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Hu4;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_overflow_menu_dismissal"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v3, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x20d

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v2, p10}, LX/001B;->A1E(LX/01A4;I)V

    const-string v0, "options"

    invoke-interface {v2, v0, p9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_pct_watched"

    invoke-interface {v2, v0, p4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "menu_type"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "menu_display_duration_ms"

    invoke-interface {v2, v0, p5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "overflow_menu_session_id"

    invoke-static {v2, v0, p8}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0a4t;LX/0a4x;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 19

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    invoke-static {v8, v9, v10}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0lsC;->A00:LX/0lsC;

    move-object/from16 v0, p6

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15b

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    invoke-static {v2}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    invoke-static {v2, v9}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    invoke-static/range {p3 .. p3}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v7

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move/from16 p0, p12

    invoke-virtual/range {v3 .. v19}, LX/0lsC;->A03(LX/0a4t;LX/0a4x;LX/0a4W;LX/02kO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :cond_2
    move-object v12, v13

    goto :goto_1

    :cond_3
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V
    .locals 13

    const/4 v9, 0x0

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    invoke-static {p2, v7, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0lsC;->A00:LX/0lsC;

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x15b

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    :goto_0
    invoke-static {v2}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    invoke-static {v2, v7}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_1
    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    move-object v4, p0

    move-object v5, p1

    move/from16 p2, p6

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v3 .. v17}, LX/0lsC;->A04(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_2
    move-object v10, v9

    goto :goto_1

    :cond_3
    const-wide/16 p3, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0lsC;->A00:LX/0lsC;

    invoke-virtual/range {v0 .. v14}, LX/0lsC;->A04(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01tQ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A0B(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v2, v3}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v2, p5}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3, p2, p4, p5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_dialog_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v2, v3}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v2, p5}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v2, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    const/4 v2, 0x0

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {p4}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v5, v3}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p0, v5}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, p5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "translated_language"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v5, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0E(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    const/4 v2, 0x0

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_dialog_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {p4}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    const/4 v4, 0x0

    invoke-static {v5, v2}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v5, v3}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p0, v5}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, p5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string/jumbo v0, "translated_language"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-static {v5, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O13;LX/01tQ;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_comment_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v3, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p6, p7}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v3, p4}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    invoke-static {p0, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const/4 v1, 0x0

    const-string v0, "container_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public static final A0G(LX/0a4t;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, p1}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {p3}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 p1, 0x0

    invoke-virtual {v4}, LX/00FL;->A1Q()V

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A0Z:LX/0a4x;

    invoke-static {v0, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {p0, v4}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object p2

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    const/4 p0, 0x0

    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    const-string v0, "original_language"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge p1, v2, :cond_2

    aget-object v1, v3, p1

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object p0, v1

    :cond_2
    const-string/jumbo v0, "translated_language"

    invoke-virtual {v4, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0968;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1
.end method

.method public static A0H(LX/0a4r;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3, p2, p4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x6b41b3a2

    invoke-static {p1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nCb;->A01(Ljava/lang/String;)LX/0dmd;

    move-result-object v1

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_clips_viewer_entry"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    long-to-int v0, p6

    invoke-static {v2, v0}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v2, p5}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0061;->A1S(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x215

    invoke-static {p1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0020;->A0L(LX/01A4;LX/06cp;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FQg;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 5

    invoke-static {p4, p3, p1, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_metadata_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    move-wide/from16 v0, p11

    invoke-static {v3, p3, v0, v1}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    new-instance v4, LX/0DRB;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const/4 v0, 0x0

    if-eqz p6, :cond_5

    iget-object v2, p6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x513254f3

    invoke-interface {v2, v1}, LX/06cp;->DBS(I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "clips_count"

    invoke-virtual {v4, v1, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_4

    iget-object v2, p6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6b4e17d1

    invoke-interface {v2, v1}, LX/06cp;->DBS(I)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v1, "photos_count"

    invoke-virtual {v4, v1, v2}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_count"

    invoke-interface {v3, v4, v1}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/00V9;->A05(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x66

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "audio_type"

    invoke-interface {v3, p0, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p8}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_author_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_0

    invoke-static {p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    if-eqz p5, :cond_1

    invoke-static {v3, p5, p10}, LX/0lxj;->A04(LX/01A4;LX/0bMz;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_2

    invoke-static {v3, p9}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A0J(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_page_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide/from16 v0, p12

    invoke-static {v2, p3, v0, v1}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    const/4 v3, 0x0

    invoke-static {p7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {p1, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    move/from16 v1, p14

    invoke-static {v2, v0, p9, v1}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "audio_mix_flag"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initial_page_size"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_effect"

    invoke-interface {v2, v0, p10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    new-instance p1, LX/0DRB;

    invoke-direct {p1}, LX/01A8;-><init>()V

    iget-object p0, p5, LX/0bMz;->A01:LX/06cp;

    const v0, 0x513254f3

    invoke-interface {p0, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "clips_count"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x6b4e17d1

    invoke-interface {p0, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "photos_count"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_count"

    invoke-interface {v2, p1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {v2, p8}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    :cond_1
    const-string v0, "clip_chain_metadata"

    invoke-interface {v2, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0K(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 4

    invoke-static {p3, p4}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_clips_grid_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p3, p10, p11}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    const/4 v3, 0x0

    if-nez p6, :cond_3

    move-object v1, v3

    :goto_0
    const-string v0, "media_author_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {p5}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {p1, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-static {p6}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    :cond_0
    const-string v0, "audio_owner_id"

    invoke-interface {v2, v3, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initial_page_size"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p7, :cond_1

    invoke-static {v2, p7}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    invoke-static {p6}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A0L(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p4}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_organic_audio_more_button_tapped"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v3, p2, p6, p7}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/09pf;

    invoke-direct {v0, v1, v2}, LX/09pf;-><init>(J)V

    :cond_0
    const-string v1, "audio_owner_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    const-string v0, "audio_type"

    invoke-interface {v3, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    return-void
.end method

.method public static final A0M(LX/0SCd;LX/0SC8;LX/0EvD;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    invoke-static {p4, p3, p6}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7e00344d

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    invoke-static {p4, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_effect_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p4}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p5}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p10, p11}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v2, p6}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public static A0N(LX/0SCd;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p2, p3, p5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_location_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {p0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/16 v0, 0x20c

    invoke-static {p1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {p5}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p3}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v2, p6, p7}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v2, p4}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_page_spotify_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p2, p8, p9}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    if-nez p7, :cond_0

    const-string p7, ""

    :cond_0
    invoke-static {v3, p7}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p5}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/06Sd;->A03:LX/06Sd;

    const-string v0, "audio_type"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "audio_owner_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    const-string v0, "SPOTIFY_ADD"

    invoke-static {v3, p4, v0}, LX/0lxj;->A04(LX/01A4;LX/0bMz;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0P(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_audio_spotify_button_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p2, p9, p10}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    invoke-static {p0, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    sget-object v1, LX/06Sd;->A03:LX/06Sd;

    const-string v0, "audio_type"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_author_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    if-nez p7, :cond_1

    const-string p7, ""

    :cond_1
    invoke-static {v3, p7}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {v3, p4, p8}, LX/0lxj;->A04(LX/01A4;LX/0bMz;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0Q(LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p3, p2, p1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_page_spotify_add_result_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2, p2, p9, p10}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    sget-object v1, LX/06Sd;->A03:LX/06Sd;

    const-string v0, "audio_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "audio_owner_id"

    invoke-interface {v2, v1, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "audio_cluster_id"

    invoke-interface {v2, v1, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p1}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    invoke-static {p6}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "media_author_id"

    invoke-interface {v2, v1, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    iget-object p0, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x161fcb8c

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_track_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1e5d6267

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_listen_url"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "spotify_add_result"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public static final A0R(LX/0SCd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v3, p1, p6, p7}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    invoke-static {v3, p3}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const/4 v0, 0x0

    invoke-static {p4}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "audio_owner_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v3, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public static final A0S(LX/0S0W;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FRI;J)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_audio_spotify_account_link_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x30b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0cz0;->A02:LX/0SC8;

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_link_entry_point"

    invoke-virtual {v3, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e5d6267

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_listen_url"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x161fcb8c

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spotify_track_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static A0T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p1, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_tagged_profile_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x376

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user"

    const-string v0, "entity_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x214

    invoke-static {p0, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, LX/00FL;->A27(Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {p0, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0U(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;I)V
    .locals 5

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object p2

    :goto_0
    move-object v3, p3

    move-object p0, p5

    move p3, p6

    invoke-static/range {v1 .. v8}, LX/0lsC;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final A0V(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I1A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1, p2, p4, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_overflow_menu_option_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "menu_option"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x20f

    invoke-static {v3, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    int-to-long v0, p9

    invoke-static {v2, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v2, p4}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A13(LX/01A4;)V

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "menu_type"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overflow_menu_session_id"

    invoke-interface {v2, v0, p8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    new-instance v1, LX/0DQb;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0020;->A0P(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;)V

    :goto_0
    const-string v0, "search_context"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0W(LX/0Tox;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0QBw;LX/15zg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/0Tox;->A12:Z

    if-nez v4, :cond_1

    iget-boolean v0, p0, LX/0Tox;->A10:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    const-string v3, "like"

    if-ne p3, v0, :cond_b

    move-object v5, v3

    :goto_0
    invoke-static {p0, p2, p4, v5}, LX/0lhN;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)LX/15zl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v6, v1

    check-cast v6, LX/0ncp;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0ncp;->A1e:Ljava/lang/String;

    invoke-static {p6}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0ncp;->A1v:Ljava/lang/String;

    iput-object v7, v6, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_1
    iput-object v2, v6, LX/0ncp;->A1j:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    iput-object v2, v6, LX/0ncp;->A1k:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_3
    invoke-interface {v1, v2}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    if-eqz v7, :cond_7

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_4
    invoke-interface {v6, v2}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    move-result-object v6

    invoke-virtual {p0}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0dKN;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G5s;

    move-result-object v2

    :goto_5
    invoke-interface {v6, v2}, LX/17xm;->GR1(LX/0G5s;)LX/15zl;

    move-result-object v2

    check-cast v2, LX/0ncp;

    iput-object p5, v2, LX/0ncp;->A0b:Ljava/lang/Double;

    if-eqz p10, :cond_2

    invoke-static/range {p10 .. p10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0ncp;->A0x:Ljava/lang/Long;

    invoke-static {p0}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v7

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A1L(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v6}, LX/17yk;->GKo(I)LX/15zl;

    move-result-object v2

    invoke-static {v7, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    if-eqz p8, :cond_3

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/17yk;->GKw(I)LX/15zl;

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x28015

    invoke-static {p2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bze;

    invoke-virtual {v0, v1}, LX/0bze;->A00(LX/15zl;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {v1, p1}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p2, v1, p4, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_5

    :cond_7
    move-object v2, v0

    goto :goto_4

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    move-object v2, v0

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v5, "unlike"

    goto/16 :goto_0
.end method

.method public static final A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Hu3;LX/01tQ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_see_less"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "see_less_hide"

    invoke-static {v4, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v5, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x150

    invoke-static {v5, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v4, v2, v3}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-static {v4, v0, v1}, LX/001K;->A18(LX/01A4;J)V

    long-to-int v0, p7

    invoke-static {v4, v0}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v4, p4}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    invoke-static {v4, v5}, LX/0020;->A0L(LX/01A4;LX/06cp;)V

    const-string v0, "sfplt_reason"

    invoke-interface {v4, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {p0}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02kO;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "delivery_class"

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v4, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_reason"

    invoke-interface {v4, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A0Y(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/00sC;LX/01tQ;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    invoke-static {p2, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_see_less_undo"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const-string v1, "clips_viewer_undo_button"

    const-string v0, "action_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object v2, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p6, p7}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v3, p4}, LX/04hR;->A05(LX/01A4;LX/01tQ;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0020;->A0L(LX/01A4;LX/06cp;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {p0}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/02kO;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "delivery_class"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    new-instance v1, LX/0DQw;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-static {v1, v0}, LX/0020;->A0P(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_0
    const-string v0, "search_context"

    invoke-interface {v3, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A0Z(LX/06fb;Lcom/instagram/common/session/UserSession;J)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_copy_link_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, p0, p2, p3}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    return-void
.end method

.method public static final A0a(LX/06fb;Lcom/instagram/common/session/UserSession;LX/014l;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string p0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenDigestCoverSheetImpression"

    invoke-static {p0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object p1, p2, LX/0bMz;->A01:LX/06cp;

    const p0, -0x5de35323

    invoke-interface {p1, p0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14e

    invoke-static {p1, p0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0xa

    invoke-static {p1, p0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    invoke-static {p0, p1, p2, p3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_overflow_menu_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    iget-object p0, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x20e

    invoke-static {p0, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    invoke-static {v2, p9}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v2, p3}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    invoke-static {v2}, LX/001Y;->A13(LX/01A4;)V

    const-string v0, "options"

    invoke-interface {v2, v0, p8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p3}, LX/04hR;->A06(LX/01A4;LX/01tQ;)V

    invoke-static {p0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    const-string v0, "media_pct_watched"

    invoke-interface {v2, v0, p4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "menu_type"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "overflow_menu_session_id"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-static {v2, v0, p6}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0c(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_share_button_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p1

    invoke-interface {p1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p6, p7}, LX/0lxj;->A06(LX/01A4;LX/06fb;J)V

    invoke-static {p1, p2}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1}, LX/001Y;->A14(LX/01A4;)V

    const/4 v0, 0x0

    invoke-static {p3}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "audio_owner_id"

    invoke-interface {p1, v1, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "audio_effect"

    invoke-interface {p1, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public static final A0d(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportLumenMidcardElementTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_lumen_midcard_element_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0D3S;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "signal"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0D3K;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "button_text_enum"

    invoke-virtual {v1, v0, p2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_ig_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, LX/0QT1;->A03:LX/0QT1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "signal"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommendation_info"

    invoke-interface {v3, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "button_info"

    invoke-interface {v3, v0, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p0}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "layout"

    invoke-interface {v3, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "midcard_type"

    invoke-interface {v3, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_3
    return-void
.end method

.method public static final A0e(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0O15;LX/01tQ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1, p0, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_create_clips"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-static {p0, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    int-to-long v0, p6

    invoke-static {p0, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {p0, p3}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    const/4 v1, 0x0

    const-string v0, "container_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_compound_key"

    invoke-interface {p0, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/04hR;->A06(LX/01A4;LX/01tQ;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {p0, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "best_audio_cluster_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    return-void
.end method


# virtual methods
.method public final A0f(LX/0a4t;LX/0a4x;LX/0Frh;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, -0x52fb9aa3

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v5

    sget-object v1, LX/0lxf;->A00:LX/0lxf;

    const v0, -0xd68d1fc

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lxf;->A01(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    invoke-virtual {v1, p5, v4}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x169

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v7, 0x0

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {p1, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v9

    array-length v3, v9

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-object v1, v9, v2

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "original_language"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v7, v2, :cond_4

    aget-object v1, v3, v7

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_4
    const-string/jumbo v0, "translated_language"

    invoke-virtual {v5, v4, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3
.end method

.method public final A0g(LX/0a4t;LX/0a4x;LX/0FuE;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, p4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const v0, 0x35fcc4b0

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v5, 0x0

    invoke-virtual {v4}, LX/00FL;->A1Q()V

    const-string v0, ""

    invoke-virtual {v4, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {p1, v4}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v1, v6

    :cond_2
    const-string v0, "original_language"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_3

    aget-object v1, v3, v5

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_3
    move/from16 v0, p8

    invoke-static {v6, v4, v0}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    const-string v3, "on"

    const-string v2, "off"

    move-object v1, v2

    if-eqz p9, :cond_4

    move-object v1, v3

    :cond_4
    const-string/jumbo v0, "translation_consumption_setting"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p10, :cond_5

    move-object v3, v2

    :cond_5
    const-string v0, "caption_consumption_setting"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2
.end method

.method public final A0h(LX/0a4x;LX/0FxI;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p3, p4, p5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, 0x4f4ca2d

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {p4, p3}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p3}, LX/0RVr;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, p4}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x16c

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v5, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribute_pills"

    const-string v0, "link_format"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0x:LX/0a4t;

    invoke-static {v0, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_1

    aget-object v1, v3, v6

    iget-object v0, v1, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1, v5, p6}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_3
    return-void
.end method

.method public final A0i(LX/02kO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2, p3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3, p2}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, p3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz p5, :cond_1

    invoke-static {p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v7, 0x0

    invoke-static {p4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    const-string v0, ""

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A1Z:LX/0a4x;

    invoke-static {v0, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    if-eqz p6, :cond_0

    sget-object v0, LX/0a4t;->A0k:LX/0a4t;

    :goto_1
    invoke-static {v0, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v7, v3, :cond_2

    aget-object v2, v4, v7

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    sget-object v0, LX/0a4t;->A03:LX/0a4t;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2, v5, v6}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    if-eqz p1, :cond_4

    const-string v0, "delivery_class"

    invoke-virtual {v5, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_5
    return-void
.end method

.method public final A0j(LX/06Sd;LX/0SCd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    invoke-static {p5, p6}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_audio_save_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2, p5}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "container_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const/4 v1, 0x0

    invoke-static {p9}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v2, p10}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_tap_token"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p11}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "music_canonical_segment_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    move-object/from16 v3, p12

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_0

    invoke-static {p8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "audio_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    move-object/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_effect"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    if-nez p3, :cond_1

    iget-object p3, p4, LX/0cz0;->A02:LX/0SC8;

    :cond_1
    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v2, p3, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p4}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const/16 v0, 0x31

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method

.method public final A0k(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p4, p5, p3}, LX/0255;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_1

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p4}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "container_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-static {p8}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_owner_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    invoke-interface {v2, v0, p9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p2, p3, LX/0cz0;->A02:LX/0SC8;

    :cond_0
    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-interface {v2, v0, p10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void
.end method

.method public final A0l(LX/06Sd;LX/0SC8;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0y(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    const/4 v0, 0x0

    invoke-static {p8}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const/16 v1, 0x2f1

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p4}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v1, "container_id"

    invoke-interface {v2, v1, p6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-static {p7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p9}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "audio_owner_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    invoke-interface {v2, v0, p10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p3, LX/0cz0;->A02:LX/0SC8;

    :cond_1
    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pivot_page_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trending_tab_category"

    invoke-interface {v2, v0, p11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public final A0m(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p8

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p7, :cond_2

    const/4 v1, 0x0

    move-object/from16 v0, p10

    if-eqz p10, :cond_7

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    if-eqz p16, :cond_6

    const-string v5, "USE_AUDIO_MIX"

    :goto_1
    invoke-static {p3, p4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_organic_use_audio"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, p3}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const-string v0, "container_id"

    invoke-interface {v2, v0, p7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0949;->A1K(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, p9

    if-eqz p9, :cond_5

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p11

    invoke-static {v2, v0}, LX/0949;->A1M(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, p12

    if-eqz p12, :cond_4

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const-string v0, "music_canonical_segment_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "audio_owner_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "audio_sub_type"

    move-object/from16 v6, p13

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0lxj;->A05(LX/01A4;LX/0cz0;)V

    move-object/from16 v0, p14

    if-eqz p14, :cond_3

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    const-string v0, "best_audio_cluster_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "parent_audio_asset_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_effect"

    move-object/from16 v4, p15

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "button_text"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/16 v0, 0x1b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p6, :cond_1

    invoke-static {p6}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const/16 v0, 0xda

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    move-object v4, v3

    goto :goto_4

    :cond_4
    move-object v7, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    const-string v5, "USE AUDIO"

    goto/16 :goto_1

    :cond_7
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v10, p4

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v4, 0xa

    move-object/from16 v7, p14

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    const v0, 0x25a292ac

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v11

    const/4 v8, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, p8

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p9

    if-eqz v2, :cond_5

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "audio_multitrack_filter"

    :goto_1
    invoke-static {v10, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A12(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5, v10}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v8, :cond_0

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const-string v0, "media_compound_key"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_tap_token"

    move-object/from16 v10, p11

    move-wide/from16 v2, p19

    invoke-static {v5, v0, v10, v2, v3}, LX/0949;->A0a(LX/01A7;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_index"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    move-object/from16 v2, p13

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    invoke-static {v11}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "mezql_token"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {v11}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    invoke-static {v5}, LX/001K;->A19(LX/00FL;)V

    const-string v0, "pivot_page_entry_point"

    invoke-virtual {v5, p2, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p15

    if-eqz p15, :cond_2

    invoke-static {v0, v4}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "best_audio_cluster_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v8, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v8}, LX/00FL;->A26(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v4, "rank_token"

    invoke-virtual {v5, v4, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v1, "query_text"

    invoke-virtual {v5, v1, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v5, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "container_id"

    move-object/from16 v2, p10

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trending_tab_category"

    move-object/from16 v2, p16

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0D2j;

    invoke-direct {v2}, LX/01A8;-><init>()V

    const-string v0, "search_session_id"

    invoke-virtual {v2, v0, v8}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v7}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v1, v3}, LX/0968;->A1C(LX/01A8;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "audio_filter"

    goto/16 :goto_1

    :cond_6
    if-eqz v2, :cond_7

    const-string v9, "audio_multitrack"

    goto/16 :goto_1

    :cond_7
    move-object v9, v1

    goto/16 :goto_1

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V
    .locals 8

    move-object v3, p4

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0lsC;->A00:LX/0lsC;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v7, p5

    invoke-virtual/range {v0 .. v7}, LX/0lsC;->A05(LX/0SCd;LX/0HO5;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0p(LX/0L2u;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p3, p2, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_5

    sget-object v3, LX/0a4x;->A1r:LX/0a4x;

    const-string v2, "show_original_text"

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const v0, 0x20e5160b

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, p2}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    if-eqz v0, :cond_3

    const/16 v0, 0x147

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v8, 0x0

    invoke-virtual {v6}, LX/00FL;->A1Q()V

    invoke-virtual {v6, p4}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string/jumbo v1, "text_sticker"

    const-string v0, "link_format"

    invoke-virtual {v6, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v6, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0m:LX/0a4t;

    invoke-static {v0, v6}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_3
    if-ge v8, v3, :cond_0

    aget-object v2, v4, v8

    iget-object v1, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v2

    :cond_0
    invoke-static {v7, v6, v5}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v3, LX/0a4x;->A1s:LX/0a4x;

    const-string v2, "show_translated_text"

    goto :goto_0
.end method

.method public final A0q(LX/0E9X;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p4, p5}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x7b3bd923

    iget-object v0, p1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v4, "itas-android"

    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x59440269

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0O12;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p2, p3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_interact"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x369

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0091;->A1I(LX/00FL;J)V

    const/16 v0, 0x8d

    invoke-static {v5, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1Q(LX/01A7;Ljava/lang/String;)V

    const-string v1, "clips"

    const-string v0, "is_coming_from"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_context_sheet"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v3, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0949;->A1T(LX/00FL;J)V

    const-string v3, ""

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, p2, v1}, LX/0BSg;->A0b(LX/00FL;LX/06fb;Ljava/lang/Long;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0BSg;->A0Y(LX/01A7;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p6}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0r(LX/0L33;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-static {p3, p2, p4}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v0, 0x60be11e8

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_1

    const v3, 0x36ebcb

    invoke-static {v7, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v7, v3}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v0, 0x1f1

    invoke-static {v5, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1f2

    invoke-static {v5, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_organic_clips_remix_owner_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    const/16 v0, 0x314

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p3}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v3, p4}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-static {v5, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0m(Lcom/instagram/model/mediatype/MediaType;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creation_product_type"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x213

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, p6

    invoke-static {v3, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v5, p2}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-static {v5, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v3, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xdfb

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5}, LX/0BSg;->A0T(LX/01A4;LX/06cp;)V

    invoke-static {v3, v4}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0s(LX/0CSY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const v0, 0x5b30f592

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p3}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x165

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, p4, p5, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/0a4x;->A1x:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0P:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0t(LX/0CSa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    const v0, -0x47631580

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {p2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, p3}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x166

    invoke-static {v4, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, p4, p8, v0, v1}, LX/0393;->A0M(LX/00FL;Ljava/lang/String;IJ)V

    invoke-static {v4}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    const-string/jumbo v3, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_index"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    invoke-static {v4}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x641f9847

    invoke-interface {v3, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    const-string v0, "app_attribution_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0a4x;->A1x:LX/0a4x;

    invoke-static {v0, v2}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0P:LX/0a4t;

    invoke-static {v0, v2}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v2, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-nez p6, :cond_2

    const-string/jumbo p6, "unknown"

    :cond_2
    const-string v0, "social_context_type"

    invoke-virtual {v2, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0u(LX/0FwG;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V
    .locals 9

    invoke-static {p2, p3, p4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0p(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x575f9150

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, p2}, LX/0RVr;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, p3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x16b

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v0, v1}, LX/0879;->A19(LX/00FL;J)V

    const/4 v8, 0x0

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v5, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribute_pills"

    const-string v0, "link_format"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0a4x;->A29:LX/0a4x;

    invoke-static {v0, v5}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v0, LX/0a4t;->A0x:LX/0a4t;

    invoke-static {v0, v5}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {}, LX/0dle;->values()[LX/0dle;

    move-result-object v4

    array-length v3, v4

    :goto_1
    const/4 v1, 0x0

    if-ge v8, v3, :cond_1

    aget-object v2, v4, v8

    iget-object v0, v2, LX/0dle;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    invoke-static {v2, v5, p5}, LX/0BRI;->A0s(LX/01A1;LX/01A7;Z)V

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "media_author_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_4
    return-void
.end method

.method public final A0v(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_logClipsOrganicTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "organic_tap_action"

    invoke-virtual {v1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "organic_tap_action_source"

    invoke-virtual {v1, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-virtual {v1, p5}, LX/00FL;->A2C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    return-void
.end method

.method public final A0w(LX/06fb;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    sget-object v4, LX/0a4t;->A0D:LX/0a4t;

    :goto_0
    sget-object v3, LX/0a4x;->A0U:LX/0a4x;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_toggle_third_party_downloads_allowed_setting"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v3, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "toggled_setting_new_value"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p1}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/001B;->A1E(LX/01A4;I)V

    invoke-static {v4, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2}, LX/001Y;->A14(LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    sget-object v4, LX/0a4t;->A0E:LX/0a4t;

    goto :goto_0
.end method

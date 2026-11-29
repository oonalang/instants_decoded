.class public final LX/0Vua;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zxg;

.field public A02:LX/0ILu;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0ir1;

.field public A05:LX/0kzk;

.field public A06:LX/0aXf;

.field public A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

.field public A08:LX/06mA;

.field public A09:LX/07tp;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Xg9;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    iget-object v0, p0, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xg9;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZzT;->A04:LX/0ZzT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Xg9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xg9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZzT;->A03:LX/0ZzT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0Xg9;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Xg9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0ZzT;->A02:LX/0ZzT;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;)V
    .locals 10

    iget-object v0, p3, LX/0Vua;->A04:LX/0ir1;

    iget-object v6, v0, LX/0ir1;->A01:LX/0bOr;

    iget-object v5, p3, LX/0Vua;->A05:LX/0kzk;

    invoke-static {p2}, LX/0Vua;->A00(LX/0Xg9;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v2, "fieldsChanged"

    iget-object v8, v6, LX/0bOr;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v9

    const-string v0, "flowAttemptId"

    iget-object v4, v5, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, ","

    const/16 v0, 0x3c

    invoke-static {v1, v3, v0}, LX/012D;->A0x(Ljava/lang/CharSequence;Ljava/lang/Iterable;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {p1, v0, v9}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    :cond_1
    iget-object v2, v5, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v2, v9}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v9}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "Edit"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0bOr;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0bOr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_edit"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5, v4}, LX/0kzk;->A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v1, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "fields_changed"

    invoke-interface {v1, v0, v3}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v2}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;Ljava/lang/Long;)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    iget-object v0, v1, LX/0Vua;->A04:LX/0ir1;

    iget-object v14, v0, LX/0ir1;->A01:LX/0bOr;

    iget-object v13, v1, LX/0Vua;->A05:LX/0kzk;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0Xg9;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v1, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, v1, LX/0Xg9;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    sget-object v9, LX/0Dkc;->A02:LX/0Dkc;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-object v7, v13, LX/0kzk;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v15, v14, LX/0bOr;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v1

    const-string v0, "flowAttemptId"

    iget-object v12, v13, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, LX/0kzk;->A00:LX/0a3f;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry"

    invoke-virtual {v1, v0, v8}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "titleLen"

    invoke-static {v0, v1, v5, v6}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    const-string v8, "hasCover"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {v8, v0, v1}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    :cond_1
    invoke-static {v7, v1}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v1}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "Create"

    invoke-interface {v15, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, LX/0bOr;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0bOr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_create"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0kzk;->A01:LX/0a2a;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v11, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v2, v10, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_cover_image"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "title_length"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "description_length"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v2, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0IMv;LX/0Vua;)V
    .locals 13

    iget-object v0, p1, LX/0Vua;->A05:LX/0kzk;

    iget-object v6, v0, LX/0kzk;->A01:LX/0a2a;

    sget-object v5, LX/0a3f;->A02:LX/0a3f;

    iget-object v7, v0, LX/0kzk;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Vua;->A04:LX/0ir1;

    iget-object v8, v0, LX/0ir1;->A01:LX/0bOr;

    iget-object v1, p1, LX/0Vua;->A06:LX/0aXf;

    instance-of v0, v1, LX/0XRi;

    if-eqz v0, :cond_1

    check-cast v1, LX/0XRi;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0XRi;->A00:I

    int-to-long v1, v0

    :goto_0
    const/4 v12, 0x0

    iget-object v10, v8, LX/0bOr;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v11

    const-string v0, "flowAttemptId"

    invoke-virtual {v11, v0, v7}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "episodeCount"

    invoke-static {v0, v11, v1, v2}, LX/0019;->A1N(Ljava/lang/Object;LX/0pFj;J)V

    const-string v3, "archiveEpisodes"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v11}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v3

    const-string v0, "Delete"

    invoke-interface {v10, v0, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0bOr;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0bOr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A2;

    const-string v0, "ig_series_delete"

    invoke-static {v3, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flow_attempt_id"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v3, v5, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-interface {v3, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "archive_episodes"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0h(LX/0EsV;)V
    .locals 12

    iget-object v6, p0, LX/0Vua;->A01:LX/0Zxg;

    if-eqz v6, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Vua;->A01:LX/0Zxg;

    iget-object v0, p0, LX/0Vua;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xg9;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Xg9;

    :goto_0
    iget-object v0, p0, LX/0Vua;->A04:LX/0ir1;

    iget-object v9, v0, LX/0ir1;->A04:LX/0cfC;

    iget-object v7, p0, LX/0Vua;->A05:LX/0kzk;

    iget-boolean v0, p0, LX/0Vua;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Xg9;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0cfC;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v11

    const-string v0, "source"

    invoke-static {v6, v0, v11}, LX/0019;->A1J(Ljava/lang/Enum;Ljava/lang/Object;LX/0pFj;)V

    const-string v0, "flowAttemptId"

    iget-object v5, v7, LX/0kzk;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "hadCoverBefore"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "hasCoverAfter"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0kzk;->A02:Ljava/lang/Long;

    invoke-static {v2, v11}, LX/0BW6;->A1K(Ljava/lang/Number;LX/0pFj;)V

    invoke-static {v11}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    const-string v0, "CoverPicker"

    invoke-interface {v10, v0, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0cfC;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0cfC;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A2;

    const-string v0, "ig_series_cover_picker_result"

    invoke-static {v1, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v7, v5}, LX/0kzk;->A00(LX/01A4;LX/0kzk;Ljava/lang/String;)V

    const-string v0, "picker_source"

    invoke-interface {v1, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "picker_result"

    invoke-interface {v1, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0BW6;->A1C(LX/01A4;Ljava/lang/Number;)V

    const-string v0, "has_cover_image_before"

    invoke-interface {v1, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_cover_image_after"

    invoke-interface {v1, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final A0i(LX/0SHs;)V
    .locals 19

    move-object/from16 v3, p1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Vua;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aYJ;

    instance-of v2, v7, LX/0Xg9;

    if-eqz v2, :cond_1

    instance-of v2, v3, LX/0Xf3;

    if-eqz v2, :cond_2

    check-cast v3, LX/0Xf3;

    iget-object v9, v3, LX/0Xf3;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x50

    if-le v2, v0, :cond_0

    invoke-static {v9, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast v7, LX/0Xg9;

    const/16 v11, 0x7f7d

    const/4 v6, 0x0

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v3, LX/0XZu;

    if-eqz v2, :cond_4

    check-cast v3, LX/0XZu;

    iget-object v10, v3, LX/0XZu;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xc8

    if-le v2, v0, :cond_3

    invoke-static {v10, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v7, LX/0Xg9;

    const/16 v11, 0x7ffb

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v2, v3, LX/0QK0;

    if-eqz v2, :cond_11

    check-cast v7, LX/0Xg9;

    iget-boolean v1, v7, LX/0Xg9;->A0A:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0Vua;->A06:LX/0aXf;

    instance-of v6, v5, LX/0XRi;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LX/0Xg9;->A03()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, LX/0XTy;->A00:LX/0XTy;

    :goto_1
    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v3, v0, v2, v1}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_5
    iget-object v4, v7, LX/0Xg9;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v2, v7, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v5, LX/0XRj;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v7, LX/0Xg9;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    move-object v13, v4

    :cond_7
    iget-object v4, v0, LX/0Vua;->A0A:LX/07ya;

    const/16 v1, 0x7fe7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v7, v1, v2}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0vQl;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v7

    move-object v12, v5

    move-object v14, v3

    move v15, v2

    invoke-direct/range {v8 .. v15}, LX/0vQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    :goto_2
    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_8
    if-eqz v6, :cond_19

    check-cast v5, LX/0XRi;

    invoke-static {v2}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Xg9;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    move-object v13, v14

    if-nez v1, :cond_9

    move-object v13, v2

    :cond_9
    iget-object v3, v7, LX/0Xg9;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0Xg9;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v15, v14

    if-nez v1, :cond_a

    move-object v15, v3

    :cond_a
    iget-object v1, v7, LX/0Xg9;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v4

    :cond_b
    if-nez v13, :cond_c

    if-nez v15, :cond_c

    if-nez v14, :cond_c

    sget-object v2, LX/0IMv;->A04:LX/0IMv;

    const/4 v1, 0x0

    invoke-static {v2, v1, v7, v0}, LX/0Vua;->A01(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;)V

    iget-object v1, v5, LX/0XRi;->A06:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0XSA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0XSA;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, LX/0Vua;->A0A:LX/07ya;

    const/16 v1, 0x7fe7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v7, v1, v2}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0FzN;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v0

    move-object v12, v5

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0FzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_2

    :cond_d
    sget-object v3, LX/0a1d;->A02:LX/0a1d;

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v3, LX/0a1d;->A05:LX/0a1d;

    :goto_3
    instance-of v1, v5, LX/0XRj;

    if-eqz v1, :cond_f

    sget-object v2, LX/0IMv;->A05:LX/0IMv;

    const/4 v1, 0x0

    invoke-static {v2, v3, v7, v0, v1}, LX/0Vua;->A02(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;Ljava/lang/Long;)V

    :goto_4
    iget-object v1, v0, LX/0Vua;->A0A:LX/07ya;

    invoke-static {v4}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v14

    const/16 v10, 0x7f3f

    const/4 v5, 0x0

    move-object v6, v7

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v12

    move v15, v12

    invoke-static/range {v5 .. v15}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_1a

    sget-object v1, LX/0IMv;->A05:LX/0IMv;

    invoke-static {v1, v3, v7, v0}, LX/0Vua;->A01(LX/0IMv;LX/0a1d;LX/0Xg9;LX/0Vua;)V

    goto :goto_4

    :cond_10
    sget-object v3, LX/0a1d;->A04:LX/0a1d;

    goto :goto_3

    :cond_11
    instance-of v2, v3, LX/0QH7;

    if-eqz v2, :cond_12

    check-cast v7, LX/0Xg9;

    invoke-virtual {v7}, LX/0Xg9;->A03()Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v11, 0x7fdf

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    instance-of v2, v3, LX/0QJ2;

    if-eqz v2, :cond_13

    check-cast v7, LX/0Xg9;

    sget-object v10, LX/0a1T;->A03:LX/0a1T;

    goto/16 :goto_6

    :cond_13
    instance-of v2, v3, LX/0QI1;

    if-eqz v2, :cond_14

    check-cast v7, LX/0Xg9;

    const/16 v2, 0x7fdf

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v12}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    instance-of v2, v3, LX/0QJ8;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0Vua;->A06:LX/0aXf;

    instance-of v1, v1, LX/0XRi;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1e

    invoke-static {v0, v2, v1}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_15
    instance-of v2, v3, LX/0QH9;

    if-eqz v2, :cond_16

    check-cast v7, LX/0Xg9;

    const/16 v8, 0x7eff

    const/4 v3, 0x0

    const/4 v13, 0x1

    move-object v4, v7

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v12

    move v10, v12

    move v11, v12

    invoke-static/range {v3 .. v13}, LX/0Xg9;->A02(LX/0yB8;LX/0Xg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0Xg9;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    instance-of v2, v3, LX/0YHh;

    if-eqz v2, :cond_17

    iget-object v5, v0, LX/0Vua;->A06:LX/0aXf;

    instance-of v1, v5, LX/0XRi;

    if-eqz v1, :cond_1

    check-cast v7, LX/0Xg9;

    iget-object v4, v0, LX/0Vua;->A0A:LX/07ya;

    const/16 v3, 0x7ee7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v7, v3, v1}, LX/0Xg9;->A01(LX/0yB8;LX/0Xg9;IZ)LX/0Xg9;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v8, 0x8

    new-instance v3, LX/0vbC;

    move-object v4, v7

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_17
    instance-of v2, v3, LX/0YHe;

    if-eqz v2, :cond_18

    sget-object v2, LX/0IMv;->A02:LX/0IMv;

    invoke-static {v2, v0}, LX/0Vua;->A03(LX/0IMv;LX/0Vua;)V

    check-cast v7, LX/0Xg9;

    const/16 v2, 0x7eff

    goto :goto_5

    :cond_18
    instance-of v0, v3, LX/0QJ4;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0Xg9;

    iget-object v0, v7, LX/0Xg9;->A02:LX/0yB8;

    if-eqz v0, :cond_1

    const/16 v2, 0x7fef

    goto :goto_5

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, LX/0QH7;

    iget-object v10, v3, LX/0QH7;->A00:LX/0a1T;

    :goto_6
    invoke-static {v7}, LX/0Vua;->A00(LX/0Xg9;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, LX/0Vua;->A04:LX/0ir1;

    iget-object v8, v1, LX/0ir1;->A04:LX/0cfC;

    iget-object v12, v0, LX/0Vua;->A05:LX/0kzk;

    iget-object v9, v0, LX/0Vua;->A02:LX/0ILu;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v18, v1, 0x1

    iget-object v1, v7, LX/0Xg9;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v7, LX/0Xg9;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v7, LX/0Xg9;->A03:Ljava/lang/String;

    if-nez v1, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v7, LX/0Xg9;->A01:LX/0ZMI;

    invoke-static {v1}, LX/0kBr;->A00(LX/0ZMI;)LX/0Zxw;

    move-result-object v11

    iget-object v1, v7, LX/0Xg9;->A00:LX/0ZNu;

    invoke-static {v1}, LX/0kBr;->A01(LX/0ZNu;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v8 .. v18}, LX/0cfC;->A00(LX/0ILu;LX/0a1T;LX/0Zxw;LX/0kzk;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v3, LX/0XTy;->A00:LX/0XTy;

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v3, v0, v2, v1}, LX/0vb9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

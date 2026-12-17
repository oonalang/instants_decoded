.class public final LX/0IEH;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0N6i;

.field public A02:LX/0N9C;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RUn;

.field public A05:LX/0SoQ;

.field public A06:LX/0NRG;

.field public A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

.field public A08:LX/06lu;

.field public A09:LX/07mp;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0L0J;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v0, p0, LX/0L0J;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0L0J;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0N9B;->A04:LX/0N9B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0L0J;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0L0J;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0N9B;->A03:LX/0N9B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/0L0J;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0L0J;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0N9B;->A02:LX/0N9B;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V
    .locals 11

    iget-object v0, p3, LX/0IEH;->A04:LX/0RUn;

    iget-object v6, v0, LX/0RUn;->A01:LX/0OKs;

    iget-object v5, p3, LX/0IEH;->A05:LX/0SoQ;

    invoke-static {p2}, LX/0IEH;->A00(LX/0L0J;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v10, "fieldsChanged"

    iget-object v8, v6, LX/0OKs;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v9

    const-string v0, "flowAttemptId"

    iget-object v4, v5, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, ","

    const/16 v1, 0x33

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {p1, v0, v9}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    :cond_1
    iget-object v2, v5, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v2, v9}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v9}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "Edit"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0OKs;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0OKs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_edit"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5, v4}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "fields_changed"

    invoke-interface {v1, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v2}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    iget-object v0, v1, LX/0IEH;->A04:LX/0RUn;

    iget-object v14, v0, LX/0RUn;->A01:LX/0OKs;

    iget-object v13, v1, LX/0IEH;->A05:LX/0SoQ;

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0L0J;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/0L0J;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v5, v0

    iget-object v0, v1, LX/0L0J;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v3, v0

    sget-object v9, LX/0N4J;->A02:LX/0N4J;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-object v7, v13, LX/0SoQ;->A02:Ljava/lang/Long;

    :cond_0
    iget-object v15, v14, LX/0OKs;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string v0, "flowAttemptId"

    iget-object v12, v13, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, LX/0SoQ;->A00:LX/0NG6;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry"

    invoke-virtual {v1, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "titleLen"

    invoke-static {v0, v1, v5, v6}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    const-string v0, "hasCover"

    invoke-static {v0, v1, v10}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_1

    const-string v0, "errorType"

    invoke-static {v8, v0, v1}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    :cond_1
    invoke-static {v7, v1}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "Create"

    invoke-interface {v15, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v14, LX/0OKs;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0OKs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_create"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "flow_attempt_id"

    invoke-interface {v2, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/0SoQ;->A01:LX/0NFv;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v11, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string/jumbo v1, "status"

    move-object/from16 v0, p0

    invoke-interface {v2, v0, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_cover_image"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "title_length"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "description_length"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x37b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    if-eqz p1, :cond_2

    const-string v0, "error_type"

    invoke-interface {v2, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0ND2;LX/0IEH;)V
    .locals 12

    iget-object v0, p1, LX/0IEH;->A05:LX/0SoQ;

    iget-object v7, v0, LX/0SoQ;->A01:LX/0NFv;

    sget-object v6, LX/0NG6;->A02:LX/0NG6;

    iget-object v8, v0, LX/0SoQ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IEH;->A04:LX/0RUn;

    iget-object v9, v0, LX/0RUn;->A01:LX/0OKs;

    iget-object v1, p1, LX/0IEH;->A06:LX/0NRG;

    instance-of v0, v1, LX/0KXQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KXQ;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0KXQ;->A00:I

    int-to-long v1, v0

    :goto_0
    const/4 v5, 0x0

    iget-object v11, v9, LX/0OKs;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v0, "flowAttemptId"

    invoke-virtual {v3, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "episodeCount"

    invoke-static {v0, v3, v1, v2}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    const-string v0, "archiveEpisodes"

    invoke-static {v0, v3, v5}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    invoke-static {v4, v3}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v3

    const-string v0, "Delete"

    invoke-interface {v11, v0, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0OKs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0OKs;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01A6;

    const-string/jumbo v0, "ig_series_delete"

    invoke-static {v3, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flow_attempt_id"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const-string/jumbo v0, "status"

    invoke-interface {v3, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "archive_episodes"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0j(LX/0N6f;)V
    .locals 12

    iget-object v6, p0, LX/0IEH;->A01:LX/0N6i;

    if-eqz v6, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/0IEH;->A01:LX/0N6i;

    iget-object v0, p0, LX/0IEH;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L0J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0L0J;

    :goto_0
    iget-object v0, p0, LX/0IEH;->A04:LX/0RUn;

    iget-object v9, v0, LX/0RUn;->A04:LX/0Oq8;

    iget-object v7, p0, LX/0IEH;->A05:LX/0SoQ;

    iget-boolean v0, p0, LX/0IEH;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0L0J;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0Oq8;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v11

    const-string/jumbo v0, "source"

    invoke-static {v6, v0, v11}, LX/0254;->A1R(Ljava/lang/Enum;Ljava/lang/Object;LX/0stl;)V

    const-string v0, "flowAttemptId"

    iget-object v5, v7, LX/0SoQ;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hadCoverBefore"

    invoke-static {v0, v11, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hasCoverAfter"

    invoke-static {v0, v11, v1}, LX/0254;->A1T(Ljava/lang/Object;LX/0stl;Z)V

    iget-object v2, v7, LX/0SoQ;->A02:Ljava/lang/Long;

    invoke-static {v2, v11}, LX/0337;->A1L(Ljava/lang/Number;LX/0stl;)V

    invoke-static {v11}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "CoverPicker"

    invoke-interface {v10, v0, v8, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/0Oq8;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0Oq8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01A6;

    const-string/jumbo v0, "ig_series_cover_picker_result"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v7, v5}, LX/0SoQ;->A00(LX/01A8;LX/0SoQ;Ljava/lang/String;)V

    const-string/jumbo v0, "picker_source"

    invoke-interface {v1, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "picker_result"

    invoke-interface {v1, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0337;->A0z(LX/01A8;Ljava/lang/Number;)V

    const-string v0, "has_cover_image_before"

    invoke-interface {v1, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_cover_image_after"

    invoke-interface {v1, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final A0k(LX/0NRW;)V
    .locals 19

    move-object/from16 v3, p1

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IEH;->A0A:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NRX;

    instance-of v2, v7, LX/0L0J;

    if-eqz v2, :cond_1

    instance-of v2, v3, LX/0KZR;

    if-eqz v2, :cond_2

    check-cast v3, LX/0KZR;

    iget-object v9, v3, LX/0KZR;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x50

    if-le v2, v0, :cond_0

    invoke-static {v9, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast v7, LX/0L0J;

    const/16 v11, 0x7f7d

    const/4 v6, 0x0

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0L0J;->A02(LX/0liy;LX/0L0J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0L0J;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v3, LX/0KZH;

    if-eqz v2, :cond_4

    check-cast v3, LX/0KZH;

    iget-object v10, v3, LX/0KZH;->A00:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0xc8

    if-le v2, v0, :cond_3

    invoke-static {v10, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    check-cast v7, LX/0L0J;

    const/16 v11, 0x7ffb

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v6 .. v16}, LX/0L0J;->A02(LX/0liy;LX/0L0J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0L0J;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v2, v3, LX/0L0G;

    if-eqz v2, :cond_11

    check-cast v7, LX/0L0J;

    iget-boolean v1, v7, LX/0L0J;->A0A:Z

    if-nez v1, :cond_1

    iget-object v5, v0, LX/0IEH;->A06:LX/0NRG;

    instance-of v6, v5, LX/0KXQ;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LX/0L0J;->A03()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v3, LX/0KY7;->A00:LX/0KY7;

    :goto_1
    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v3, v0, v2, v1}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_5
    iget-object v4, v7, LX/0L0J;->A03:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v2, v7, LX/0L0J;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    instance-of v1, v5, LX/0KY0;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v7, LX/0L0J;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v4

    :cond_7
    iget-object v4, v0, LX/0IEH;->A0A:LX/07qf;

    const/16 v3, 0x7fe7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v7, v3, v1}, LX/0L0J;->A01(LX/0liy;LX/0L0J;IZ)LX/0L0J;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/4 v13, 0x3

    new-instance v1, LX/0fjM;

    move-object v6, v1

    move-object v8, v0

    move-object v10, v5

    move-object v12, v2

    invoke-direct/range {v6 .. v13}, LX/0fjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    :goto_2
    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_8
    if-eqz v6, :cond_19

    check-cast v5, LX/0KXQ;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0L0J;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    move-object v13, v14

    if-nez v1, :cond_9

    move-object v13, v2

    :cond_9
    iget-object v3, v7, LX/0L0J;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0L0J;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v15, v14

    if-nez v1, :cond_a

    move-object v15, v3

    :cond_a
    iget-object v1, v7, LX/0L0J;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v2, LX/0ND2;->A04:LX/0ND2;

    const/4 v1, 0x0

    invoke-static {v2, v1, v7, v0}, LX/0IEH;->A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V

    iget-object v1, v5, LX/0KXQ;->A06:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0KY5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KY5;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, LX/0IEH;->A0A:LX/07qf;

    const/16 v3, 0x7fe7

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v7, v3, v1}, LX/0L0J;->A01(LX/0liy;LX/0L0J;IZ)LX/0L0J;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v3

    const/16 v17, 0x2

    new-instance v1, LX/0ftn;

    move-object v9, v1

    move-object v10, v7

    move-object v11, v0

    move-object v12, v5

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    goto :goto_2

    :cond_d
    sget-object v3, LX/0ND3;->A02:LX/0ND3;

    goto :goto_3

    :cond_e
    iget-object v1, v7, LX/0L0J;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v3, LX/0ND3;->A05:LX/0ND3;

    :goto_3
    instance-of v1, v5, LX/0KY0;

    if-eqz v1, :cond_f

    sget-object v2, LX/0ND2;->A05:LX/0ND2;

    const/4 v1, 0x0

    invoke-static {v2, v3, v7, v0, v1}, LX/0IEH;->A02(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;Ljava/lang/Long;)V

    :goto_4
    iget-object v1, v0, LX/0IEH;->A0A:LX/07qf;

    invoke-static {v4}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v7, LX/0L0J;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v14

    const/16 v10, 0x7f3f

    const/4 v5, 0x0

    move-object v6, v7

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v12

    move v15, v12

    invoke-static/range {v5 .. v15}, LX/0L0J;->A02(LX/0liy;LX/0L0J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0L0J;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_1a

    sget-object v1, LX/0ND2;->A05:LX/0ND2;

    invoke-static {v1, v3, v7, v0}, LX/0IEH;->A01(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;)V

    goto :goto_4

    :cond_10
    sget-object v3, LX/0ND3;->A04:LX/0ND3;

    goto :goto_3

    :cond_11
    instance-of v2, v3, LX/0KZQ;

    if-eqz v2, :cond_12

    check-cast v7, LX/0L0J;

    invoke-virtual {v7}, LX/0L0J;->A03()Z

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

    invoke-static/range {v6 .. v16}, LX/0L0J;->A02(LX/0liy;LX/0L0J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0L0J;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    instance-of v2, v3, LX/0L0B;

    if-eqz v2, :cond_13

    check-cast v7, LX/0L0J;

    sget-object v10, LX/0N9E;->A03:LX/0N9E;

    goto/16 :goto_6

    :cond_13
    instance-of v2, v3, LX/0L01;

    if-eqz v2, :cond_14

    check-cast v7, LX/0L0J;

    const/16 v2, 0x7fdf

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v12}, LX/0L0J;->A01(LX/0liy;LX/0L0J;IZ)LX/0L0J;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    instance-of v2, v3, LX/0L0F;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0IEH;->A06:LX/0NRG;

    instance-of v1, v1, LX/0KXQ;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x44

    invoke-static {v0, v2, v1}, LX/0gaC;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_15
    instance-of v2, v3, LX/0L00;

    if-eqz v2, :cond_16

    check-cast v7, LX/0L0J;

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

    invoke-static/range {v3 .. v13}, LX/0L0J;->A02(LX/0liy;LX/0L0J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)LX/0L0J;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    instance-of v2, v3, LX/0KZW;

    if-eqz v2, :cond_17

    iget-object v5, v0, LX/0IEH;->A06:LX/0NRG;

    instance-of v1, v5, LX/0KXQ;

    if-eqz v1, :cond_1

    check-cast v7, LX/0L0J;

    iget-object v4, v0, LX/0IEH;->A0A:LX/07qf;

    const/16 v2, 0x7ee7

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v7, v2, v1}, LX/0L0J;->A01(LX/0liy;LX/0L0J;IZ)LX/0L0J;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v7, v5, v0, v3, v1}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_17
    instance-of v2, v3, LX/0KZV;

    if-eqz v2, :cond_18

    sget-object v2, LX/0ND2;->A02:LX/0ND2;

    invoke-static {v2, v0}, LX/0IEH;->A03(LX/0ND2;LX/0IEH;)V

    check-cast v7, LX/0L0J;

    const/16 v2, 0x7eff

    goto :goto_5

    :cond_18
    instance-of v0, v3, LX/0L0E;

    if-eqz v0, :cond_1d

    check-cast v7, LX/0L0J;

    iget-object v0, v7, LX/0L0J;->A02:LX/0liy;

    if-eqz v0, :cond_1

    const/16 v2, 0x7fef

    goto :goto_5

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v3, LX/0KZQ;

    iget-object v10, v3, LX/0KZQ;->A00:LX/0N9E;

    :goto_6
    invoke-static {v7}, LX/0IEH;->A00(LX/0L0J;)Ljava/util/List;

    move-result-object v16

    iget-object v1, v0, LX/0IEH;->A04:LX/0RUn;

    iget-object v8, v1, LX/0RUn;->A04:LX/0Oq8;

    iget-object v12, v0, LX/0IEH;->A05:LX/0SoQ;

    iget-object v9, v0, LX/0IEH;->A02:LX/0N9C;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v18, v1, 0x1

    iget-object v1, v7, LX/0L0J;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v7, LX/0L0J;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v7, LX/0L0J;->A03:Ljava/lang/String;

    if-nez v1, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v1, v7, LX/0L0J;->A01:LX/0M1N;

    invoke-static {v1}, LX/0SFK;->A00(LX/0M1N;)LX/0N6k;

    move-result-object v11

    iget-object v1, v7, LX/0L0J;->A00:LX/0M3G;

    invoke-static {v1}, LX/0SFK;->A01(LX/0M3G;)Ljava/util/List;

    move-result-object v17

    invoke-virtual/range {v8 .. v18}, LX/0Oq8;->A00(LX/0N9C;LX/0N9E;LX/0N6k;LX/0SoQ;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    sget-object v3, LX/0KY7;->A00:LX/0KY7;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v3, v0, v2, v1}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

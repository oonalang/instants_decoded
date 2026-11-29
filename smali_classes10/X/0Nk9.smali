.class public final LX/0Nk9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0CW3;

.field public static final A03:LX/0Nk9;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/regex/Pattern;

.field public static final A08:LX/06aN;

.field public static final A09:LX/0CW3;

.field public static final A0A:LX/0CW3;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, LX/0Nk9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nk9;->A03:LX/0Nk9;

    const/4 v2, 0x0

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v0, 0x0

    new-instance v9, LX/0CQu;

    invoke-direct {v9, v1, v0}, LX/0CQu;-><init>(FF)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const v11, 0xfd7f

    const-wide/16 v12, 0x0

    new-instance v1, LX/0CW3;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v1 .. v19}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    sput-object v1, LX/0Nk9;->A02:LX/0CW3;

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v29

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/0Eod;

    invoke-direct {v0, v1}, LX/0Eod;-><init>(F)V

    const v24, 0xfe7f

    new-instance v14, LX/0CW3;

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-wide/from16 v25, v12

    move-wide/from16 v27, v12

    move-wide/from16 v31, v12

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/0Nk9;->A09:LX/0CW3;

    const v0, 0x3f5dddde

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v27

    sget-object v18, LX/0490;->A04:LX/0490;

    const v24, 0xfff9

    new-instance v14, LX/0CW3;

    move-object/from16 v20, v2

    move-wide/from16 v29, v12

    invoke-direct/range {v14 .. v32}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/0Nk9;->A0A:LX/0CW3;

    const-string v0, "(?<![0-9A-Za-z_$\\\\])\\$([A-Za-z]{1,5}(?:\\.[A-Za-z]{1,2})?)(?![0-9A-Za-z_$]|\\.[A-Za-z])"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Nk9;->A08:LX/06aN;

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0Nk9;->A00:J

    const-string v0, "web_url_span"

    const-string v1, "linkified_in_app_url_span"

    const-string v2, "mention_span"

    const-string v3, "ig_mention_span"

    const-string v4, "fediverse_mention_span"

    const-string v5, "spoiler_span"

    const-string v6, "tag_span"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nk9;->A06:Ljava/util/Set;

    sget-object v1, LX/0GDb;->A04:Lkotlin/enums/EnumEntries;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0GDb;

    iget-object v1, v0, LX/0GDb;->A02:Ljava/lang/String;

    const-string v0, "^"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0FC8;->A04:LX/0FC8;

    new-instance v0, LX/06aN;

    invoke-direct {v0, v2, v1}, LX/06aN;-><init>(Ljava/lang/String;LX/0FC8;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v6, LX/0Nk9;->A04:Ljava/util/Map;

    const-string v2, "ja"

    const-string v1, "zh_CN"

    const-string v0, "zh_TW"

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Nk9;->A05:Ljava/util/Set;

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nk9;->A01:J

    const-string v0, "(\\v\\h*){2,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0Nk9;->A07:Ljava/util/regex/Pattern;

    const-string v0, "#"

    invoke-static {v0}, LX/0EhA;->A1E(Ljava/lang/CharSequence;)C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CW3;Ljava/lang/String;)LX/0CUU;
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v5

    const-string v1, "@"

    const-string v0, ""

    invoke-static {p1, v1, v0, v6}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-static {p1}, LX/03aC;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    sub-int/2addr v2, v6

    add-int/lit8 v1, v0, -0x1

    sub-int/2addr v1, v6

    invoke-virtual {v5, p0, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v0, "mention_span"

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0CUU;
    .locals 3

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    sget-object v0, LX/0Nk9;->A09:LX/0CW3;

    invoke-virtual {v2, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p0}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    invoke-virtual {v2, p1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/0Rqv;LX/0BTj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aN;JJJJZZZZZZZZZ)LX/0BfH;
    .locals 72

    const-wide/16 v61, 0x0

    const/16 v21, 0x0

    const-string v19, "ig_mention_span"

    const/4 v15, 0x0

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v71, p5

    invoke-static/range {v71 .. v71}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v28, 0x0

    const/16 v22, 0x10

    new-instance v0, LX/0CUW;

    move/from16 v1, v22

    invoke-direct {v0, v1}, LX/0CUW;-><init>(I)V

    invoke-virtual {v2}, LX/0Rqv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v14, p3

    move-wide/from16 v69, p13

    move/from16 v20, p21

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/09Z1;

    iget-object v12, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    move-object/from16 v1, v26

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v4, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2a

    const v5, -0x1dba2453

    move-object/from16 v1, v17

    invoke-static {v3, v1, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v27

    :goto_1
    if-eqz p19, :cond_1

    const/4 v3, 0x1

    if-nez v27, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-interface {v2, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, -0x7e157e2f

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, 0x6da07156

    if-eqz p21, :cond_3

    const v1, -0x6a714c4a

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    sget-wide v4, LX/08zJ;->A00:J

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0211;->A0G(I)J

    move-result-wide v61

    const/16 v16, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_3
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v4

    sget-object v1, LX/0GIK;->A09:LX/0GIK;

    const-string v6, "spoiler_span"

    if-ne v4, v1, :cond_8

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    const v4, -0x32be1c26

    invoke-interface {v2, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v5, LX/0GGd;->A04:LX/0GGd;

    const v2, 0x323b94

    invoke-interface {v4, v5, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0GGd;

    :goto_4
    invoke-static {v2, v1}, LX/0Nk9;->A04(LX/0GGd;Ljava/lang/String;)LX/0GDb;

    move-result-object v5

    if-eqz p16, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v3, :cond_6

    invoke-virtual {v0, v6, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v3, LX/0CW3;

    move-object/from16 v27, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    invoke-static/range {p0 .. p0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v43

    const/4 v4, 0x3

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v4, LX/0CW3;

    move-object/from16 v42, v4

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 v59, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v5, v5, LX/0GDb;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0, v14, v1, v4, v15}, LX/0Nk9;->A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v0, v3}, LX/0CUW;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto/16 :goto_18

    :cond_6
    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_6
    invoke-static/range {p0 .. p0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v43

    const/4 v3, 0x3

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v3, LX/0CW3;

    move-object/from16 v42, v3

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 v59, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    iget-object v4, v5, LX/0GDb;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v0, v14, v1, v3, v15}, LX/0Nk9;->A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto/16 :goto_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :cond_7
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    if-eqz p17, :cond_10

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v4

    sget-object v1, LX/0GIK;->A05:LX/0GIK;

    if-ne v4, v1, :cond_10

    const v5, 0x77238808

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v4, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v1, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    if-eqz v4, :cond_10

    if-eqz v1, :cond_10

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_9

    const v6, 0x27ae2437

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_9

    const v6, -0x4b50fc13

    invoke-interface {v5, v6}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    if-eqz p18, :cond_9

    :goto_8
    invoke-static {v1, v13}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v8

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v5, LX/0CW3;

    move-object/from16 v27, v5

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_6

    :goto_9
    :try_start_9
    const-string v6, "cashtag_span"

    invoke-virtual {v0, v6, v4}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v0, v6}, LX/0CUW;->A06(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sget-object v7, LX/0MsL;->A00:LX/0MsL;

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LX/0MsL;->A00(D)Ljava/lang/String;

    move-result-object v5

    const-string v1, "+"

    invoke-static {v1, v5}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v5, v6}, LX/0MsL;->A00(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v1}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    move-wide/from16 v9, p9

    :goto_a
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0CUW;

    move/from16 v1, v22

    invoke-direct {v5, v1}, LX/0CUW;-><init>(I)V

    const-string v1, "\u00a0"

    invoke-virtual {v5, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {v5}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v6

    sget-object v1, LX/0Nk9;->A0A:LX/0CW3;

    invoke-static {v1, v9, v10}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_b

    :cond_c
    cmpl-double v7, v9, v5

    if-lez v7, :cond_d

    const-string v5, "\u25b2"

    invoke-static {v5, v1}, LX/0Nk9;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    move-wide/from16 v9, p11

    goto :goto_a

    :cond_d
    const-string v5, "\u25bc"

    invoke-static {v5, v1}, LX/0Nk9;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0CUU;

    move-result-object v6

    move-wide/from16 v9, p7

    goto :goto_a

    :goto_b
    :try_start_c
    const-string v1, "cashtag_quote_span"

    invoke-virtual {v0, v1, v4}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    iget-object v4, v6, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v0, v6, v4, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    :cond_e
    const v1, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v3, 0x7c14907a

    move-object/from16 v1, v17

    invoke-static {v2, v1, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v46, LX/0490;->A02:LX/0490;

    const v52, 0xfffb

    new-instance v1, LX/0CW3;

    move-object/from16 v42, v1

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 v57, v40

    move-wide/from16 v59, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1, v13, v8}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_f
    if-eqz v16, :cond_0

    if-ge v13, v8, :cond_0

    new-instance v1, LX/0CW3;

    move-object/from16 v50, v1

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-wide/from16 v65, v40

    move-wide/from16 v67, v40

    move-object/from16 v51, v28

    move/from16 v60, v37

    move-wide/from16 v63, v40

    invoke-direct/range {v50 .. v68}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1, v13, v8}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v1

    const-string v11, "linkified_in_app_url_span"

    const/4 v9, 0x3

    packed-switch v1, :pswitch_data_0

    :cond_11
    :goto_c
    :pswitch_0
    if-eqz v16, :cond_0

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v13, v1, :cond_0

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v2

    sget-object v1, LX/0GIK;->A03:LX/0GIK;

    if-eq v2, v1, :cond_0

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v2

    sget-object v1, LX/0GIK;->A06:LX/0GIK;

    if-eq v2, v1, :cond_0

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v2

    sget-object v1, LX/0GIK;->A04:LX/0GIK;

    if-eq v2, v1, :cond_0

    goto/16 :goto_19

    :pswitch_1
    const v1, 0x7f22bcf5

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_11

    const v1, 0x1c56c

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_f
    const-string v1, "web_url_span"

    invoke-virtual {v0, v1, v4}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    const v6, 0x60470e8a

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :pswitch_2
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const v1, -0x2832c69b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v1, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_12

    const v5, 0x7c14907a

    move-object/from16 v1, v17

    invoke-static {v2, v1, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v25

    :goto_d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    sget-object v1, LX/0Nk9;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v24

    sget-wide v42, LX/0Nk9;->A01:J

    new-instance v10, LX/0CWK;

    move-object/from16 v29, v10

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move-wide/from16 v38, v42

    invoke-direct/range {v29 .. v39}, LX/0CWK;-><init>(LX/0SCP;LX/0CYW;LX/0CYR;LX/0CZW;IIIIJ)V

    const v39, 0xfffd

    const-wide/16 v40, 0x0

    new-instance v9, LX/0CW3;

    move-object/from16 v29, v9

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    invoke-direct/range {v29 .. v47}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    const/4 v1, 0x0

    :goto_e
    invoke-virtual/range {v24 .. v24}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v0, v10}, LX/0CUW;->A01(LX/0CWK;)I

    move-result v5

    :try_start_11
    invoke-virtual {v0, v9}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    invoke-static {v0}, LX/00s6;->A1Q(LX/0CUW;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    add-int/lit8 v5, v6, 0x1

    const-string v1, "paragraph_spacer_span"

    invoke-virtual {v0, v6, v5, v1, v8}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_e

    :cond_12
    const/16 v25, 0x0

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    if-eqz v25, :cond_14

    sget-object v46, LX/0490;->A02:LX/0490;

    const v52, 0xfffb

    new-instance v1, LX/0CW3;

    move-object/from16 v42, v1

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v55, v40

    move-wide/from16 v57, v40

    move-wide/from16 v59, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v12, v2}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    :cond_14
    if-eqz v7, :cond_15

    invoke-static {v0, v11, v7, v12, v2}, LX/0220;->A1N(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_15
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A04()LX/0GIK;

    move-result-object v3

    sget-object v1, LX/0GIK;->A0A:LX/0GIK;

    if-ne v3, v1, :cond_11

    if-nez v25, :cond_11

    if-nez v27, :cond_11

    if-nez v7, :cond_11

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v2, v1, :cond_11

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v3, LX/0CNb;

    invoke-direct {v3, v1, v2}, LX/0CNb;-><init>(J)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_3
    const v1, -0xf0b02fb

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_17

    move-object/from16 v21, v4

    const/4 v5, 0x1

    sget-object v2, LX/0QrX;->A03:LX/0QrX;

    const v1, 0x77c44c6f

    invoke-interface {v4, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0QrX;

    :goto_f
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-eqz v5, :cond_11

    if-eqz v2, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v4, "@"

    const/4 v5, 0x1

    if-eq v2, v5, :cond_1f

    const/4 v5, 0x2

    if-eq v2, v5, :cond_18

    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_f

    :cond_18
    const v5, -0x477115bf

    move-object/from16 v2, v21

    invoke-interface {v2, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, ""

    :cond_1a
    sget-object v8, LX/0Mz3;->A00:LX/0Mz3;

    invoke-static {v2, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "meta.ai"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string v5, "threads.genai"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    :cond_1c
    const-string v6, "mention_span"

    if-eqz v2, :cond_1e

    invoke-static {v4, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_14
    invoke-virtual {v0, v6, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, LX/0Mz3;->A01(Landroid/content/Context;)LX/0440;

    move-result-object v43

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v2, LX/0CW3;

    move-object/from16 v42, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v59, v40

    move-wide/from16 v55, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {v0, v4, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    invoke-static {v14}, LX/0NTl;->A01(Lcom/instagram/common/session/UserSession;)LX/0CW3;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-static {v0, v7, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto :goto_11

    :cond_1d
    invoke-static {v0, v7, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_11
    :try_start_1a
    invoke-virtual {v0, v6}, LX/0CUW;->A06(I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    goto/16 :goto_c

    :cond_1e
    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_1b
    invoke-virtual {v0, v6, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {v4, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\uf000"

    invoke-static {v1, v4, v5, v15}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0Mz3;->A00:LX/0Mz3;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, LX/0Mz3;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v29

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v42

    const-wide/16 v46, 0x0

    sget-wide v40, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v44, LX/0DSA;->A0B:J

    new-instance v1, LX/0CW3;

    move-object/from16 v27, v1

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-wide/from16 v38, v69

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_1e
    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v4}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    invoke-static {v0, v5, v4, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    const v43, 0xfffe

    new-instance v1, LX/0CW3;

    move-object/from16 v33, v1

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    move-object/from16 v42, v28

    move-wide/from16 v44, v69

    move-wide/from16 v48, v46

    move-wide/from16 v50, v46

    invoke-direct/range {v33 .. v51}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    :try_start_21
    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v4}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :try_start_22
    invoke-static {v0, v6, v4, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :goto_12
    :try_start_23
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const v4, -0x2832c69b

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p15, :cond_20

    if-eqz v2, :cond_20

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v4, LX/0CW3;

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4

    :try_start_24
    const-string v5, "fediverse_mention_span"

    invoke-virtual {v0, v5, v2}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :try_start_25
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz p20, :cond_21

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_27
    const-string v2, "dear_algo_mention_span"

    invoke-virtual {v0, v2, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :try_start_28
    invoke-static/range {p0 .. p0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v43

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v2, LX/0CW3;

    move-object/from16 v42, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v59, v40

    move-wide/from16 v55, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :try_start_29
    const-string v4, "\uf001"

    invoke-static {v0, v4, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    invoke-static {v0, v14, v1, v2, v3}, LX/0Nk9;->A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto/16 :goto_15
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    :cond_21
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_2b
    const-string v1, "dm_me_mention_span"

    invoke-virtual {v0, v1, v2}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    sget-object v43, LX/0Ghd;->A00:LX/0440;

    if-nez v43, :cond_22

    const v4, 0x7f090008

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v43

    :goto_13
    sput-object v43, LX/0Ghd;->A00:LX/0440;

    :cond_22
    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v1, LX/0CW3;

    move-object/from16 v42, v1

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v59, v40

    move-wide/from16 v55, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v4

    goto :goto_14

    :cond_23
    const/16 v43, 0x0

    goto :goto_13
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :goto_14
    :try_start_2d
    const-string v1, "\uf002"

    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_c

    :try_start_2e
    invoke-static {v0, v14, v2, v4, v3}, LX/0Nk9;->A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto :goto_15
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :pswitch_7
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz p3, :cond_24

    invoke-static {v14}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81153c0002753fL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v37, 0xfffe

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v27, v2

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v38, v69

    move-wide/from16 v42, v40

    move-wide/from16 v44, v40

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_2f
    const-string v2, "ama_span"

    invoke-virtual {v0, v2, v1}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    invoke-static/range {p0 .. p0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v43

    invoke-static {v9}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v57

    const v52, 0xff5f

    new-instance v2, LX/0CW3;

    move-object/from16 v42, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-wide/from16 v53, v40

    move-wide/from16 v59, v40

    move-wide/from16 v55, v40

    invoke-direct/range {v42 .. v60}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    const-string v4, "\uf00c"

    invoke-static {v0, v4, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :try_start_32
    invoke-static {v0, v14, v1, v2, v3}, LX/0Nk9;->A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :goto_15
    :try_start_33
    invoke-virtual {v0, v6}, LX/0CUW;->A06(I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    goto/16 :goto_c

    :cond_24
    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Nk9;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v0, v1, v1, v3}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_c

    :pswitch_9
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A05()LX/09I2;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x47407ca3

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0NTl;->A02(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_28

    if-eqz v3, :cond_26

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const-string v3, "\ufffc"

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v6, v3, v12, v1}, LX/0220;->A1N(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_26
    const v1, -0x2832c69b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v11, v2, v12, v1}, LX/0220;->A1N(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_c

    :cond_27
    const/4 v4, 0x0

    goto :goto_16

    :cond_28
    const-string v2, "SpanUtil"

    const-string v1, "INLINE_STICKER fragment with null stickerId"

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, LX/09Z1;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_17
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    :goto_18
    const-string v2, "magic_word_recs_span"

    invoke-static {v0, v2, v1, v12, v7}, LX/0220;->A1N(LX/0CUW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_29
    if-eqz v16, :cond_0

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v13, v1, :cond_0

    :goto_19
    const v60, 0xfffe

    const-wide/16 v63, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v50, v1

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move-wide/from16 v65, v63

    move-wide/from16 v67, v63

    move-object/from16 v51, v28

    invoke-direct/range {v50 .. v68}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v12, v13}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_0

    :cond_2a
    const/16 v27, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_34
    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_7

    :catchall_1
    move-exception v1

    :try_start_35
    invoke-virtual {v0, v3}, LX/0CUW;->A06(I)V

    goto :goto_1b
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_9

    :catchall_2
    move-exception v2

    :try_start_36
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V

    goto :goto_1d
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_f

    :catchall_3
    move-exception v1

    :try_start_37
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto :goto_1a

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    :goto_1a
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_38
    invoke-virtual {v0, v6}, LX/0CUW;->A06(I)V

    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_f

    :catchall_6
    move-exception v1

    :try_start_39
    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V

    goto :goto_1b

    :catchall_7
    move-exception v1

    invoke-virtual {v0, v3}, LX/0CUW;->A06(I)V

    :goto_1b
    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_9

    :catchall_8
    move-exception v3

    :try_start_3a
    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V

    throw v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :catchall_9
    move-exception v3

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    throw v3

    :catchall_a
    move-exception v1

    :try_start_3b
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :catchall_b
    move-exception v3

    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V

    throw v3

    :catchall_c
    move-exception v1

    :try_start_3c
    invoke-virtual {v0, v4}, LX/0CUW;->A06(I)V

    goto :goto_1c
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_e

    :catchall_d
    move-exception v1

    :try_start_3d
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    :goto_1c
    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :catchall_e
    move-exception v2

    :try_start_3e
    invoke-virtual {v0, v6}, LX/0CUW;->A06(I)V

    :goto_1d
    throw v2
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :catchall_f
    move-exception v3

    invoke-virtual {v0, v5}, LX/0CUW;->A06(I)V

    throw v3

    :cond_2b
    move-object/from16 v2, p2

    if-eqz p2, :cond_2c

    move/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/0IIk;->A00(LX/0CUW;LX/0BTj;Z)V

    :cond_2c
    move-object/from16 v4, p4

    if-eqz p4, :cond_2d

    sget-object v1, LX/0Nk9;->A05:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v3, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const/16 v2, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0DJB;->A02:LX/0DJB;

    new-instance v1, LX/0230;

    invoke-direct {v1, v2}, LX/0230;-><init>(Ljava/lang/String;)V

    filled-new-array {v1}, [LX/0230;

    move-result-object v1

    new-instance v2, LX/0DJB;

    invoke-direct {v2, v1}, LX/0DJB;-><init>([LX/0230;)V

    const v37, 0xfbff

    const-wide/16 v38, 0x0

    new-instance v1, LX/0CW3;

    move-object/from16 v27, v1

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v2

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-wide/from16 v44, v38

    invoke-direct/range {v27 .. v45}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v3, v15}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    :cond_2d
    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    if-eqz p22, :cond_2f

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v2, LX/0CW3;

    move-object/from16 v24, v2

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-wide/from16 v35, v69

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    invoke-direct/range {v24 .. v42}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    if-eqz p23, :cond_35

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :goto_1e
    new-instance v4, LX/0CUW;

    move/from16 v1, v22

    invoke-direct {v4, v1}, LX/0CUW;-><init>(I)V

    invoke-virtual {v4, v0}, LX/0CUW;->A08(LX/0CUU;)V

    iget-object v5, v0, LX/0CUU;->A00:Ljava/lang/String;

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v4, v2, v5, v6, v3}, LX/0NTl;->A04(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz p23, :cond_2e

    const/16 v1, 0x82

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v14, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object v7, v4

    move-object v8, v2

    move-object v9, v5

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0NTl;->A03(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_2e
    move-object/from16 v0, p0

    invoke-static {v0, v4, v2, v5}, LX/0Nk9;->A08(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v2, LX/0Kzd;

    move-wide/from16 v0, v69

    invoke-direct {v2, v0, v1, v4, v3}, LX/0Kzd;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v0, v71

    invoke-static {v5, v0, v2}, LX/0RMT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    :cond_2f
    move-object/from16 v2, p6

    if-eqz p6, :cond_3a

    iget-object v1, v0, LX/0CUU;->A00:Ljava/lang/String;

    const/16 v26, 0x0

    invoke-static {v1, v2}, LX/0220;->A0r(Ljava/lang/CharSequence;LX/06aN;)Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0CtC;

    invoke-static {v8}, LX/0220;->A0A(LX/0CtC;)I

    move-result v6

    move-object/from16 v1, v23

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_31

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1f

    :cond_31
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNb;

    iget-wide v1, v1, LX/0CNb;->A00:J

    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v5

    invoke-static {v1, v2}, LX/0211;->A09(J)I

    move-result v4

    if-lt v5, v4, :cond_32

    invoke-static {v1, v2}, LX/0CNb;->A00(J)I

    move-result v1

    if-gt v6, v1, :cond_32

    invoke-static {v8}, LX/0211;->A0E(LX/0CtC;)I

    move-result v1

    invoke-virtual {v0, v1, v6}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_33

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_20

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v4}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    sget-object v2, LX/0Nk9;->A06:Ljava/util/Set;

    iget-object v1, v1, LX/0CQ8;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1f

    :cond_35
    sget-object v6, LX/0Mz3;->A01:Ljava/util/Set;

    goto/16 :goto_1e

    :cond_36
    move-object/from16 v3, v26

    :cond_37
    :goto_20
    check-cast v3, LX/0CtC;

    if-eqz v3, :cond_3a

    invoke-static/range {p0 .. p0}, LX/0KGb;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v7

    invoke-static/range {p0 .. p0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0XZb;->A00:LX/0XZb;

    invoke-virtual {v2, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v26

    :cond_38
    new-instance v1, LX/0CUW;

    move/from16 v2, v22

    invoke-direct {v1, v2}, LX/0CUW;-><init>(I)V

    invoke-static {v3}, LX/0211;->A0E(LX/0CtC;)I

    move-result v2

    if-lez v2, :cond_39

    invoke-static {v3}, LX/0211;->A0E(LX/0CtC;)I

    move-result v2

    invoke-virtual {v0, v15, v2}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0CUW;->A08(LX/0CUU;)V

    :cond_39
    iget-object v2, v1, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x3

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v20

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v22, LX/0DSA;->A0B:J

    new-instance v5, LX/0CW3;

    move-object/from16 v6, v28

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-wide/from16 v16, v69

    invoke-direct/range {v5 .. v23}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    invoke-virtual {v1, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v6

    :try_start_3f
    const-string v5, "\uf007"

    invoke-virtual {v1, v5}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_10

    invoke-virtual {v1, v6}, LX/0CUW;->A06(I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-static {v3}, LX/0211;->A0E(LX/0CtC;)I

    move-result v7

    invoke-static {v3}, LX/0220;->A0A(LX/0CtC;)I

    move-result v5

    invoke-virtual {v0, v7, v5}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/0CUW;->A08(LX/0CUU;)V

    sget-wide v39, LX/0Nk9;->A00:J

    new-instance v5, LX/0CW3;

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-wide/from16 v35, v69

    move-wide/from16 v37, v18

    move-wide/from16 v41, v22

    invoke-direct/range {v24 .. v42}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    invoke-static {v1, v5, v2, v6}, LX/0211;->A1P(LX/0CUW;LX/0CW3;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v2, "community_template_card_trigger_span"

    invoke-virtual {v1, v4, v5, v2, v6}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0220;->A0A(LX/0CtC;)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, LX/0Nk9;->A03(LX/0CUW;LX/0CUU;LX/0CtC;I)LX/0BfH;

    move-result-object v1

    return-object v1

    :catchall_10
    move-exception v3

    invoke-virtual {v1, v6}, LX/0CUW;->A06(I)V

    throw v3

    :cond_3a
    sget-object v2, LX/0RfG;->A00:LX/0ga5;

    new-instance v1, LX/0BfH;

    invoke-direct {v1, v0, v0, v2}, LX/0BfH;-><init>(LX/0CUU;LX/0CUU;LX/0ga5;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public static A03(LX/0CUW;LX/0CUU;LX/0CtC;I)LX/0BfH;
    .locals 3

    const-string v1, "\uf007"

    invoke-virtual {p1}, LX/0CUU;->length()I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/0CUU;->A00(II)LX/0CUU;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0CUW;->A08(LX/0CUU;)V

    invoke-virtual {p0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object p0

    invoke-virtual {p2}, LX/0CtC;->A03()LX/06dk;

    move-result-object v0

    iget v2, v0, LX/06dm;->A00:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, LX/0OJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0OJb;->A01:I

    iput v0, v1, LX/0OJb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BfH;

    invoke-direct {v0, p1, p0, v1}, LX/0BfH;-><init>(LX/0CUU;LX/0CUU;LX/0ga5;)V

    return-object v0
.end method

.method public static final A04(LX/0GGd;Ljava/lang/String;)LX/0GDb;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0GDb;->A06:LX/0GDb;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0GDb;->A0A:LX/0GDb;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0GDb;->A07:LX/0GDb;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0GDb;->A08:LX/0GDb;

    return-object v0

    :cond_0
    :pswitch_4
    if-eqz p1, :cond_3

    sget-object v0, LX/0Nk9;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aN;

    invoke-virtual {v0, p1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDb;

    if-nez v0, :cond_4

    :cond_3
    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :cond_4
    return-object v0

    :cond_5
    :pswitch_5
    sget-object v0, LX/0GDb;->A09:LX/0GDb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public static final A05(LX/09I0;)LX/0GDb;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09HW;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    sget-object v1, LX/0GIK;->A0B:LX/0GIK;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GIK;->A09:LX/0GIK;

    if-ne v1, v0, :cond_1

    const v0, -0x32be1c26

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0GGd;->A04:LX/0GGd;

    const v0, 0x323b94

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GGd;

    :goto_1
    const v0, 0x759d29f7

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nk9;->A04(LX/0GGd;Ljava/lang/String;)LX/0GDb;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, "\ufffc"

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2593

    const/16 v0, 0x200b

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0CUU;)LX/0CtC;
    .locals 5

    iget-object v1, p0, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MnY;->A01:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0211;->A0E(LX/0CtC;)I

    move-result v2

    invoke-static {v4}, LX/0220;->A0A(LX/0CtC;)I

    move-result v1

    const-string v0, "ama_span"

    invoke-virtual {p0, v0, v2, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0211;->A0E(LX/0CtC;)I

    move-result v2

    invoke-static {v4}, LX/0220;->A0A(LX/0CtC;)I

    move-result v1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, v2, v1}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A08(Landroid/content/Context;LX/0CUW;LX/0CW3;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    sget-object v0, LX/0Mz3;->A00:LX/0Mz3;

    invoke-virtual {v0, v2}, LX/0Mz3;->A00(Landroid/content/Context;)LX/0440;

    move-result-object v9

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    invoke-virtual {v5, v8, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v0, "ig_mention_span"

    invoke-virtual {v5, v2, v1, v0, v6}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const v11, 0xff5f

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-static/range {v8 .. v19}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A09(LX/0CUW;LX/0CW3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v4, p8

    const/16 v0, 0x5b

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v9

    const/4 v1, 0x0

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    move v1, v7

    goto :goto_0

    :cond_1
    move-object/from16 v0, p7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CtC;

    if-eqz v6, :cond_3

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0440;

    add-int/lit8 v2, v3, 0x1

    check-cast v4, LX/0izl;

    invoke-virtual {v4, v6}, LX/0izl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v18

    const v13, 0xff5f

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v10, p1

    move-wide/from16 v16, v14

    move-wide/from16 v20, v14

    invoke-static/range {v10 .. v21}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-virtual {v11, v0, v3, v2}, LX/0CUW;->A0D(LX/0CW3;II)V

    invoke-virtual {v11, v10, v3, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    invoke-virtual {v6}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v1, v10, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CW3;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0, v2, v1}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A0A(LX/0CUW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 2

    invoke-virtual {p0, p3}, LX/0CUW;->A06(I)V

    invoke-static {p1}, LX/0NTl;->A01(Lcom/instagram/common/session/UserSession;)LX/0CW3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_0
    invoke-static {p0, p2, p2, p4}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_0
    invoke-static {p0, p2, p2, p4}, LX/0Nk9;->A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0CUW;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "spoiler_span"

    invoke-virtual {p0, v0, p2}, LX/0CUW;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0CUW;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0CUW;->A0F(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A0C(LX/0CUU;J)LX/0CUU;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Nk9;->A07(LX/0CUU;)LX/0CtC;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, LX/0211;->A0E(LX/0CtC;)I

    move-result v4

    invoke-static {v0}, LX/0220;->A0A(LX/0CtC;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0CUW;->A08(LX/0CUU;)V

    const v15, 0xfffe

    const-wide/16 v18, 0x0

    new-instance v5, LX/0CW3;

    move-wide/from16 v16, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    invoke-direct/range {v5 .. v23}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5, v4, v3}, LX/0CUW;->A0D(LX/0CW3;II)V

    const-string v1, "ama_span"

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0MPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:LX/0C3v;

.field public static final A03:LX/0MPK;

.field public static final A04:Ljava/util/Map;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/regex/Pattern;

.field public static final A08:LX/06aM;

.field public static final A09:LX/0C3v;

.field public static final A0A:LX/0C3v;


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, LX/0MPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MPK;->A03:LX/0MPK;

    const/4 v2, 0x0

    const v1, 0x38d1b717    # 1.0E-4f

    const/4 v0, 0x0

    new-instance v9, LX/0C1f;

    invoke-direct {v9, v1, v0}, LX/0C1f;-><init>(FF)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const v11, 0xfd7f

    const-wide/16 v12, 0x0

    new-instance v1, LX/0C3v;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v1 .. v19}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sput-object v1, LX/0MPK;->A02:LX/0C3v;

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v29

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, LX/0CRa;

    invoke-direct {v0, v1}, LX/0CRa;-><init>(F)V

    const v24, 0xfe7f

    new-instance v14, LX/0C3v;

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

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/0MPK;->A09:LX/0C3v;

    const v0, 0x3f5dddde

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A02(F)J

    move-result-wide v27

    sget-object v18, LX/035R;->A04:LX/035R;

    const v24, 0xfff9

    new-instance v14, LX/0C3v;

    move-object/from16 v20, v2

    move-wide/from16 v29, v12

    invoke-direct/range {v14 .. v32}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    sput-object v14, LX/0MPK;->A0A:LX/0C3v;

    const-string v0, "(?<![0-9A-Za-z_$\\\\])\\$([A-Za-z]{1,5}(?:\\.[A-Za-z]{1,2})?)(?![0-9A-Za-z_$]|\\.[A-Za-z])"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0MPK;->A08:LX/06aM;

    const-wide v0, -0x403ccccccccccccdL    # -0.15

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v0

    sput-wide v0, LX/0MPK;->A00:J

    const-string v0, "web_url_span"

    const-string v1, "linkified_in_app_url_span"

    const-string v2, "mention_span"

    const-string v3, "ig_mention_span"

    const-string v4, "fediverse_mention_span"

    const-string v5, "spoiler_span"

    const-string v6, "tag_span"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MPK;->A06:Ljava/util/Set;

    sget-object v1, LX/0DEJ;->A04:Lkotlin/enums/EnumEntries;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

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

    check-cast v0, LX/0DEJ;

    iget-object v1, v0, LX/0DEJ;->A02:Ljava/lang/String;

    const-string v0, "^"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v6, LX/0MPK;->A04:Ljava/util/Map;

    const-string v2, "ja"

    const-string v1, "zh_CN"

    const-string v0, "zh_TW"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MPK;->A05:Ljava/util/Set;

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MPK;->A01:J

    const-string v0, "(\\v\\h*){2,}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0MPK;->A07:Ljava/util/regex/Pattern;

    const-string v0, "#"

    invoke-static {v0}, LX/0841;->A0G(Ljava/lang/CharSequence;)C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0C3v;Ljava/lang/String;)LX/0C7Y;
    .locals 8

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v5

    const-string v1, "@"

    const-string v0, ""

    invoke-static {p1, v1, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {p1}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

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

    invoke-virtual {v5, p0, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v0, "mention_span"

    invoke-virtual {v5, v2, v1, v0, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;
    .locals 3

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    sget-object v0, LX/0MPK;->A09:LX/0C3v;

    invoke-virtual {v2, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    invoke-virtual {v2, p1}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method

.method public static A02(Landroid/content/Context;LX/0Vvu;LX/09V2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06aM;JJJJZZZZZZZZ)LX/0ArE;
    .locals 76

    const-wide/16 v64, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const-string v21, "ig_mention_span"

    const/4 v15, 0x0

    const/16 v28, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v75, p5

    invoke-static/range {v75 .. v75}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v72, v19

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v31, 0x0

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v0

    invoke-virtual {v1}, LX/0Vvu;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v26, p3

    move-wide/from16 v73, p13

    move/from16 v25, p20

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/078V;

    iget-object v13, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    move-object/from16 v1, v18

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v4, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_30

    const v3, -0x1dba2453

    move-object/from16 v1, v20

    invoke-static {v5, v1, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v30

    const/4 v6, 0x1

    if-nez v30, :cond_1

    :goto_1
    const/4 v6, 0x0

    :cond_1
    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, -0x7e157e2f

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    const v1, 0x6da07156

    if-eqz p20, :cond_2

    const v1, -0x6a714c4a

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    sget-wide v3, LX/0lE2;->A00:J

    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/0220;->A0N(I)J

    move-result-wide v64

    const/16 v16, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_3
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v3

    sget-object v1, LX/0DGe;->A09:LX/0DGe;

    const-string v10, "spoiler_span"

    if-ne v3, v1, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-static {v2}, LX/024T;->A0n(LX/06cn;)LX/0YNG;

    move-result-object v2

    invoke-static {v2, v1}, LX/0MPK;->A03(LX/0YNG;Ljava/lang/String;)LX/0DEJ;

    move-result-object v4

    if-eqz p16, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v6, :cond_4

    invoke-virtual {v0, v10, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :try_start_1
    const v40, 0xfffe

    const-wide/16 v43, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v30, v3

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v41, v73

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-static/range {p0 .. p0}, LX/0HEt;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v46

    const/4 v5, 0x3

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v60

    const v55, 0xff5f

    new-instance v5, LX/0C3v;

    move-object/from16 v45, v5

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-wide/from16 v56, v43

    move-wide/from16 v58, v43

    move-wide/from16 v62, v43

    invoke-direct/range {v45 .. v63}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v5}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v4, v4, LX/0DEJ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-object/from16 v4, v26

    invoke-static {v0, v4, v1, v5, v15}, LX/0MPK;->A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto :goto_5

    :cond_4
    const v40, 0xfffe

    const-wide/16 v43, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v30, v2

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v41, v73

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_6
    invoke-static/range {p0 .. p0}, LX/0HEt;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v46

    const/4 v3, 0x3

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v60

    const v55, 0xff5f

    new-instance v3, LX/0C3v;

    move-object/from16 v45, v3

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v49, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-wide/from16 v56, v43

    move-wide/from16 v58, v43

    move-wide/from16 v62, v43

    invoke-direct/range {v45 .. v63}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v4, v4, LX/0DEJ;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    move-object/from16 v4, v26

    invoke-static {v0, v4, v1, v3, v15}, LX/0MPK;->A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :cond_5
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :goto_5
    const-string v2, "magic_word_recs_span"

    invoke-static {v0, v2, v1, v13, v7}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_6
    if-eqz v16, :cond_0

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v14, v1, :cond_0

    const v63, 0xfffe

    const-wide/16 v66, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v53, v1

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-wide/from16 v68, v66

    move-wide/from16 v70, v66

    move-object/from16 v54, v31

    invoke-direct/range {v53 .. v71}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v13, v14}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_0

    :cond_7
    if-eqz p17, :cond_17

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v3

    sget-object v1, LX/0DGe;->A05:LX/0DGe;

    if-ne v3, v1, :cond_17

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    const v1, 0x77238808

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_10

    const v1, 0x27ae2437

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v23, v1

    const/4 v5, 0x1

    :cond_8
    :goto_7
    const v1, 0x77238808

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    const v1, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    add-int/lit8 v29, v17, 0x1

    if-eqz v5, :cond_e

    const/4 v9, 0x1

    const v4, -0x4b50fc13

    move-object/from16 v1, v23

    invoke-interface {v1, v4}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    :goto_9
    const/4 v5, 0x0

    if-eqz v8, :cond_16

    if-eqz v1, :cond_9

    if-eqz p18, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v7, LX/0KRh;->A00:LX/0KRh;

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, LX/0KRh;->A00(D)Ljava/lang/String;

    move-result-object v4

    const-string v1, "+"

    invoke-static {v1, v4}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v7, v4, v5}, LX/0KRh;->A00(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a

    const-string v4, "\u25bc"

    invoke-static {v4, v1}, LX/0MPK;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    move-wide/from16 v11, p7

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/090q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/090q;->A01:LX/0C7Y;

    iput-wide v11, v5, LX/090q;->A00:J

    iput-object v4, v5, LX/090q;->A02:Ljava/lang/Integer;

    iput-object v1, v5, LX/090q;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    new-instance v1, LX/090s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/090s;->A02:Ljava/lang/String;

    move/from16 v4, v17

    iput v4, v1, LX/090s;->A00:I

    iput-boolean v9, v1, LX/090s;->A03:Z

    iput-object v5, v1, LX/090s;->A01:LX/090q;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_16

    move-object/from16 v4, v19

    invoke-static {v1, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    iget-object v10, v1, LX/090s;->A02:Ljava/lang/String;

    invoke-static {v3, v14}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v9

    iget-boolean v4, v1, LX/090s;->A03:Z

    if-eqz v4, :cond_12

    const v40, 0xfffe

    const-wide/16 v43, 0x0

    new-instance v4, LX/0C3v;

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v41, v73

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v7

    goto :goto_c

    :cond_a
    new-instance v7, LX/0C7Y;

    move-object/from16 v4, v72

    invoke-direct {v7, v1, v4}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-wide/from16 v11, p9

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    const-string v4, "\u25b2"

    invoke-static {v4, v1}, LX/0MPK;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    move-wide/from16 v11, p11

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    cmpl-double v7, v11, v4

    if-lez v7, :cond_d

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_d
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_e
    const/4 v9, 0x0

    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_6

    :goto_c
    :try_start_9
    const-string v4, "cashtag_span"

    invoke-virtual {v0, v4, v10}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget v4, v1, LX/090s;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "cashtag_index_span"

    invoke-virtual {v0, v4, v8}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v0, v3, v3, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    invoke-virtual {v0, v7}, LX/0C72;->A06(I)V

    goto :goto_d

    :cond_12
    iget v4, v1, LX/090s;->A00:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "cashtag_index_span"

    invoke-virtual {v0, v4, v5}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    :try_start_e
    invoke-static {v0, v3, v3, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    :goto_d
    iget-object v3, v1, LX/090s;->A01:LX/090q;

    if-eqz v3, :cond_13

    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v4

    const-string v1, "\u00a0"

    invoke-virtual {v4, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v1, v3, LX/090q;->A01:LX/0C7Y;

    invoke-virtual {v4, v1}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    sget-object v5, LX/0MPK;->A0A:LX/0C3v;

    iget-wide v3, v3, LX/090q;->A00:J

    invoke-static {v0, v5, v3, v4}, LX/0229;->A0D(LX/0C72;LX/0C3v;J)I

    move-result v3

    :try_start_f
    const-string v4, "cashtag_quote_span"

    invoke-virtual {v0, v4, v10}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v5, v1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    :cond_13
    const v1, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x7c14907a

    move-object/from16 v1, v20

    invoke-static {v3, v1, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v34, LX/035R;->A02:LX/035R;

    const v40, 0xfffb

    const-wide/16 v41, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1, v14, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_14
    if-eqz v16, :cond_15

    if-ge v14, v9, :cond_15

    const v63, 0xfffe

    const-wide/16 v66, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v53, v1

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-wide/from16 v68, v66

    move-wide/from16 v70, v66

    move-object/from16 v54, v31

    invoke-direct/range {v53 .. v71}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1, v14, v9}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_15
    move/from16 v17, v29

    goto/16 :goto_0

    :cond_16
    move/from16 v17, v29

    :cond_17
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v1

    const-string v9, "linkified_in_app_url_span"

    const/4 v11, 0x3

    packed-switch v1, :pswitch_data_0

    :cond_18
    :goto_e
    :pswitch_0
    if-eqz v16, :cond_0

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v14, v1, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v2

    sget-object v1, LX/0DGe;->A03:LX/0DGe;

    if-eq v2, v1, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v2

    sget-object v1, LX/0DGe;->A06:LX/0DGe;

    if-eq v2, v1, :cond_0

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v2

    sget-object v1, LX/0DGe;->A04:LX/0DGe;

    if-eq v2, v1, :cond_0

    const v63, 0xfffe

    const-wide/16 v66, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v53, v1

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-wide/from16 v68, v66

    move-wide/from16 v70, v66

    move-object/from16 v54, v31

    invoke-direct/range {v53 .. v71}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v13, v14}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f22bcf5

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v29, v3

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    :try_start_12
    const-string v4, "web_url_span"

    invoke-virtual {v0, v4, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const v5, 0x60470e8a

    invoke-interface {v2, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :pswitch_2
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const v3, -0x2832c69b

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v3, -0x48447e1    # -1.3070009E36f

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_19

    const v4, 0x7c14907a

    move-object/from16 v2, v20

    invoke-static {v3, v2, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v29

    :goto_f
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sget-object v2, LX/0MPK;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    sget-wide v45, LX/0MPK;->A01:J

    new-instance v11, LX/0C40;

    move-object/from16 v32, v11

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move/from16 v37, v15

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v15

    move-wide/from16 v41, v45

    invoke-direct/range {v32 .. v42}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    const v42, 0xfffd

    const-wide/16 v43, 0x0

    new-instance v10, LX/0C3v;

    move-object/from16 v32, v10

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move-wide/from16 v47, v43

    move-wide/from16 v49, v43

    invoke-direct/range {v32 .. v50}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v2, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v11}, LX/0C72;->A01(LX/0C40;)I

    move-result v4

    :try_start_15
    invoke-virtual {v0, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    invoke-static {v0}, LX/0211;->A1S(LX/0C72;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    add-int/lit8 v4, v5, 0x1

    const-string v2, "paragraph_spacer_span"

    invoke-virtual {v0, v5, v4, v2, v8}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_10

    :cond_19
    const/16 v29, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    if-eqz v29, :cond_1b

    sget-object v49, LX/035R;->A02:LX/035R;

    const v55, 0xfffb

    new-instance v1, LX/0C3v;

    move-object/from16 v45, v1

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v31

    move-object/from16 v50, v31

    move-object/from16 v51, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-wide/from16 v56, v43

    move-wide/from16 v58, v43

    move-wide/from16 v60, v43

    move-wide/from16 v62, v43

    invoke-direct/range {v45 .. v63}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v13, v3}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-static {v0, v9, v7, v13, v3}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_1c
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0F()LX/0DGe;

    move-result-object v2

    sget-object v1, LX/0DGe;->A0A:LX/0DGe;

    if-ne v2, v1, :cond_18

    if-nez v29, :cond_18

    if-nez v30, :cond_18

    if-nez v7, :cond_18

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge v3, v1, :cond_18

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-static {v3, v1}, LX/0R34;->A00(II)J

    move-result-wide v1

    new-instance v3, LX/0G2d;

    invoke-direct {v3, v1, v2}, LX/0G2d;-><init>(J)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_3
    const v1, -0xf0b02fb

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1e

    move-object/from16 v24, v3

    const/4 v4, 0x1

    sget-object v2, LX/0DFo;->A03:LX/0DFo;

    const v1, 0x77c44c6f

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0DFo;

    :goto_11
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-eqz v4, :cond_18

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "@"

    const/4 v2, 0x1

    if-eq v4, v2, :cond_26

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1f

    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto :goto_12

    :cond_1e
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    const v4, -0x477115bf

    move-object/from16 v2, v24

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_21

    :cond_20
    const-string v4, ""

    :cond_21
    sget-object v8, LX/0KTl;->A00:LX/0KTl;

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "meta.ai"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "threads.genai"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    const-string v4, "mention_span"

    if-eqz v2, :cond_25

    invoke-static {v3, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_18
    invoke-virtual {v0, v4, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :try_start_19
    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, LX/0KTl;->A01(Landroid/content/Context;)LX/0C5P;

    move-result-object v30

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v39, 0xff5f

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-wide/from16 v40, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-static {v0, v3, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    invoke-static/range {v26 .. v26}, LX/0LVy;->A01(Lcom/instagram/common/session/UserSession;)LX/0C3v;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-static {v0, v7, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto :goto_13

    :cond_24
    invoke-static {v0, v7, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_13
    :try_start_1e
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :cond_25
    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_1f
    invoke-virtual {v0, v4, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :cond_26
    invoke-static {v3, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "\uf000"

    invoke-static {v1, v3, v4, v15}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0KTl;->A00:LX/0KTl;

    move-object/from16 v1, p0

    invoke-virtual {v2, v1}, LX/0KTl;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v32

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    const-wide/16 v49, 0x0

    sget-wide v43, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v47, LX/0575;->A0B:J

    new-instance v1, LX/0C3v;

    move-object/from16 v30, v1

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-wide/from16 v41, v73

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_22
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v3}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    invoke-static {v0, v4, v3, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    const v46, 0xfffe

    new-instance v1, LX/0C3v;

    move-object/from16 v36, v1

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-wide/from16 v47, v73

    move-wide/from16 v51, v49

    move-wide/from16 v53, v49

    invoke-direct/range {v36 .. v54}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_25
    move-object/from16 v1, v21

    invoke-virtual {v0, v1, v3}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-static {v0, v5, v3, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :try_start_27
    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :pswitch_4
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const v3, -0x2832c69b

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p15, :cond_27

    if-eqz v2, :cond_27

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v3, LX/0C3v;

    move-object/from16 v29, v3

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_28
    const-string v3, "fediverse_mention_span"

    invoke-virtual {v0, v3, v2}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :try_start_29
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_e

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :cond_27
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz p19, :cond_28

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_2b
    const-string v2, "dear_algo_mention_span"

    invoke-virtual {v0, v2, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :try_start_2c
    invoke-static/range {p0 .. p0}, LX/0HEt;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v30

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v39, 0xff5f

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-wide/from16 v40, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    :try_start_2d
    const-string v2, "\uf001"

    invoke-static {v0, v2, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :try_start_2e
    move-object/from16 v2, v26

    invoke-static {v0, v2, v1, v4, v6}, LX/0MPK;->A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    goto :goto_16
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :cond_28
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_2f
    const-string v2, "dm_me_mention_span"

    invoke-virtual {v0, v2, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :try_start_30
    sget-object v30, LX/0YuP;->A00:LX/0C5P;

    if-nez v30, :cond_29

    const v4, 0x7f090008

    move-object/from16 v2, p0

    invoke-static {v2, v4}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v30

    :goto_14
    sput-object v30, LX/0YuP;->A00:LX/0C5P;

    :cond_29
    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v39, 0xff5f

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-wide/from16 v40, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    goto :goto_15

    :cond_2a
    const/16 v30, 0x0

    goto :goto_14
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :goto_15
    :try_start_31
    const-string v2, "\uf002"

    invoke-static {v0, v2, v2, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    move-object/from16 v2, v26

    invoke-static {v0, v2, v1, v4, v6}, LX/0MPK;->A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_10

    :goto_16
    :try_start_33
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_13

    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    if-eqz p3, :cond_2b

    invoke-static/range {v26 .. v26}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8115120002754cL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v29, v2

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v5

    :try_start_34
    const-string v2, "ama_span"

    invoke-virtual {v0, v2, v1}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_13

    :try_start_35
    invoke-static/range {p0 .. p0}, LX/0HEt;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v30

    invoke-static {v11}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v44

    const v39, 0xff5f

    new-instance v3, LX/0C3v;

    move-object/from16 v29, v3

    move-wide/from16 v40, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v3}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :try_start_36
    const-string v3, "\uf00c"

    invoke-static {v0, v3, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    :try_start_37
    move-object/from16 v3, v26

    invoke-static {v0, v3, v1, v4, v6}, LX/0MPK;->A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_12

    :try_start_38
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_13

    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_8
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0MPK;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v0, v1, v1, v6}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_9
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0G()LX/074O;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x47407ca3

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0LVy;->A02(LX/0C72;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    if-eqz v6, :cond_2d

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    const-string v3, "\ufffc"

    :cond_2c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v10, v3, v13, v1}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    :cond_2d
    const v1, -0x2832c69b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v9, v2, v13, v1}, LX/0223;->A1G(LX/0C72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    goto/16 :goto_e

    :cond_2e
    const/4 v3, 0x0

    goto :goto_17

    :cond_2f
    const-string v2, "SpanUtil"

    const-string v1, "INLINE_STICKER fragment with null stickerId"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/078V;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_30
    const/16 v30, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_39
    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_1
    :try_start_3a
    move-exception v1

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_3b
    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    throw v1
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v7}, LX/0C72;->A06(I)V

    throw v1

    :catchall_4
    move-exception v1

    :try_start_3c
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    :catchall_5
    move-exception v1

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v1

    :catchall_6
    :try_start_3d
    move-exception v1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto :goto_18
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_8

    :catchall_7
    move-exception v1

    :try_start_3e
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :goto_18
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_3f
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    goto :goto_1a
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    :catchall_9
    move-exception v1

    :try_start_40
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    goto :goto_19

    :catchall_a
    move-exception v1

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    :goto_19
    throw v1
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_c

    :catchall_b
    move-exception v3

    :try_start_41
    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_c

    :catchall_c
    move-exception v1

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v1

    :catchall_d
    move-exception v1

    :try_start_42
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_e

    :catchall_e
    move-exception v1

    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1

    :catchall_f
    move-exception v1

    :try_start_43
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_10

    :catchall_10
    move-exception v1

    :try_start_44
    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    goto :goto_1a
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_13

    :catchall_11
    move-exception v1

    :try_start_45
    invoke-virtual {v0, v4}, LX/0C72;->A06(I)V

    throw v1
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_12

    :catchall_12
    move-exception v1

    :try_start_46
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    :goto_1a
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_13

    :catchall_13
    move-exception v1

    invoke-virtual {v0, v5}, LX/0C72;->A06(I)V

    throw v1

    :cond_31
    move-object/from16 v2, p2

    if-eqz p2, :cond_32

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0EdI;->A00(LX/0C72;LX/09V2;Z)V

    :cond_32
    move-object/from16 v4, p4

    if-eqz p4, :cond_33

    sget-object v1, LX/0MPK;->A05:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v3, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_33

    const/16 v2, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {v4, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Q8W;->A02:LX/0Q8W;

    new-instance v1, LX/0RTW;

    invoke-direct {v1, v2}, LX/0RTW;-><init>(Ljava/lang/String;)V

    filled-new-array {v1}, [LX/0RTW;

    move-result-object v1

    new-instance v2, LX/0Q8W;

    invoke-direct {v2, v1}, LX/0Q8W;-><init>([LX/0RTW;)V

    const v40, 0xfbff

    const-wide/16 v41, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v2

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v43, v41

    move-wide/from16 v45, v41

    move-wide/from16 v47, v41

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-static {v0, v1, v3, v15}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    :cond_33
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    if-eqz p21, :cond_35

    const v39, 0xfffe

    const-wide/16 v42, 0x0

    new-instance v1, LX/0C3v;

    move-object/from16 v29, v1

    move-object/from16 v30, v31

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-wide/from16 v40, v73

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    if-eqz p22, :cond_3b

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_1b
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0C72;->A08(LX/0C7Y;)V

    iget-object v5, v0, LX/0C7Y;->A00:Ljava/lang/String;

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v4, v1, v5, v2, v6}, LX/0LVy;->A04(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    if-eqz p22, :cond_34

    const/4 v3, 0x6

    new-instance v2, LX/0lcz;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v3}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object v8, v4

    move-object v9, v1

    move-object v10, v5

    move-object v11, v6

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0LVy;->A03(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_34
    move-object/from16 v0, p0

    invoke-static {v0, v4, v1, v5}, LX/0MPK;->A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-instance v2, LX/0QlQ;

    move-wide/from16 v0, v73

    invoke-direct {v2, v0, v1, v4, v3}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v0, v75

    invoke-static {v5, v0, v2}, LX/0RWH;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v4}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    :cond_35
    move-object/from16 v2, p6

    if-eqz p6, :cond_40

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const/16 v51, 0x0

    invoke-static {v1, v2}, LX/0226;->A0z(Ljava/lang/CharSequence;LX/06aM;)Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0C28;

    invoke-static {v7}, LX/0229;->A0E(LX/0C28;)I

    move-result v5

    move-object/from16 v1, v27

    instance-of v1, v1, Ljava/util/Collection;

    if-eqz v1, :cond_37

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_1c

    :cond_37
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2d;

    iget-wide v1, v1, LX/0G2d;->A00:J

    invoke-static {v7}, LX/0221;->A0T(LX/0C28;)I

    move-result v4

    invoke-static {v1, v2}, LX/0211;->A0K(J)I

    move-result v3

    if-lt v4, v3, :cond_38

    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v1

    if-gt v5, v1, :cond_38

    invoke-static {v7}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-virtual {v0, v1, v5}, LX/0C7Y;->A04(II)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_1d

    :cond_39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v3}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v1

    sget-object v2, LX/0MPK;->A06:Ljava/util/Set;

    iget-object v1, v1, LX/0C5K;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1c

    :cond_3b
    sget-object v2, LX/0KTl;->A01:Ljava/util/Set;

    goto/16 :goto_1b

    :cond_3c
    move-object/from16 v8, v51

    :cond_3d
    :goto_1d
    check-cast v8, LX/0C28;

    if-eqz v8, :cond_40

    invoke-static/range {p0 .. p0}, LX/0HEt;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v32

    invoke-static/range {p0 .. p0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0X0I;->A00:LX/0X0I;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v51

    :cond_3e
    invoke-static {}, LX/0211;->A0r()LX/0C72;

    move-result-object v3

    invoke-static {v8}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    if-lez v1, :cond_3f

    invoke-static {v8}, LX/0221;->A0T(LX/0C28;)I

    move-result v1

    invoke-static {v3, v0, v15, v1}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    :cond_3f
    iget-object v2, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v4, 0x3

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v45

    sget-wide v43, Landroidx/compose/ui/unit/TextUnit;->A01:J

    sget-wide v47, LX/0575;->A0B:J

    new-instance v4, LX/0C3v;

    move-object/from16 v30, v4

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-wide/from16 v41, v73

    invoke-direct/range {v30 .. v48}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-virtual {v3, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_47
    const-string v6, "\uf007"

    invoke-virtual {v3, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_14

    invoke-virtual {v3, v4}, LX/0C72;->A06(I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-static {v8}, LX/0221;->A0T(LX/0C28;)I

    move-result v7

    invoke-static {v8}, LX/0229;->A0E(LX/0C28;)I

    move-result v4

    invoke-static {v3, v0, v7, v4}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    sget-wide v64, LX/0MPK;->A00:J

    new-instance v4, LX/0C3v;

    move-object/from16 v49, v4

    move-object/from16 v50, v31

    move-object/from16 v52, v31

    move-object/from16 v53, v31

    move-object/from16 v54, v31

    move-object/from16 v55, v31

    move-object/from16 v56, v31

    move-object/from16 v57, v31

    move-object/from16 v58, v31

    move-object/from16 v59, v31

    move-wide/from16 v60, v73

    move-wide/from16 v62, v43

    move-wide/from16 v66, v47

    invoke-direct/range {v49 .. v67}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    invoke-static {v3, v4, v2, v5}, LX/0222;->A1L(LX/0C72;LX/0C3v;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v8}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const-string v2, "community_template_card_trigger_span"

    invoke-virtual {v3, v1, v4, v2, v5}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0229;->A0E(LX/0C28;)I

    move-result v2

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v1

    invoke-static {v3, v0, v2, v1}, LX/0222;->A1K(LX/0C72;LX/0C7Y;II)V

    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v4

    invoke-static {v8}, LX/0221;->A0T(LX/0C28;)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, LX/0Ms2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0Ms2;->A01:I

    iput v1, v2, LX/0Ms2;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ArE;

    move-object/from16 v1, v72

    invoke-direct {v5, v0, v4, v2, v1}, LX/0ArE;-><init>(LX/0C7Y;LX/0C7Y;LX/13yj;Ljava/util/List;)V

    goto :goto_1e

    :catchall_14
    move-exception v1

    invoke-virtual {v3, v4}, LX/0C72;->A06(I)V

    throw v1

    :cond_40
    sget-object v2, LX/0lqW;->A00:LX/13yj;

    new-instance v5, LX/0ArE;

    move-object/from16 v1, v72

    invoke-direct {v5, v0, v0, v2, v1}, LX/0ArE;-><init>(LX/0C7Y;LX/0C7Y;LX/13yj;Ljava/util/List;)V

    :goto_1e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    return-object v5

    :cond_41
    iget-object v4, v5, LX/0ArE;->A01:LX/0C7Y;

    iget-object v3, v5, LX/0ArE;->A00:LX/0C7Y;

    iget-object v2, v5, LX/0ArE;->A02:LX/13yj;

    move/from16 v0, v28

    invoke-static {v15, v0, v4, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ArE;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v3, v2, v0}, LX/0ArE;-><init>(LX/0C7Y;LX/0C7Y;LX/13yj;Ljava/util/List;)V

    return-object v1

    nop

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
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public static final A03(LX/0YNG;Ljava/lang/String;)LX/0DEJ;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0DEJ;->A06:LX/0DEJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0DEJ;->A0A:LX/0DEJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0DEJ;->A07:LX/0DEJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0DEJ;->A08:LX/0DEJ;

    return-object v0

    :cond_0
    :pswitch_4
    if-eqz p1, :cond_3

    sget-object v0, LX/0MPK;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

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

    check-cast v0, LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEJ;

    if-nez v0, :cond_4

    :cond_3
    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :cond_4
    return-object v0

    :cond_5
    :pswitch_5
    sget-object v0, LX/0DEJ;->A09:LX/0DEJ;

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

.method public static final A04(LX/074M;)LX/0DEJ;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x16b96823

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/073u;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0DGe;->A0B:LX/0DGe;

    const v0, -0x3330a837    # -1.087074E8f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0DGe;->A09:LX/0DGe;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/024T;->A0n(LX/06cn;)LX/0YNG;

    move-result-object v1

    const v0, 0x759d29f7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MPK;->A03(LX/0YNG;Ljava/lang/String;)LX/0DEJ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, "\ufffc"

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2593

    const/16 v0, 0x200b

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0C7Y;)LX/0C28;
    .locals 5

    iget-object v1, p0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KPu;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0221;->A0T(LX/0C28;)I

    move-result v2

    invoke-static {v4}, LX/0229;->A0E(LX/0C28;)I

    move-result v1

    const-string v0, "ama_span"

    invoke-virtual {p0, v0, v2, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0221;->A0T(LX/0C28;)I

    move-result v2

    invoke-static {v4}, LX/0229;->A0E(LX/0C28;)I

    move-result v1

    const-string v0, "web_url_span"

    invoke-virtual {p0, v0, v2, v1}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A07(Landroid/content/Context;LX/0C72;LX/0C3v;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x3

    sget-object v0, LX/0KTl;->A00:LX/0KTl;

    invoke-virtual {v0, v2}, LX/0KTl;->A00(Landroid/content/Context;)LX/0C5P;

    move-result-object v9

    sget-object v0, LX/03aA;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    invoke-virtual {v5, v8, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v0, "ig_mention_span"

    invoke-virtual {v5, v2, v1, v0, v6}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v16

    const v11, 0xff5f

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v18, v12

    invoke-static/range {v8 .. v19}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A08(LX/0C72;LX/0C3v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v4, p8

    const/16 v0, 0x58

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v9

    const/4 v1, 0x0

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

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

    check-cast v6, LX/0C28;

    if-eqz v6, :cond_3

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0C5P;

    add-int/lit8 v2, v3, 0x1

    check-cast v4, LX/0otI;

    invoke-virtual {v4, v6}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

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

    invoke-static/range {v10 .. v21}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-virtual {v11, v0, v3, v2}, LX/0C72;->A0D(LX/0C3v;II)V

    invoke-virtual {v11, v10, v3, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    move-object/from16 v10, p4

    if-eqz p4, :cond_2

    invoke-virtual {v6}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v1, v10, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3v;

    if-eqz v0, :cond_3

    invoke-virtual {v11, v0, v2, v1}, LX/0C72;->A0D(LX/0C3v;II)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A09(LX/0C72;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V
    .locals 2

    invoke-virtual {p0, p3}, LX/0C72;->A06(I)V

    invoke-static {p1}, LX/0LVy;->A01(Lcom/instagram/common/session/UserSession;)LX/0C3v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    invoke-static {p0, p2, p2, p4}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_0
    invoke-static {p0, p2, p2, p4}, LX/0MPK;->A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0A(LX/0C72;Ljava/lang/CharSequence;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const-string v0, "spoiler_span"

    invoke-virtual {p0, v0, p2}, LX/0C72;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/0C72;->A06(I)V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final A0B(LX/0C7Y;J)LX/0C7Y;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MPK;->A06(LX/0C7Y;)LX/0C28;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v0}, LX/0221;->A0T(LX/0C28;)I

    move-result v4

    invoke-static {v0}, LX/0229;->A0E(LX/0C28;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0C72;->A08(LX/0C7Y;)V

    const v15, 0xfffe

    const-wide/16 v18, 0x0

    new-instance v5, LX/0C3v;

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

    invoke-direct/range {v5 .. v23}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v5, v4, v3}, LX/0C72;->A0D(LX/0C3v;II)V

    const-string v1, "ama_span"

    invoke-virtual {v0}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v1, v0}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    return-object v0
.end method

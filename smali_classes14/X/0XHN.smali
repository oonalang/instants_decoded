.class public final LX/0XHN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bdX;

.field public static final A01:LX/0XHN;

.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static volatile A05:LX/0mc6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0XHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XHN;->A01:LX/0XHN;

    const/16 v0, 0x77

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0XHN;->A03:LX/14dz;

    const/16 v0, 0x78

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0XHN;->A04:LX/14dz;

    const/16 v0, 0x900

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XHN;->A02:Ljava/util/Set;

    new-instance v0, LX/0bdX;

    invoke-direct {v0}, LX/0bdX;-><init>()V

    sput-object v0, LX/0XHN;->A00:LX/0bdX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/0FV2;
    .locals 41

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v4, p0

    if-lt v4, v8, :cond_0

    sub-int v2, p0, v8

    const/high16 v1, 0x10000000

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v13, 0x0

    if-eqz v0, :cond_8

    if-lt v4, v8, :cond_8

    sub-int v1, p0, v8

    const/high16 v0, 0x10000000

    if-ge v1, v0, :cond_8

    const/4 v12, 0x0

    sget-object v7, LX/0XDn;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v7}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/0678;->A0Y()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_8

    array-length v5, v9

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    aget-object v0, v9, v2

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".epkg"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v0, :cond_3

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_3

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_5

    const/16 v0, 0x61

    if-gt v0, v1, :cond_3

    const/16 v0, 0x67

    if-ge v1, v0, :cond_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_4

    const/16 v0, 0x10

    invoke-static {v10, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, v8

    if-ne v0, v4, :cond_3

    invoke-static {v9}, LX/0XDn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v7, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v14, LX/0WXM;->A0R:LX/0WXM;

    const/16 v36, 0x0

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    new-instance v12, LX/0FV2;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v4

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 p0, v36

    invoke-direct/range {v12 .. v41}, LX/0FV2;-><init>(LX/07sI;LX/0WXM;LX/0F9Y;LX/0EVb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    return-object v12

    :cond_7
    move-object v3, v12

    goto :goto_1

    :cond_8
    return-object v13
.end method

.method public static final A01(I)LX/0FV2;
    .locals 30

    const/16 v0, 0x271a

    move/from16 v1, p0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const-string v7, "video_test_effect"

    sget-object v3, LX/0WXM;->A0R:LX/0WXM;

    const/16 v25, 0x0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0FV2;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 p0, v25

    invoke-direct/range {v1 .. v30}, LX/0FV2;-><init>(LX/07sI;LX/0WXM;LX/0F9Y;LX/0EVb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A02(I)LX/0FV2;
    .locals 1

    invoke-static {p1}, LX/0XHN;->A00(I)LX/0FV2;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XHN;->A05:LX/0mc6;

    if-nez v0, :cond_0

    sget-object v0, LX/0XHN;->A00:LX/0bdX;

    :cond_0
    invoke-interface {v0, p1}, LX/0mc6;->Da4(I)LX/0FV2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0XHN;->A01(I)LX/0FV2;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0XHN;->A05:LX/0mc6;

    if-nez v0, :cond_1

    sget-object v0, LX/0XHN;->A00:LX/0bdX;

    :cond_1
    invoke-interface {v0, p1}, LX/0mc6;->Da3(I)LX/0FV2;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A03(I)LX/0FV2;
    .locals 1

    invoke-static {p1}, LX/0XHN;->A00(I)LX/0FV2;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XHN;->A05:LX/0mc6;

    if-nez v0, :cond_0

    sget-object v0, LX/0XHN;->A00:LX/0bdX;

    :cond_0
    invoke-interface {v0, p1}, LX/0mc6;->Da4(I)LX/0FV2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0XHN;->A01(I)LX/0FV2;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A04(I)LX/0ThL;
    .locals 2

    invoke-virtual {p0, p1}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v1, v0, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O1w;->A09:LX/0O1w;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0O1w;I)LX/0ThL;
    .locals 1

    invoke-virtual {p0, p2}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v0, v0, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ThL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0O1w;I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v2

    iget-object v0, v2, LX/0FV2;->A0I:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FV2;->A0H:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

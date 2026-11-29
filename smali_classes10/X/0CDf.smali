.class public final LX/0CDf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/PointF;

.field public A03:LX/0IGY;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:LX/06ah;

.field public A0A:LX/06ah;

.field public A0B:LX/06ah;

.field public A0C:LX/06ah;

.field public A0D:LX/0rhf;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/05or;->A01:LX/05or;

    const/4 v5, 0x0

    sget-object v4, LX/0IGY;->A06:LX/0IGY;

    sget-object v3, LX/0284;->A00:LX/0284;

    const/4 v2, 0x1

    const-string v1, ""

    sget-object v0, LX/0pZp;->A03:LX/0pZp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0CDf;->A0B:LX/06ah;

    iput-object v6, p0, LX/0CDf;->A09:LX/06ah;

    iput-object v6, p0, LX/0CDf;->A0A:LX/06ah;

    iput v5, p0, LX/0CDf;->A01:I

    iput v5, p0, LX/0CDf;->A00:I

    iput-object v4, p0, LX/0CDf;->A03:LX/0IGY;

    iput-boolean v5, p0, LX/0CDf;->A0H:Z

    iput-boolean v5, p0, LX/0CDf;->A0I:Z

    iput-boolean v5, p0, LX/0CDf;->A0E:Z

    iput-object v7, p0, LX/0CDf;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0CDf;->A08:Ljava/util/List;

    iput-object v3, p0, LX/0CDf;->A07:Ljava/util/List;

    iput-boolean v2, p0, LX/0CDf;->A0O:Z

    iput-boolean v5, p0, LX/0CDf;->A0P:Z

    iput-boolean v2, p0, LX/0CDf;->A0N:Z

    iput-boolean v5, p0, LX/0CDf;->A0G:Z

    iput-boolean v5, p0, LX/0CDf;->A0J:Z

    iput-boolean v5, p0, LX/0CDf;->A0F:Z

    iput-boolean v5, p0, LX/0CDf;->A0K:Z

    iput-object v7, p0, LX/0CDf;->A06:Ljava/lang/String;

    iput-boolean v5, p0, LX/0CDf;->A0L:Z

    iput-object v1, p0, LX/0CDf;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/0CDf;->A0C:LX/06ah;

    iput-boolean v5, p0, LX/0CDf;->A0M:Z

    iput-object v7, p0, LX/0CDf;->A02:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0CDf;->A0D:LX/0rhf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;
    .locals 28

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v0, p6

    move-object/from16 v2, p9

    move/from16 v23, p10

    move/from16 v22, p11

    move/from16 v1, p12

    move/from16 v21, p13

    move/from16 v20, p14

    move/from16 v19, p15

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v12, p18

    move/from16 v11, p19

    move/from16 v10, p21

    move/from16 v9, p22

    move/from16 v7, p20

    const/4 v8, 0x0

    and-int/lit8 v3, p12, 0x1

    move-object/from16 v15, p1

    if-eqz v3, :cond_0

    iget-object v0, v15, LX/0CDf;->A0B:LX/06ah;

    :cond_0
    and-int/lit8 v3, p12, 0x2

    if-eqz v3, :cond_1

    iget-object v14, v15, LX/0CDf;->A09:LX/06ah;

    :cond_1
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_2

    iget-object v13, v15, LX/0CDf;->A0A:LX/06ah;

    :cond_2
    and-int/lit8 v3, p12, 0x8

    if-eqz v3, :cond_3

    iget v3, v15, LX/0CDf;->A01:I

    move/from16 v23, v3

    :cond_3
    and-int/lit8 v3, p12, 0x10

    if-eqz v3, :cond_4

    iget v3, v15, LX/0CDf;->A00:I

    move/from16 v22, v3

    :cond_4
    and-int/lit8 v3, p12, 0x20

    if-eqz v3, :cond_5

    iget-object v3, v15, LX/0CDf;->A03:LX/0IGY;

    move-object/from16 p0, v3

    :cond_5
    and-int/lit8 v3, p12, 0x40

    if-eqz v3, :cond_6

    iget-boolean v3, v15, LX/0CDf;->A0H:Z

    move/from16 v21, v3

    :cond_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    iget-boolean v3, v15, LX/0CDf;->A0I:Z

    move/from16 v20, v3

    :cond_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    iget-boolean v3, v15, LX/0CDf;->A0E:Z

    move/from16 v19, v3

    :cond_8
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_9

    iget-object v3, v15, LX/0CDf;->A04:Ljava/lang/String;

    move-object/from16 v27, v3

    :cond_9
    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v15, LX/0CDf;->A08:Ljava/util/List;

    move-object/from16 v25, v3

    :cond_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v15, LX/0CDf;->A07:Ljava/util/List;

    move-object/from16 v24, v3

    :cond_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v15, LX/0CDf;->A0O:Z

    move/from16 v18, v3

    :cond_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v15, LX/0CDf;->A0P:Z

    move/from16 v17, v3

    :cond_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v12, v15, LX/0CDf;->A0N:Z

    :cond_e
    const v3, 0x8000

    and-int v3, p12, v3

    if-eqz v3, :cond_f

    iget-boolean v11, v15, LX/0CDf;->A0G:Z

    :cond_f
    const/high16 v3, 0x10000

    and-int v3, p12, v3

    if-eqz v3, :cond_10

    iget-boolean v7, v15, LX/0CDf;->A0J:Z

    :cond_10
    const/high16 v3, 0x20000

    and-int v3, p12, v3

    if-eqz v3, :cond_11

    iget-boolean v10, v15, LX/0CDf;->A0F:Z

    :cond_11
    const/high16 v3, 0x40000

    and-int v3, p12, v3

    if-eqz v3, :cond_12

    iget-boolean v9, v15, LX/0CDf;->A0K:Z

    :cond_12
    const/high16 v3, 0x80000

    and-int v3, p12, v3

    if-eqz v3, :cond_13

    iget-object v3, v15, LX/0CDf;->A06:Ljava/lang/String;

    move-object/from16 v26, v3

    :cond_13
    iget-boolean v6, v15, LX/0CDf;->A0L:Z

    iget-object v5, v15, LX/0CDf;->A05:Ljava/lang/String;

    iget-object v4, v15, LX/0CDf;->A0C:LX/06ah;

    iget-boolean v3, v15, LX/0CDf;->A0M:Z

    const/high16 v16, 0x1000000

    and-int v16, p12, v16

    if-eqz v16, :cond_14

    iget-object v8, v15, LX/0CDf;->A02:Landroid/graphics/PointF;

    :cond_14
    const/high16 v16, 0x2000000

    and-int v1, p12, v16

    if-eqz v1, :cond_15

    iget-object v2, v15, LX/0CDf;->A0D:LX/0rhf;

    :cond_15
    invoke-static {v0, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0223;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0CDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CDf;->A0B:LX/06ah;

    iput-object v14, v1, LX/0CDf;->A09:LX/06ah;

    iput-object v13, v1, LX/0CDf;->A0A:LX/06ah;

    move/from16 v0, v23

    iput v0, v1, LX/0CDf;->A01:I

    move/from16 v0, v22

    iput v0, v1, LX/0CDf;->A00:I

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0CDf;->A03:LX/0IGY;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0CDf;->A0H:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0CDf;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0CDf;->A0E:Z

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0CDf;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CDf;->A08:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CDf;->A07:Ljava/util/List;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CDf;->A0O:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0CDf;->A0P:Z

    iput-boolean v12, v1, LX/0CDf;->A0N:Z

    iput-boolean v11, v1, LX/0CDf;->A0G:Z

    iput-boolean v7, v1, LX/0CDf;->A0J:Z

    iput-boolean v10, v1, LX/0CDf;->A0F:Z

    iput-boolean v9, v1, LX/0CDf;->A0K:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0CDf;->A06:Ljava/lang/String;

    iput-boolean v6, v1, LX/0CDf;->A0L:Z

    iput-object v5, v1, LX/0CDf;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0CDf;->A0C:LX/06ah;

    iput-boolean v3, v1, LX/0CDf;->A0M:Z

    iput-object v8, v1, LX/0CDf;->A02:Landroid/graphics/PointF;

    iput-object v2, v1, LX/0CDf;->A0D:LX/0rhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0CDf;)LX/0CDf;
    .locals 22

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v12, 0x2ffffff

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 p0, v10

    invoke-static/range {v0 .. v22}, LX/0CDf;->A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0CDf;Ljava/lang/String;LX/06ah;LX/06ah;LX/0rhf;IIIZ)LX/0CDf;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 p1, p8

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move p0, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    move/from16 p7, v13

    move/from16 p8, v13

    invoke-static/range {v0 .. v22}, LX/0CDf;->A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0CDf;LX/06ah;)LX/0CDf;
    .locals 21

    const/4 v0, 0x0

    const/4 v10, 0x0

    const v12, 0x3fffcbe

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 p0, v10

    move/from16 p1, v10

    invoke-static/range {v0 .. v22}, LX/0CDf;->A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0CDf;LX/06ah;LX/0rhf;II)LX/0CDf;
    .locals 18

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v12, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p3, v11

    move/from16 p4, v11

    invoke-static/range {v0 .. v22}, LX/0CDf;->A00(LX/0IGY;LX/0CDf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIZZZZZZZZZZ)LX/0CDf;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0CDf;)Ljava/util/Set;
    .locals 4

    iget-object v0, p0, LX/0CDf;->A0A:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1, p0}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0CDf;)Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/0CDf;->A0A:LX/06ah;

    iget v0, p0, LX/0CDf;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez p0, :cond_1

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;)LX/05op;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CDf;->A0A:LX/06ah;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0, p1}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, 0x5f32ddbc

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09QP;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    invoke-static {p0}, LX/0CDf;->A05(LX/0CDf;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)LX/05op;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0CDf;->A0A:LX/06ah;

    iget v0, p0, LX/0CDf;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-nez v0, :cond_0

    sget-object v0, LX/05or;->A01:LX/05or;

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0, p1}, Lcom/instagram/model/people/PeopleTag;->A0H(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, 0x5f32ddbc

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09QP;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    invoke-static {p0}, LX/0CDf;->A06(LX/0CDf;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CDf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CDf;

    iget-object v1, p0, LX/0CDf;->A0B:LX/06ah;

    iget-object v0, p1, LX/0CDf;->A0B:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A09:LX/06ah;

    iget-object v0, p1, LX/0CDf;->A09:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A0A:LX/06ah;

    iget-object v0, p1, LX/0CDf;->A0A:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CDf;->A01:I

    iget v0, p1, LX/0CDf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CDf;->A00:I

    iget v0, p1, LX/0CDf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A03:LX/0IGY;

    iget-object v0, p1, LX/0CDf;->A03:LX/0IGY;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0H:Z

    iget-boolean v0, p1, LX/0CDf;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0I:Z

    iget-boolean v0, p1, LX/0CDf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0E:Z

    iget-boolean v0, p1, LX/0CDf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0CDf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0CDf;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0CDf;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0O:Z

    iget-boolean v0, p1, LX/0CDf;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0P:Z

    iget-boolean v0, p1, LX/0CDf;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0N:Z

    iget-boolean v0, p1, LX/0CDf;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0G:Z

    iget-boolean v0, p1, LX/0CDf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0J:Z

    iget-boolean v0, p1, LX/0CDf;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0F:Z

    iget-boolean v0, p1, LX/0CDf;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0K:Z

    iget-boolean v0, p1, LX/0CDf;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CDf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0L:Z

    iget-boolean v0, p1, LX/0CDf;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CDf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A0C:LX/06ah;

    iget-object v0, p1, LX/0CDf;->A0C:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CDf;->A0M:Z

    iget-boolean v0, p1, LX/0CDf;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A02:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0CDf;->A02:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CDf;->A0D:LX/0rhf;

    iget-object v0, p1, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CDf;->A0B:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A09:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A0A:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CDf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CDf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDf;->A03:LX/0IGY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDf;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CDf;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A0C:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CDf;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CDf;->A02:Landroid/graphics/PointF;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CDf;->A0D:LX/0rhf;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

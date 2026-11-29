.class public final LX/1Cbm;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.openinbasel.carousel.export.FeedCarouselArchiveBuilder$build$2"
    f = "FeedCarouselArchiveBuilder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0BBA;

.field public final synthetic A04:Ljava/io/OutputStream;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0BBA;Ljava/io/OutputStream;Ljava/util/List;LX/0faJ;FJ)V
    .locals 1

    iput-object p3, p0, LX/1Cbm;->A05:Ljava/util/List;

    iput p5, p0, LX/1Cbm;->A01:F

    iput-wide p6, p0, LX/1Cbm;->A02:J

    iput-object p1, p0, LX/1Cbm;->A03:LX/0BBA;

    iput-object p2, p0, LX/1Cbm;->A04:Ljava/io/OutputStream;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v3, p0, LX/1Cbm;->A05:Ljava/util/List;

    iget v5, p0, LX/1Cbm;->A01:F

    iget-wide v6, p0, LX/1Cbm;->A02:J

    iget-object v1, p0, LX/1Cbm;->A03:LX/0BBA;

    iget-object v2, p0, LX/1Cbm;->A04:Ljava/io/OutputStream;

    new-instance v0, LX/1Cbm;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/1Cbm;-><init>(LX/0BBA;Ljava/io/OutputStream;Ljava/util/List;LX/0faJ;FJ)V

    iput-object p1, v0, LX/1Cbm;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cbm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    iget-object v11, v12, LX/1Cbm;->A00:Ljava/lang/Object;

    check-cast v11, LX/07to;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Cbm;->A05:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feU;

    iget-object v1, v0, LX/0feU;->A03:LX/0ISX;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v5, v12, LX/1Cbm;->A01:F

    invoke-static/range {v21 .. v21}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feU;

    iget-object v0, v0, LX/0feU;->A02:LX/0K0r;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v1, 0x3f100000    # 0.5625f

    const v0, 0x3ff47ae1    # 1.91f

    invoke-static {v5, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v0

    :goto_3
    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance v1, LX/0I1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I1s;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v5, LX/0JK6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0JK6;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0ISX;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0r;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0I5U;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0I5U;->A01:LX/0ISX;

    iput-object v1, v7, LX/0I5U;->A00:LX/0K0r;

    iput-object v0, v7, LX/0I5U;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v0, LX/0JDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0JDS;->A03:F

    iput v15, v0, LX/0JDS;->A02:F

    iput v15, v0, LX/0JDS;->A00:F

    iput v15, v0, LX/0JDS;->A01:F

    iput-boolean v10, v0, LX/0JDS;->A05:Z

    iput v15, v0, LX/0JDS;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0JK6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0JK6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v10, v0}, LX/02dj;->A07(III)I

    move-result v1

    :cond_6
    iget-object v0, v5, LX/0JK6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v10, v0}, LX/02dj;->A07(III)I

    move-result v0

    invoke-static {v10, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v14

    check-cast v2, LX/0aVM;

    invoke-virtual {v2}, LX/0aVM;->A00()I

    const-wide/high16 v16, 0x3fe2000000000000L    # 0.5625

    add-double v0, v0, v16

    goto :goto_6

    :cond_7
    double-to-float v14, v0

    const/high16 v1, 0x3f100000    # 0.5625f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v14, v1

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/0JDS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0JDS;->A03:F

    iput v15, v2, LX/0JDS;->A02:F

    iput v14, v2, LX/0JDS;->A00:F

    iput v0, v2, LX/0JDS;->A01:F

    iput-boolean v10, v2, LX/0JDS;->A05:Z

    iput v15, v2, LX/0JDS;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0ISF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0ISF;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0ISF;->A02:LX/0JDS;

    iput-object v4, v1, LX/0ISF;->A04:Ljava/lang/Float;

    iput-object v4, v1, LX/0ISF;->A03:Ljava/lang/Float;

    iput v6, v1, LX/0ISF;->A00:F

    iput-boolean v10, v1, LX/0ISF;->A07:Z

    iput-boolean v10, v1, LX/0ISF;->A06:Z

    iput-object v7, v1, LX/0ISF;->A01:LX/0I5U;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v7, LX/0J7w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0J7w;->A00:LX/0JK6;

    iput-object v3, v7, LX/0J7w;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0J7w;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ISF;

    iget-object v0, v0, LX/0ISF;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    invoke-static {v2}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a6;

    iget v0, v1, LX/06a6;->A00:I

    iget-object v1, v1, LX/06a6;->A01:Ljava/lang/Object;

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v1, v14, v0}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_8

    :cond_a
    iget-object v0, v7, LX/0J7w;->A01:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ISF;

    iget-object v0, v6, LX/0ISF;->A05:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0ISF;->A02:LX/0JDS;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v4, v0, LX/0JDS;->A03:F

    iget v3, v0, LX/0JDS;->A02:F

    iget v2, v0, LX/0JDS;->A00:F

    iget v1, v0, LX/0JDS;->A01:F

    iget-boolean v0, v0, LX/0JDS;->A05:Z

    new-instance v15, LX/0JDS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0JDS;->A03:F

    iput v3, v15, LX/0JDS;->A02:F

    iput v2, v15, LX/0JDS;->A00:F

    iput v1, v15, LX/0JDS;->A01:F

    iput-boolean v0, v15, LX/0JDS;->A05:Z

    iput v5, v15, LX/0JDS;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0ISF;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0ISF;->A04:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v5, v6, LX/0ISF;->A03:Ljava/lang/Float;

    iget v4, v6, LX/0ISF;->A00:F

    iget-boolean v3, v6, LX/0ISF;->A07:Z

    iget-boolean v2, v6, LX/0ISF;->A06:Z

    iget-object v1, v6, LX/0ISF;->A01:LX/0I5U;

    invoke-static/range {v18 .. v18}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/0ISF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0ISF;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/0ISF;->A02:LX/0JDS;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0ISF;->A04:Ljava/lang/Float;

    iput-object v5, v6, LX/0ISF;->A03:Ljava/lang/Float;

    iput v4, v6, LX/0ISF;->A00:F

    iput-boolean v3, v6, LX/0ISF;->A07:Z

    iput-boolean v2, v6, LX/0ISF;->A06:Z

    iput-object v1, v6, LX/0ISF;->A01:LX/0I5U;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_a
    invoke-static/range {v20 .. v20}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ISX;

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0ISX;->A02:LX/0bJw;

    sget-object v0, LX/0bJw;->A04:LX/0bJw;

    if-eq v1, v0, :cond_e

    iget-object v8, v5, LX/0ISX;->A05:Ljava/lang/String;

    :goto_b
    iget-wide v0, v12, LX/1Cbm;->A02:J

    sget-object v4, LX/0284;->A00:LX/0284;

    const-string v3, ""

    new-instance v2, LX/0IRb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0IRb;->A00:I

    iput-object v3, v2, LX/0IRb;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0IRb;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0IRb;->A01:J

    iput-wide v0, v2, LX/0IRb;->A02:J

    iput-object v4, v2, LX/0IRb;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/1Cbm;->A03:LX/0BBA;

    iget-object v0, v0, LX/0BBA;->A00:LX/0aHm;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a00;

    invoke-interface {v0, v2, v7, v5}, LX/1a00;->B9S(LX/0IRb;LX/0J7w;LX/0ISX;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    check-cast v8, [B

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0feU;

    iget-object v0, v0, LX/0feU;->A03:LX/0ISX;

    iget-object v0, v0, LX/0ISX;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_e
    move-object v5, v8

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_10

    iget-object v1, v7, LX/0J7w;->A00:LX/0JK6;

    iget-object v0, v7, LX/0J7w;->A02:Ljava/util/Set;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0J7w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0J7w;->A00:LX/0JK6;

    iput-object v13, v7, LX/0J7w;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0J7w;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_11
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0feU;

    iget-object v0, v9, LX/0feU;->A03:LX/0ISX;

    iget-object v7, v0, LX/0ISX;->A05:Ljava/lang/String;

    iget-wide v4, v9, LX/0feU;->A01:J

    iget-wide v0, v9, LX/0feU;->A00:J

    const/16 v2, 0x1e

    new-instance v6, LX/0ics;

    invoke-direct {v6, v2, v11, v9}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0fNO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0fNO;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/0fNO;->A01:J

    iput-wide v0, v2, LX/0fNO;->A00:J

    iput-object v6, v2, LX/0fNO;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    :try_start_0
    iget-object v1, v12, LX/1Cbm;->A04:Ljava/io/OutputStream;

    sget-object v0, LX/0pSJ;->A06:LX/0pKY;

    invoke-static {v0, v8}, LX/0Spf;->A00(LX/0XPu;[B)LX/0XQ3;

    move-result-object v2

    check-cast v2, LX/0pSJ;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0b52;

    invoke-direct {v0, v1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v5, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v5, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "composition.bin"

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v2}, LX/0Spf;->A01(LX/0XQ3;)[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fNO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v3, v8, LX/0fNO;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_14

    iget-wide v1, v8, LX/0fNO;->A00:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_14

    const-wide v6, 0x100000000L

    cmp-long v0, v1, v6

    if-gez v0, :cond_14

    iget-object v7, v8, LX/0fNO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0xd6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    iget-object v0, v8, LX/0fNO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v1, v2

    check-cast v1, Ljava/io/InputStream;

    const/high16 v0, 0x40000

    invoke-static {v1, v5, v0}, LX/00JI;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    if-eqz v2, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_13
    invoke-virtual {v5}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-static {v2, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    iget-object v2, v8, LX/0fNO;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "write: invalid size or CRC for asset "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/ZipException;

    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    :goto_f
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_15
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v5, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11}, LX/0547;->A06(LX/07to;)V

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    goto :goto_10

    :cond_16
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_10
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

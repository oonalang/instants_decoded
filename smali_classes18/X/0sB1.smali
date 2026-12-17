.class public final LX/0sB1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A03:LX/0BcH;

.field public final synthetic A04:Ljava/io/OutputStream;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0BcH;Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)V
    .locals 1

    iput-object p3, p0, LX/0sB1;->A05:Ljava/util/List;

    iput p5, p0, LX/0sB1;->A01:F

    iput-wide p6, p0, LX/0sB1;->A02:J

    iput-object p1, p0, LX/0sB1;->A03:LX/0BcH;

    iput-object p2, p0, LX/0sB1;->A04:Ljava/io/OutputStream;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, LX/0sB1;->A05:Ljava/util/List;

    iget v5, p0, LX/0sB1;->A01:F

    iget-wide v6, p0, LX/0sB1;->A02:J

    iget-object v1, p0, LX/0sB1;->A03:LX/0BcH;

    iget-object v2, p0, LX/0sB1;->A04:Ljava/io/OutputStream;

    new-instance v0, LX/0sB1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0sB1;-><init>(LX/0BcH;Ljava/io/OutputStream;Ljava/util/List;LX/07nn;FJ)V

    iput-object p1, v0, LX/0sB1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0sB1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0sB1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0sB1;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0sB1;->A05:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5G;

    iget-object v1, v0, LX/0Q5G;->A03:LX/0F0v;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v5, v12, LX/0sB1;->A01:F

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5G;

    iget-object v0, v0, LX/0Q5G;->A02:LX/0FvG;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v9, 0x2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-static {v5, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    :goto_3
    invoke-static {v4, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    new-instance v1, LX/0TNW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0TNW;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v5, LX/0TuW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0TuW;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0F0v;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FvG;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TRF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0TRF;->A01:LX/0F0v;

    iput-object v2, v7, LX/0TRF;->A00:LX/0FvG;

    iput-object v0, v7, LX/0TRF;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v0, LX/0TuC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0TuC;->A03:F

    iput v15, v0, LX/0TuC;->A02:F

    iput v15, v0, LX/0TuC;->A00:F

    iput v15, v0, LX/0TuC;->A01:F

    iput-boolean v10, v0, LX/0TuC;->A05:Z

    iput v15, v0, LX/0TuC;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0TuW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0TuW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v10, v0}, LX/0Q62;->A07(III)I

    move-result v2

    :cond_6
    iget-object v0, v5, LX/0TuW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v10, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {v10, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v14

    check-cast v2, LX/0snN;

    invoke-virtual {v2}, LX/0snN;->A00()I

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

    new-instance v2, LX/0TuC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0TuC;->A03:F

    iput v15, v2, LX/0TuC;->A02:F

    iput v14, v2, LX/0TuC;->A00:F

    iput v0, v2, LX/0TuC;->A01:F

    iput-boolean v10, v2, LX/0TuC;->A05:Z

    iput v15, v2, LX/0TuC;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0TWf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0TWf;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0TWf;->A02:LX/0TuC;

    iput-object v4, v1, LX/0TWf;->A04:Ljava/lang/Float;

    iput-object v4, v1, LX/0TWf;->A03:Ljava/lang/Float;

    iput v6, v1, LX/0TWf;->A00:F

    iput-boolean v10, v1, LX/0TWf;->A07:Z

    iput-boolean v10, v1, LX/0TWf;->A06:Z

    iput-object v7, v1, LX/0TWf;->A01:LX/0TRF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_5

    :cond_8
    const/4 v8, 0x0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v7, LX/0TtF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0TtF;->A00:LX/0TuW;

    iput-object v3, v7, LX/0TtF;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0TtF;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWf;

    iget-object v0, v0, LX/0TWf;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    invoke-static {v2}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v1, v14, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_8

    :cond_a
    iget-object v0, v7, LX/0TtF;->A01:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TWf;

    iget-object v0, v6, LX/0TWf;->A05:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/0TWf;->A02:LX/0TuC;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v4, v0, LX/0TuC;->A03:F

    iget v3, v0, LX/0TuC;->A02:F

    iget v2, v0, LX/0TuC;->A00:F

    iget v1, v0, LX/0TuC;->A01:F

    iget-boolean v0, v0, LX/0TuC;->A05:Z

    new-instance v15, LX/0TuC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0TuC;->A03:F

    iput v3, v15, LX/0TuC;->A02:F

    iput v2, v15, LX/0TuC;->A00:F

    iput v1, v15, LX/0TuC;->A01:F

    iput-boolean v0, v15, LX/0TuC;->A05:Z

    iput v5, v15, LX/0TuC;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0TWf;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0TWf;->A04:Ljava/lang/Float;

    move-object/from16 v17, v0

    iget-object v5, v6, LX/0TWf;->A03:Ljava/lang/Float;

    iget v4, v6, LX/0TWf;->A00:F

    iget-boolean v3, v6, LX/0TWf;->A07:Z

    iget-boolean v2, v6, LX/0TWf;->A06:Z

    iget-object v1, v6, LX/0TWf;->A01:LX/0TRF;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/0TWf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0TWf;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/0TWf;->A02:LX/0TuC;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0TWf;->A04:Ljava/lang/Float;

    iput-object v5, v6, LX/0TWf;->A03:Ljava/lang/Float;

    iput v4, v6, LX/0TWf;->A00:F

    iput-boolean v3, v6, LX/0TWf;->A07:Z

    iput-boolean v2, v6, LX/0TWf;->A06:Z

    iput-object v1, v6, LX/0TWf;->A01:LX/0TRF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    :goto_a
    invoke-static/range {v20 .. v20}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F0v;

    if-eqz v5, :cond_e

    iget-object v1, v5, LX/0F0v;->A02:LX/0N8q;

    sget-object v0, LX/0N8q;->A04:LX/0N8q;

    if-eq v1, v0, :cond_e

    iget-object v8, v5, LX/0F0v;->A05:Ljava/lang/String;

    :goto_b
    iget-wide v0, v12, LX/0sB1;->A02:J

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const-string v3, ""

    new-instance v2, LX/0TVf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0TVf;->A00:I

    iput-object v3, v2, LX/0TVf;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/0TVf;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0TVf;->A01:J

    iput-wide v0, v2, LX/0TVf;->A02:J

    iput-object v4, v2, LX/0TVf;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0sB1;->A03:LX/0BcH;

    iget-object v0, v0, LX/0BcH;->A00:LX/1Lgm;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yBd;

    invoke-interface {v0, v2, v7, v5}, LX/0yBd;->Apt(LX/0TVf;LX/0TtF;LX/0F0v;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_16

    check-cast v8, [B

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q5G;

    iget-object v0, v0, LX/0Q5G;->A03:LX/0F0v;

    iget-object v0, v0, LX/0F0v;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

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

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_10

    iget-object v1, v7, LX/0TtF;->A00:LX/0TuW;

    iget-object v0, v7, LX/0TtF;->A02:Ljava/util/Set;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TtF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0TtF;->A00:LX/0TuW;

    iput-object v13, v7, LX/0TtF;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0TtF;->A02:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_11
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q5G;

    iget-object v0, v9, LX/0Q5G;->A03:LX/0F0v;

    iget-object v7, v0, LX/0F0v;->A05:Ljava/lang/String;

    iget-wide v4, v9, LX/0Q5G;->A01:J

    iget-wide v0, v9, LX/0Q5G;->A00:J

    const/16 v2, 0x3d

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v2, v11, v9}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0em8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0em8;->A02:Ljava/lang/String;

    iput-wide v4, v2, LX/0em8;->A01:J

    iput-wide v0, v2, LX/0em8;->A00:J

    iput-object v6, v2, LX/0em8;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    :try_start_0
    iget-object v1, v12, LX/0sB1;->A04:Ljava/io/OutputStream;

    sget-object v0, LX/0rdZ;->A07:LX/0qiP;

    invoke-static {v0, v8}, LX/0kms;->A00(LX/0yCi;[B)LX/0ybL;

    move-result-object v2

    check-cast v2, LX/0rdZ;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0TKh;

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

    invoke-static {v2}, LX/0kms;->A01(LX/0ybL;)[B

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

    check-cast v8, LX/0em8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v3, v8, LX/0em8;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_14

    iget-wide v1, v8, LX/0em8;->A00:J

    cmp-long v0, v6, v1

    if-gtz v0, :cond_14

    const-wide v6, 0x100000000L

    cmp-long v0, v1, v6

    if-gez v0, :cond_14

    iget-object v7, v8, LX/0em8;->A02:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v0, v3, v4}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    invoke-virtual {v5, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    iget-object v0, v8, LX/0em8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v1, v2

    check-cast v1, Ljava/io/InputStream;

    const/high16 v0, 0x40000

    invoke-static {v1, v5, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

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
    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_14
    iget-object v2, v8, LX/0em8;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "write: invalid size or CRC for asset "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v11}, LX/0R3X;->A06(LX/07mo;)V

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_16
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_10
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

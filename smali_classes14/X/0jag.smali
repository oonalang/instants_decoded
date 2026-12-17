.class public final LX/0jag;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$transcribeAudioWithChunking$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x948,
        0x9b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0ltK;

.field public final synthetic A05:LX/0XhS;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p3, p0, LX/0jag;->A05:LX/0XhS;

    iput-object p4, p0, LX/0jag;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/0jag;->A02:J

    iput-object p1, p0, LX/0jag;->A03:Landroid/content/Context;

    iput-boolean p12, p0, LX/0jag;->A0B:Z

    iput-object p5, p0, LX/0jag;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0jag;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0jag;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0jag;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0jag;->A04:LX/0ltK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget-object v3, p0, LX/0jag;->A05:LX/0XhS;

    iget-object v4, p0, LX/0jag;->A06:Ljava/lang/String;

    iget-wide v10, p0, LX/0jag;->A02:J

    iget-object v1, p0, LX/0jag;->A03:Landroid/content/Context;

    iget-boolean v12, p0, LX/0jag;->A0B:Z

    iget-object v5, p0, LX/0jag;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0jag;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0jag;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0jag;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0jag;->A04:LX/0ltK;

    new-instance v0, LX/0jag;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, LX/0jag;-><init>(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, LX/0jag;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jag;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jag;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget-object v10, v11, LX/0jag;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0jag;->A00:I

    const/4 v14, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v11, LX/0jag;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jag;->A05:LX/0XhS;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0jag;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v6, v11, LX/0jag;->A02:J

    invoke-static/range {v22 .. v22}, LX/0XhS;->A00(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0F51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0F51;->A02:J

    iput-wide v4, v2, LX/0F51;->A01:J

    iput v3, v2, LX/0F51;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v7, v11, LX/0jag;->A03:Landroid/content/Context;

    iget-boolean v6, v11, LX/0jag;->A0B:Z

    iget-object v5, v11, LX/0jag;->A07:Ljava/lang/String;

    iget-object v4, v11, LX/0jag;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    iget-object v2, v11, LX/0jag;->A09:Ljava/lang/String;

    iget-object v1, v11, LX/0jag;->A08:Ljava/lang/String;

    iget-object v0, v11, LX/0jag;->A04:LX/0ltK;

    iput-object v3, v11, LX/0jag;->A01:Ljava/lang/Object;

    iput v9, v11, LX/0jag;->A00:I

    move-object v12, v7

    move-object v13, v0

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move/from16 v21, v6

    invoke-static/range {v12 .. v21}, LX/0XhS;->A04(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    add-long v0, v2, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v15, LX/0F51;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/0F51;->A02:J

    iput-wide v0, v15, LX/0F51;->A01:J

    iput v13, v15, LX/0F51;->A00:I

    invoke-static {v15, v12, v13}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    move-wide v2, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F51;

    iget v0, v0, LX/0F51;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v6, v11, LX/0jag;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_7

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v15, v11, LX/0jag;->A09:Ljava/lang/String;

    iget-object v13, v11, LX/0jag;->A04:LX/0ltK;

    iget-object v5, v11, LX/0jag;->A03:Landroid/content/Context;

    iget-boolean v4, v11, LX/0jag;->A0B:Z

    iget-object v3, v11, LX/0jag;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v11, LX/0jag;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0F51;

    new-instance v12, LX/0jaq;

    move-object/from16 v19, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v30, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v30}, LX/0jaq;-><init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v0, v12, v10}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_8
    iput-object v2, v11, LX/0jag;->A01:Ljava/lang/Object;

    iput v14, v11, LX/0jag;->A00:I

    invoke-static {v0, v11}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1Z;

    iget-object v0, v0, LX/0G1Z;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FY4;

    iget-object v0, v0, LX/0FY4;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_c

    const/4 v1, 0x0

    new-instance v0, LX/0hw0;

    invoke-direct {v0, v1}, LX/0hw0;-><init>(I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/0FY4;

    invoke-direct {v0, v3, v1}, LX/0FY4;-><init>(Ljava/util/List;F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    const-string v1, ""

    const/4 v5, 0x0

    new-instance v8, LX/0G1Z;

    move-object v0, v8

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0G1Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_d
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    return-object v0
.end method

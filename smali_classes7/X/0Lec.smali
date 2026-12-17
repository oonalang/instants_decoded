.class public final LX/0Lec;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutSpeechPreservingAdapter$detectSpeechRegions$2$job$1"
    f = "AutoCutSpeechPreservingAdapter.kt"
    l = {
        0x7e,
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/03XT;

.field public final synthetic A0B:LX/0WIm;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/10AB;


# direct methods
.method public constructor <init>(LX/03XT;LX/0WIm;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    iput-object p1, p0, LX/0Lec;->A0A:LX/03XT;

    iput-object p3, p0, LX/0Lec;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/0Lec;->A0B:LX/0WIm;

    iput-object p5, p0, LX/0Lec;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Lec;->A0E:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, LX/0Lec;->A0A:LX/03XT;

    iget-object v3, p0, LX/0Lec;->A0C:Ljava/util/List;

    iget-object v2, p0, LX/0Lec;->A0B:LX/0WIm;

    iget-object v5, p0, LX/0Lec;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Lec;->A0E:LX/10AB;

    new-instance v0, LX/0Lec;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0Lec;-><init>(LX/03XT;LX/0WIm;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    iput-object p1, v0, LX/0Lec;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lec;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lec;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget-object v2, v6, LX/0Lec;->A09:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Lec;->A01:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    iget-object v8, v6, LX/0Lec;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v6, LX/0Lec;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v12, v6, LX/0Lec;->A06:Ljava/lang/Object;

    iget-object v15, v6, LX/0Lec;->A05:Ljava/lang/Object;

    iget-object v14, v6, LX/0Lec;->A04:Ljava/lang/Object;

    iget-object v13, v6, LX/0Lec;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, LX/0Lfh;

    move/from16 v19, v4

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/0Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v9, v11, v2}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_1
    iget v9, v6, LX/0Lec;->A00:I

    iget-object v8, v6, LX/0Lec;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v6, LX/0Lec;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v6, LX/0Lec;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v6, LX/0Lec;->A06:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v3, v6, LX/0Lec;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v14, v6, LX/0Lec;->A04:Ljava/lang/Object;

    check-cast v14, LX/03XT;

    iget-object v2, v6, LX/0Lec;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WIm;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v6, LX/0Lec;->A0A:LX/03XT;

    iget v3, v14, LX/03XT;->A04:I

    iget-object v0, v6, LX/0Lec;->A0C:Ljava/util/List;

    if-gtz v3, :cond_6

    iget-object v2, v6, LX/0Lec;->A0B:LX/0WIm;

    iget-object v3, v6, LX/0Lec;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v6, LX/0Lec;->A0E:LX/10AB;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v16, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Lec;->A09:Ljava/lang/Object;

    iput-object v2, v6, LX/0Lec;->A03:Ljava/lang/Object;

    iput-object v14, v6, LX/0Lec;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0Lec;->A05:Ljava/lang/Object;

    iput-object v11, v6, LX/0Lec;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0Lec;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Lec;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/0Lec;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0Lec;->A00:I

    iput v4, v6, LX/0Lec;->A01:I

    move-object v15, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v9

    invoke-static/range {v14 .. v20}, LX/0WIm;->A01(LX/03XT;LX/0WIm;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_5

    move-object v0, v8

    move v9, v1

    :goto_3
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    goto :goto_2

    :cond_4
    iput-object v2, v6, LX/0Lec;->A09:Ljava/lang/Object;

    iput-object v13, v6, LX/0Lec;->A03:Ljava/lang/Object;

    iput-object v14, v6, LX/0Lec;->A04:Ljava/lang/Object;

    iput-object v15, v6, LX/0Lec;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/0Lec;->A06:Ljava/lang/Object;

    iput-object v7, v6, LX/0Lec;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0Lec;->A08:Ljava/lang/Object;

    iput v1, v6, LX/0Lec;->A01:I

    invoke-static {v9, v6}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v6, LX/0Lec;->A0B:LX/0WIm;

    iget-object v15, v6, LX/0Lec;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v6, LX/0Lec;->A0E:LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    return-object v7

    :cond_8
    return-object v8
.end method

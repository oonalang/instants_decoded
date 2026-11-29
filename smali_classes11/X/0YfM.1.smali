.class public final LX/0YfM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A0A:LX/0Bre;

.field public final synthetic A0B:LX/0PMK;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/07xo;


# direct methods
.method public constructor <init>(LX/0Bre;LX/0PMK;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 1

    iput-object p1, p0, LX/0YfM;->A0A:LX/0Bre;

    iput-object p3, p0, LX/0YfM;->A0C:Ljava/util/List;

    iput-object p2, p0, LX/0YfM;->A0B:LX/0PMK;

    iput-object p5, p0, LX/0YfM;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0YfM;->A0E:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v1, p0, LX/0YfM;->A0A:LX/0Bre;

    iget-object v3, p0, LX/0YfM;->A0C:Ljava/util/List;

    iget-object v2, p0, LX/0YfM;->A0B:LX/0PMK;

    iget-object v5, p0, LX/0YfM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0YfM;->A0E:LX/07xo;

    new-instance v0, LX/0YfM;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0YfM;-><init>(LX/0Bre;LX/0PMK;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iput-object p1, v0, LX/0YfM;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YfM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YfM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget-object v2, v4, LX/0YfM;->A09:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0YfM;->A01:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    iget-object v6, v4, LX/0YfM;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v4, LX/0YfM;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v11, v4, LX/0YfM;->A06:Ljava/lang/Object;

    iget-object v12, v4, LX/0YfM;->A05:Ljava/lang/Object;

    iget-object v14, v4, LX/0YfM;->A04:Ljava/lang/Object;

    iget-object v13, v4, LX/0YfM;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v8

    iget v0, v8, LX/06a6;->A00:I

    iget-object v15, v8, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x3

    new-instance v10, LX/0YkM;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0YkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v7, v10, v2}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    iget v8, v4, LX/0YfM;->A00:I

    iget-object v7, v4, LX/0YfM;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v4, LX/0YfM;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v4, LX/0YfM;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v11, v4, LX/0YfM;->A06:Ljava/lang/Object;

    check-cast v11, LX/07xo;

    iget-object v5, v4, LX/0YfM;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0YfM;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Bre;

    iget-object v2, v4, LX/0YfM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PMK;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0YfM;->A0A:LX/0Bre;

    iget v5, v14, LX/0Bre;->A04:I

    iget-object v0, v4, LX/0YfM;->A0C:Ljava/util/List;

    if-gtz v5, :cond_6

    iget-object v2, v4, LX/0YfM;->A0B:LX/0PMK;

    iget-object v5, v4, LX/0YfM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0YfM;->A0E:LX/07xo;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v16, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YfM;->A09:Ljava/lang/Object;

    iput-object v2, v4, LX/0YfM;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0YfM;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0YfM;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/0YfM;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0YfM;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/0YfM;->A08:Ljava/lang/Object;

    iput-object v7, v4, LX/0YfM;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0YfM;->A00:I

    iput v9, v4, LX/0YfM;->A01:I

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move/from16 v20, v8

    invoke-static/range {v14 .. v20}, LX/0PMK;->A01(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v3, :cond_5

    move-object v0, v7

    move v8, v1

    :goto_3
    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    goto :goto_2

    :cond_4
    iput-object v2, v4, LX/0YfM;->A09:Ljava/lang/Object;

    iput-object v13, v4, LX/0YfM;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/0YfM;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/0YfM;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/0YfM;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/0YfM;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/0YfM;->A08:Ljava/lang/Object;

    iput v1, v4, LX/0YfM;->A01:I

    invoke-static {v7, v4}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v4, LX/0YfM;->A0B:LX/0PMK;

    iget-object v12, v4, LX/0YfM;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0YfM;->A0E:LX/07xo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    return-object v5

    :cond_8
    return-object v7
.end method

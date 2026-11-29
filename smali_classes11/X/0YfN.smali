.class public final LX/0YfN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutVideoHighlightsAdapter$detectHighlights$2"
    f = "AutoCutVideoHighlightsAdapter.kt"
    l = {
        0x78,
        0x82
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

.field public final synthetic A0A:I

.field public final synthetic A0B:Landroid/content/Context;

.field public final synthetic A0C:LX/0PML;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/07xo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PML;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)V
    .locals 1

    iput-object p2, p0, LX/0YfN;->A0C:LX/0PML;

    iput p7, p0, LX/0YfN;->A0A:I

    iput-object p3, p0, LX/0YfN;->A0D:Ljava/util/List;

    iput-object p1, p0, LX/0YfN;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/0YfN;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0YfN;->A0F:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, LX/0YfN;->A0C:LX/0PML;

    iget v7, p0, LX/0YfN;->A0A:I

    iget-object v3, p0, LX/0YfN;->A0D:Ljava/util/List;

    iget-object v1, p0, LX/0YfN;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/0YfN;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0YfN;->A0F:LX/07xo;

    new-instance v0, LX/0YfN;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0YfN;-><init>(Landroid/content/Context;LX/0PML;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    iput-object p1, v0, LX/0YfN;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YfN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YfN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v10, p1

    iget-object v3, v5, LX/0YfN;->A09:Ljava/lang/Object;

    check-cast v3, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YfN;->A01:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    iget-object v9, v5, LX/0YfN;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v5, LX/0YfN;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v5, LX/0YfN;->A06:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v6, v5, LX/0YfN;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0YfN;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v5, LX/0YfN;->A03:Ljava/lang/Object;

    check-cast v14, LX/0PML;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v8}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v1

    iget v0, v1, LX/06a6;->A00:I

    iget-object v15, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v12, LX/0RDc;

    move/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v19}, LX/0RDc;-><init>(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v10, v12, v3}, LX/001B;->A1O(Ljava/util/AbstractCollection;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    iget v7, v5, LX/0YfN;->A00:I

    iget-object v6, v5, LX/0YfN;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v3, v5, LX/0YfN;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v0, v5, LX/0YfN;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v8, v5, LX/0YfN;->A06:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v2, v5, LX/0YfN;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0YfN;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v5, LX/0YfN;->A03:Ljava/lang/Object;

    check-cast v14, LX/0PML;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0YfN;->A0C:LX/0PML;

    invoke-static {v3}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0gtn;

    iput-object v0, v14, LX/0PML;->A05:LX/0gtn;

    iget v1, v5, LX/0YfN;->A0A:I

    iget-object v0, v5, LX/0YfN;->A0D:Ljava/util/List;

    if-gtz v1, :cond_6

    iget-object v13, v5, LX/0YfN;->A0B:Landroid/content/Context;

    iget-object v2, v5, LX/0YfN;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0YfN;->A0F:LX/07xo;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0YfN;->A09:Ljava/lang/Object;

    iput-object v14, v5, LX/0YfN;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0YfN;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0YfN;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0YfN;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0YfN;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0YfN;->A08:Ljava/lang/Object;

    iput-object v6, v5, LX/0YfN;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0YfN;->A00:I

    iput v9, v5, LX/0YfN;->A01:I

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/0PML;->A01(Landroid/content/Context;LX/0PML;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_5

    move-object v0, v6

    move v7, v1

    :goto_3
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_2

    :cond_4
    iput-object v3, v5, LX/0YfN;->A09:Ljava/lang/Object;

    iput-object v14, v5, LX/0YfN;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0YfN;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0YfN;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0YfN;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0YfN;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0YfN;->A08:Ljava/lang/Object;

    iput v2, v5, LX/0YfN;->A01:I

    invoke-static {v10, v5}, LX/0PUZ;->A00(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v0}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v13, v5, LX/0YfN;->A0B:Landroid/content/Context;

    iget-object v6, v5, LX/0YfN;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0YfN;->A0F:LX/07xo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_7
    return-object v8

    :cond_8
    return-object v6
.end method

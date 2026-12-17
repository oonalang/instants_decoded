.class public final LX/0Led;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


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

.field public final synthetic A0C:LX/0WIn;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/10AB;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WIn;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 1

    iput-object p2, p0, LX/0Led;->A0C:LX/0WIn;

    iput p7, p0, LX/0Led;->A0A:I

    iput-object p3, p0, LX/0Led;->A0D:Ljava/util/List;

    iput-object p1, p0, LX/0Led;->A0B:Landroid/content/Context;

    iput-object p5, p0, LX/0Led;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Led;->A0F:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v2, p0, LX/0Led;->A0C:LX/0WIn;

    iget v7, p0, LX/0Led;->A0A:I

    iget-object v3, p0, LX/0Led;->A0D:Ljava/util/List;

    iget-object v1, p0, LX/0Led;->A0B:Landroid/content/Context;

    iget-object v5, p0, LX/0Led;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Led;->A0F:LX/10AB;

    new-instance v0, LX/0Led;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0Led;-><init>(Landroid/content/Context;LX/0WIn;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    iput-object p1, v0, LX/0Led;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Led;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Led;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget-object v2, v4, LX/0Led;->A09:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Led;->A01:I

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_1

    iget-object v7, v4, LX/0Led;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v4, LX/0Led;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v14, v4, LX/0Led;->A06:Ljava/lang/Object;

    iget-object v13, v4, LX/0Led;->A05:Ljava/lang/Object;

    iget-object v11, v4, LX/0Led;->A04:Ljava/lang/Object;

    iget-object v12, v4, LX/0Led;->A03:Ljava/lang/Object;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06a5;

    iget v0, v5, LX/06a5;->A00:I

    iget-object v15, v5, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v10, LX/0Lfh;

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/0Lfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v8, v10, v2}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_1
    iget v7, v4, LX/0Led;->A00:I

    iget-object v6, v4, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v4, LX/0Led;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v0, v4, LX/0Led;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v10, v4, LX/0Led;->A06:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget-object v2, v4, LX/0Led;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0Led;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v12, v4, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v12, LX/0WIn;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0Led;->A0C:LX/0WIn;

    invoke-interface {v2}, LX/07mo;->BTC()LX/11zG;

    move-result-object v5

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v5, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    iput-object v0, v12, LX/0WIn;->A05:LX/17zb;

    iget v5, v4, LX/0Led;->A0A:I

    iget-object v0, v4, LX/0Led;->A0D:Ljava/util/List;

    if-gtz v5, :cond_6

    iget-object v11, v4, LX/0Led;->A0B:Landroid/content/Context;

    iget-object v2, v4, LX/0Led;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v10, v4, LX/0Led;->A0F:LX/10AB;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v13, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Led;->A09:Ljava/lang/Object;

    iput-object v12, v4, LX/0Led;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0Led;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0Led;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/0Led;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/0Led;->A07:Ljava/lang/Object;

    iput-object v5, v4, LX/0Led;->A08:Ljava/lang/Object;

    iput-object v6, v4, LX/0Led;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0Led;->A00:I

    iput v8, v4, LX/0Led;->A01:I

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v10

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0WIn;->A01(Landroid/content/Context;LX/0WIn;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_5

    move-object v0, v6

    move v7, v1

    :goto_3
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    goto :goto_2

    :cond_4
    iput-object v2, v4, LX/0Led;->A09:Ljava/lang/Object;

    iput-object v12, v4, LX/0Led;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0Led;->A04:Ljava/lang/Object;

    iput-object v13, v4, LX/0Led;->A05:Ljava/lang/Object;

    iput-object v14, v4, LX/0Led;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/0Led;->A07:Ljava/lang/Object;

    iput-object v7, v4, LX/0Led;->A08:Ljava/lang/Object;

    iput v1, v4, LX/0Led;->A01:I

    invoke-static {v8, v4}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v4, LX/0Led;->A0B:Landroid/content/Context;

    iget-object v13, v4, LX/0Led;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, LX/0Led;->A0F:LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method

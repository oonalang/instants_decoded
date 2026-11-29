.class public final LX/0Ydo;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.sharesheet.update.producttagging.ClipsTagProductUseCase$maybeEvaluateTaggedProducts$requestJob$1"
    f = "ClipsTagProductUseCase.kt"
    l = {
        0x37a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:LX/0HHf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Set;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public constructor <init>(LX/0HHf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0faJ;LX/06lx;)V
    .locals 1

    iput-object p8, p0, LX/0Ydo;->A09:LX/06lx;

    iput-object p1, p0, LX/0Ydo;->A03:LX/0HHf;

    iput-object p2, p0, LX/0Ydo;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Ydo;->A08:Ljava/util/Set;

    iput-object p3, p0, LX/0Ydo;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Ydo;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0Ydo;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v8, p0, LX/0Ydo;->A09:LX/06lx;

    iget-object v1, p0, LX/0Ydo;->A03:LX/0HHf;

    iget-object v2, p0, LX/0Ydo;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0Ydo;->A08:Ljava/util/Set;

    iget-object v3, p0, LX/0Ydo;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Ydo;->A07:Ljava/util/List;

    iget-object v4, p0, LX/0Ydo;->A05:Ljava/lang/String;

    new-instance v0, LX/0Ydo;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0Ydo;-><init>(LX/0HHf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0faJ;LX/06lx;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ydo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ydo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ydo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ydo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v5, p0, LX/0Ydo;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ydo;->A09:LX/06lx;

    :try_start_0
    iget-object v0, p0, LX/0Ydo;->A03:LX/0HHf;

    iget-object v4, v0, LX/0HHf;->A0b:LX/19yl;

    iget-object v5, p0, LX/0Ydo;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Ydo;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, LX/0Ydo;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Ydo;->A07:Ljava/util/List;

    iget-object v9, p0, LX/0Ydo;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0Ydo;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0Ydo;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Ydo;->A00:I

    invoke-interface/range {v4 .. v10}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_2

    move-object v5, v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, LX/0Bob;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    move-object v5, v1

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    invoke-static {p0}, LX/0019;->A1T(LX/0bat;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "reels_product_tag_relevance_evaluation_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 p1, 0x0

    move-object v1, v5

    :goto_3
    iput-object p1, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ydo;->A09:LX/06lx;

    iget-object v4, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bob;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Ydo;->A03:LX/0HHf;

    iget-object v2, p0, LX/0Ydo;->A08:Ljava/util/Set;

    iget-object v1, p0, LX/0Ydo;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Ydo;->A06:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0HHf;->A0F(LX/0HHf;LX/0Bob;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3
.end method

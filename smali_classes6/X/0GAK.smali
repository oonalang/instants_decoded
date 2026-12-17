.class public final LX/0GAK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.publishscreen.viewmodel.producttagging.FeedTagProductUseCase$fetchShopnetSuggestedProducts$4"
    f = "FeedTagProductUseCase.kt"
    l = {
        0x330
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:LX/08Qb;

.field public final synthetic A05:LX/06QK;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/ArrayList;

.field public final synthetic A08:Ljava/util/ArrayList;

.field public final synthetic A09:Ljava/util/ArrayList;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/07nn;IZ)V
    .locals 1

    iput-object p3, p0, LX/0GAK;->A05:LX/06QK;

    iput-object p5, p0, LX/0GAK;->A08:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0GAK;->A09:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0GAK;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0GAK;->A04:LX/08Qb;

    iput-object p1, p0, LX/0GAK;->A03:LX/06ey;

    iput-boolean p10, p0, LX/0GAK;->A0A:Z

    iput p9, p0, LX/0GAK;->A02:I

    iput-object p7, p0, LX/0GAK;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v3, p0, LX/0GAK;->A05:LX/06QK;

    iget-object v5, p0, LX/0GAK;->A08:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0GAK;->A09:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0GAK;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0GAK;->A04:LX/08Qb;

    iget-object v1, p0, LX/0GAK;->A03:LX/06ey;

    iget-boolean v10, p0, LX/0GAK;->A0A:Z

    iget v9, p0, LX/0GAK;->A02:I

    iget-object v7, p0, LX/0GAK;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0GAK;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0GAK;-><init>(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/07nn;IZ)V

    iput-object p1, v0, LX/0GAK;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget-object v5, p0, LX/0GAK;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAK;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0GAK;->A05:LX/06QK;

    iget-object v1, v0, LX/06QK;->A00:LX/06aq;

    const/4 v4, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v3

    iget v2, p0, LX/0GAK;->A02:I

    iget-object v1, p0, LX/0GAK;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v1, v4, v2}, LX/0Gam;-><init>(Ljava/util/ArrayList;LX/07nn;I)V

    iput-object v5, p0, LX/0GAK;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0GAK;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/util/ArrayList;

    iget-object v8, p0, LX/0GAK;->A05:LX/06QK;

    iget-object v10, p0, LX/0GAK;->A08:Ljava/util/ArrayList;

    iget-object v12, p0, LX/0GAK;->A09:Ljava/util/ArrayList;

    iget-object v9, p0, LX/0GAK;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0GAK;->A04:LX/08Qb;

    iget-object v6, p0, LX/0GAK;->A03:LX/06ey;

    iget-boolean v13, p0, LX/0GAK;->A0A:Z

    invoke-static/range {v6 .. v13}, LX/06QK;->A06(LX/06ey;LX/08Qb;LX/06QK;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v5}, LX/0R3X;->A06(LX/07mo;)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v2, "feed_suggested_tags_photo_encode_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

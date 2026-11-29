.class public final LX/0YeM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.publishscreen.viewmodel.producttagging.FeedTagProductUseCase$fetchShopnetSuggestedProducts$4"
    f = "FeedTagProductUseCase.kt"
    l = {
        0x2e6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:LX/0KKF;

.field public final synthetic A05:LX/0HHe;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/ArrayList;

.field public final synthetic A08:Ljava/util/ArrayList;

.field public final synthetic A09:Ljava/util/ArrayList;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0faJ;IZ)V
    .locals 1

    iput-object p3, p0, LX/0YeM;->A05:LX/0HHe;

    iput-object p5, p0, LX/0YeM;->A08:Ljava/util/ArrayList;

    iput-object p6, p0, LX/0YeM;->A09:Ljava/util/ArrayList;

    iput-object p4, p0, LX/0YeM;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0YeM;->A04:LX/0KKF;

    iput-object p1, p0, LX/0YeM;->A03:LX/06fb;

    iput-boolean p10, p0, LX/0YeM;->A0A:Z

    iput p9, p0, LX/0YeM;->A02:I

    iput-object p7, p0, LX/0YeM;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v3, p0, LX/0YeM;->A05:LX/0HHe;

    iget-object v5, p0, LX/0YeM;->A08:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0YeM;->A09:Ljava/util/ArrayList;

    iget-object v4, p0, LX/0YeM;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0YeM;->A04:LX/0KKF;

    iget-object v1, p0, LX/0YeM;->A03:LX/06fb;

    iget-boolean v10, p0, LX/0YeM;->A0A:Z

    iget v9, p0, LX/0YeM;->A02:I

    iget-object v7, p0, LX/0YeM;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0YeM;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0YeM;-><init>(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0faJ;IZ)V

    iput-object p1, v0, LX/0YeM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YeM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YeM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget-object v5, p0, LX/0YeM;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YeM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0YeM;->A05:LX/0HHe;

    iget-object v1, v0, LX/0HHe;->A00:LX/06ar;

    const/4 v4, 0x0

    const v0, 0x74204bf3    # 5.0800045E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v3

    iget v2, p0, LX/0YeM;->A02:I

    iget-object v1, p0, LX/0YeM;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v1, v4, v2}, LX/0Yvm;-><init>(Ljava/util/ArrayList;LX/0faJ;I)V

    iput-object v5, p0, LX/0YeM;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0YeM;->A00:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/util/ArrayList;

    iget-object v8, p0, LX/0YeM;->A05:LX/0HHe;

    iget-object v10, p0, LX/0YeM;->A08:Ljava/util/ArrayList;

    iget-object v12, p0, LX/0YeM;->A09:Ljava/util/ArrayList;

    iget-object v9, p0, LX/0YeM;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0YeM;->A04:LX/0KKF;

    iget-object v6, p0, LX/0YeM;->A03:LX/06fb;

    iget-boolean v13, p0, LX/0YeM;->A0A:Z

    invoke-static/range {v6 .. v13}, LX/0HHe;->A07(LX/06fb;LX/0KKF;LX/0HHe;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v5}, LX/0547;->A06(LX/07to;)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "feed_suggested_tags_photo_encode_failed"

    const v1, 0x30c036fe

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

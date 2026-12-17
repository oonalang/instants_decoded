.class public final LX/0Ldd;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.assetpicker.plugins.data.StickerTrayRepository$fetchStickers$sfResult$1"
    f = "StickerTrayRepository.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/location/Location;

.field public final synthetic A03:LX/03vh;

.field public final synthetic A04:LX/0Cnj;

.field public final synthetic A05:LX/09Nk;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/location/Location;LX/03vh;LX/0Cnj;LX/09Nk;Ljava/lang/Integer;LX/07nn;J)V
    .locals 1

    iput-object p4, p0, LX/0Ldd;->A05:LX/09Nk;

    iput-object p5, p0, LX/0Ldd;->A06:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0Ldd;->A01:J

    iput-object p3, p0, LX/0Ldd;->A04:LX/0Cnj;

    iput-object p1, p0, LX/0Ldd;->A02:Landroid/location/Location;

    iput-object p2, p0, LX/0Ldd;->A03:LX/03vh;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v4, p0, LX/0Ldd;->A05:LX/09Nk;

    iget-object v5, p0, LX/0Ldd;->A06:Ljava/lang/Integer;

    iget-wide v7, p0, LX/0Ldd;->A01:J

    iget-object v3, p0, LX/0Ldd;->A04:LX/0Cnj;

    iget-object v1, p0, LX/0Ldd;->A02:Landroid/location/Location;

    iget-object v2, p0, LX/0Ldd;->A03:LX/03vh;

    new-instance v0, LX/0Ldd;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LX/0Ldd;-><init>(Landroid/location/Location;LX/03vh;LX/0Cnj;LX/09Nk;Ljava/lang/Integer;LX/07nn;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ldd;->A05:LX/09Nk;

    iget-object v1, v2, LX/09Nk;->A02:LX/07qf;

    sget-object v0, LX/07x3;->A00:LX/07x3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0ClW;->A00:LX/0ClW;

    iget-object v8, v2, LX/09Nk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Ldd;->A06:Ljava/lang/Integer;

    iget-wide v11, p0, LX/0Ldd;->A01:J

    iget-object v9, p0, LX/0Ldd;->A04:LX/0Cnj;

    iget-object v6, p0, LX/0Ldd;->A02:Landroid/location/Location;

    iget-object v7, p0, LX/0Ldd;->A03:LX/03vh;

    invoke-virtual/range {v5 .. v12}, LX/0ClW;->A00(Landroid/location/Location;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;J)LX/04of;

    move-result-object v0

    iput v3, p0, LX/0Ldd;->A00:I

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ldd;->A05:LX/09Nk;

    iget-object v2, v0, LX/09Nk;->A02:LX/07qf;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/058g;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07x1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07x1;->A00:LX/058g;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ldd;->A05:LX/09Nk;

    iget-object v2, v0, LX/09Nk;->A02:LX/07qf;

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07x0;->A00:LX/0aKc;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    :try_start_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0Ldd;->A05:LX/09Nk;

    iget-object v1, v0, LX/09Nk;->A02:LX/07qf;

    sget-object v0, LX/07x2;->A00:LX/07x2;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    throw v2
.end method

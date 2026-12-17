.class public final LX/0GAA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.fragment.ReelViewerWAShareManager$onWhatsappButtonClick$1"
    f = "ReelViewerWAShareManager.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/05Mx;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0ANB;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0GAA;->A03:LX/0ANB;

    iput-object p1, p0, LX/0GAA;->A01:LX/05Mx;

    iput-object p2, p0, LX/0GAA;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-boolean p5, p0, LX/0GAA;->A05:Z

    iput-boolean p6, p0, LX/0GAA;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, LX/0GAA;->A03:LX/0ANB;

    iget-object v1, p0, LX/0GAA;->A01:LX/05Mx;

    iget-object v2, p0, LX/0GAA;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v5, p0, LX/0GAA;->A05:Z

    iget-boolean v6, p0, LX/0GAA;->A04:Z

    new-instance v0, LX/0GAA;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0GAA;-><init>(LX/05Mx;Lcom/instagram/model/reels/ReelItem;LX/0ANB;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GAA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GAA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GAA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0GAA;->A03:LX/0ANB;

    iget-object v0, v1, LX/0ANB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    iget-object v1, v1, LX/0ANB;->A01:Landroid/content/Context;

    iput v3, p0, LX/0GAA;->A00:I

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0IAB;

    instance-of v0, p1, LX/0mj5;

    if-eqz v0, :cond_2

    check-cast p1, LX/0mj5;

    iget-object v1, p1, LX/0mj5;->A00:LX/07RY;

    iget-object v3, p0, LX/0GAA;->A03:LX/0ANB;

    iget-object v2, p0, LX/0GAA;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v4, p0, LX/0GAA;->A05:Z

    iget-boolean v5, p0, LX/0GAA;->A04:Z

    new-instance v0, LX/0Fik;

    invoke-direct/range {v0 .. v5}, LX/0Fik;-><init>(LX/07RY;Lcom/instagram/model/reels/ReelItem;LX/0ANB;ZZ)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Bfu;->A00:LX/0Bfu;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0GAA;->A03:LX/0ANB;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0GAA;->A01:LX/05Mx;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0ANB;->A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0GAA;->A03:LX/0ANB;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GAA;->A01:LX/05Mx;

    invoke-static {v0, v2, v3, v1}, LX/0ANB;->A04(LX/05Mx;LX/0ANB;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

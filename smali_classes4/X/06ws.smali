.class public final LX/06ws;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.ReelViewerPreloadingController$upcomingClipVideoIds$1"
    f = "ReelViewerPreloadingController.kt"
    l = {
        0x143
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:I

.field public final synthetic A08:LX/06AP;


# direct methods
.method public constructor <init>(LX/06AP;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, LX/06ws;->A08:LX/06AP;

    iput p3, p0, LX/06ws;->A07:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, LX/06ws;->A08:LX/06AP;

    iget v1, p0, LX/06ws;->A07:I

    new-instance v0, LX/06ws;

    invoke-direct {v0, v2, p2, v1}, LX/06ws;-><init>(LX/06AP;LX/07nn;I)V

    iput-object p1, v0, LX/06ws;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06ws;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06ws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, LX/06ws;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Nc9;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ws;->A03:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget v9, p0, LX/06ws;->A02:I

    iget v4, p0, LX/06ws;->A01:I

    iget v0, p0, LX/06ws;->A00:I

    iget-object v8, p0, LX/06ws;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v3, p0, LX/06ws;->A04:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 v9, v9, 0x1

    if-eqz v8, :cond_1

    iget-object v1, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v2, p0, LX/06ws;->A08:LX/06AP;

    iget-object v1, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-lt v9, v1, :cond_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v0, :cond_7

    iget-object v2, p0, LX/06ws;->A08:LX/06AP;

    iget-object v1, v2, LX/06AP;->A09:LX/07pn;

    invoke-interface {v1, v4}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v8, :cond_3

    iget-object v1, v3, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-boolean v1, v3, LX/0kmA;->A0a:Z

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    :cond_4
    :goto_1
    iget-object v2, v2, LX/06AP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, LX/0kmA;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-ge v9, v1, :cond_0

    iget-object v1, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v2}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_0

    const v2, 0x4174eab5

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v10, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x3a5

    invoke-static {v2, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-ne v1, v5, :cond_0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v7, p0, LX/06ws;->A06:Ljava/lang/Object;

    iput-object v3, p0, LX/06ws;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/06ws;->A05:Ljava/lang/Object;

    iput v0, p0, LX/06ws;->A00:I

    iput v4, p0, LX/06ws;->A01:I

    iput v9, p0, LX/06ws;->A02:I

    iput v5, p0, LX/06ws;->A03:I

    invoke-virtual {v7, v1, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    iget v9, v3, LX/0kmA;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ws;->A08:LX/06AP;

    iget-object v1, v2, LX/06AP;->A09:LX/07pn;

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v0

    iget v4, p0, LX/06ws;->A07:I

    invoke-interface {v1, v4}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, LX/06AP;->A00(LX/0kmA;LX/06AP;)Ljava/util/Set;

    move-result-object v8

    iget v9, v3, LX/0kmA;->A01:I

    goto/16 :goto_0

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

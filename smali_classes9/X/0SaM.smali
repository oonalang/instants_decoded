.class public final LX/0SaM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.clipsitem.feature.mediainfo.feature.youralgo.domain.SuggestedInterestActionHandler$toggleSuggestedInterest$1"
    f = "SuggestedInterestActionHandler.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0Cs1;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0SaM;->A01:LX/0Cs1;

    iput-object p2, p0, LX/0SaM;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0SaM;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0SaM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0SaM;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0SaM;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0SaM;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, LX/0SaM;->A01:LX/0Cs1;

    iget-object v2, p0, LX/0SaM;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0SaM;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0SaM;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0SaM;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0SaM;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0SaM;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SaM;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LX/0SaM;-><init>(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0SaM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SaM;->A01:LX/0Cs1;

    iget-object v4, p0, LX/0SaM;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0SaM;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0SaM;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0SaM;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0SaM;->A02:Ljava/lang/String;

    iput v0, p0, LX/0SaM;->A00:I

    invoke-static/range {v3 .. v9}, LX/0Cs1;->A00(LX/0Cs1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

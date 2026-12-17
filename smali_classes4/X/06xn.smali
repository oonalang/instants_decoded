.class public final LX/06xn;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadRowEnterSlideKt$threadRowEnterSlide$1$1$fromY$1"
    f = "ThreadRowEnterSlide.kt"
    l = {
        0xae
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, LX/06xn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/06xn;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/06xn;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/06xn;->A06:Z

    iput-object p4, p0, LX/06xn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/06xn;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, LX/06xn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/06xn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/06xn;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/06xn;->A06:Z

    iget-object v4, p0, LX/06xn;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/06xn;->A03:Ljava/lang/String;

    new-instance v0, LX/06xn;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/06xn;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xn;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xn;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/06xn;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/06xn;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/06xn;->A06:Z

    iget-object v6, p0, LX/06xn;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/06xn;->A03:Ljava/lang/String;

    new-instance v2, LX/0onF;

    invoke-direct/range {v2 .. v9}, LX/0onF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/0032;->A0g(Lkotlin/jvm/functions/Function0;)LX/0AAV;

    move-result-object v0

    iput v8, p0, LX/06xn;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

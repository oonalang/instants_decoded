.class public final LX/0kAt;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Tq4;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kAt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kAt;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0cgq;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0kAt;->$t:I

    const/4 v1, 0x0

    iput-object p1, p0, LX/0kAt;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kAt;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/0BEH;

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/07nn;

    iget-object v2, p0, LX/0kAt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cgq;

    if-eqz p6, :cond_0

    invoke-interface {p6}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BEH;->A01:Ljava/util/List;

    invoke-static {v2, v0, v3}, LX/0cgq;->A0C(LX/0cgq;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    invoke-static {p3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p6, LX/07nn;

    iget-object v0, p0, LX/0kAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq4;

    new-instance v1, LX/0kAt;

    invoke-direct {v1, v0, p6}, LX/0kAt;-><init>(LX/0Tq4;LX/07nn;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0kAt;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "audioOverlays"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tq4;

    invoke-static {v0}, LX/0Tq4;->A00(LX/0Tq4;)LX/0X5n;

    move-result-object v0

    return-object v0
.end method

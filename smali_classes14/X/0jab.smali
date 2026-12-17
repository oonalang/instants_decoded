.class public final LX/0jab;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesPogKt$NoteFlyingLikeHeart$2$1"
    f = "NotesPog.kt"
    l = {
        0x43b,
        0x43c,
        0x43d,
        0x43f,
        0x448,
        0x44a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:LX/0J5G;

.field public final synthetic A08:LX/0R65;

.field public final synthetic A09:LX/0DZQ;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0R65;LX/0DZQ;LX/07nn;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p5, p0, LX/0jab;->A09:LX/0DZQ;

    iput p8, p0, LX/0jab;->A04:F

    iput-object p1, p0, LX/0jab;->A07:LX/0J5G;

    iput-object p2, p0, LX/0jab;->A05:LX/0J5G;

    iput-object p3, p0, LX/0jab;->A06:LX/0J5G;

    iput-object p7, p0, LX/0jab;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0jab;->A08:LX/0R65;

    iput p9, p0, LX/0jab;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v5, p0, LX/0jab;->A09:LX/0DZQ;

    iget v8, p0, LX/0jab;->A04:F

    iget-object v1, p0, LX/0jab;->A07:LX/0J5G;

    iget-object v2, p0, LX/0jab;->A05:LX/0J5G;

    iget-object v3, p0, LX/0jab;->A06:LX/0J5G;

    iget-object v7, p0, LX/0jab;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0jab;->A08:LX/0R65;

    iget v9, p0, LX/0jab;->A03:F

    new-instance v0, LX/0jab;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0jab;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0R65;LX/0DZQ;LX/07nn;Lkotlin/jvm/functions/Function0;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jab;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jab;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0jab;->A02:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0jab;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jab;->A09:LX/0DZQ;

    iget-object v2, v0, LX/0DZQ;->A01:LX/0R65;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0jab;->A08:LX/0R65;

    iget v6, p0, LX/0jab;->A03:F

    invoke-virtual {v2}, LX/0R65;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v7

    invoke-virtual {v0}, LX/0R65;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    sub-float/2addr v7, v0

    div-float/2addr v7, v6

    invoke-static {v4, v5, v2, v3}, LX/024T;->A02(JJ)F

    move-result v8

    div-float/2addr v8, v6

    :goto_0
    iget-object v3, p0, LX/0jab;->A07:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x1

    iput v0, p0, LX/0jab;->A02:I

    invoke-virtual {v3, v2, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_2
    const/4 v7, 0x0

    iget v0, p0, LX/0jab;->A04:F

    neg-float v8, v0

    goto :goto_0

    :cond_3
    iget v8, p0, LX/0jab;->A01:F

    iget v7, p0, LX/0jab;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0jab;->A05:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x2

    iput v0, p0, LX/0jab;->A02:I

    invoke-virtual {v3, v2, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    iget v8, p0, LX/0jab;->A01:F

    iget v7, p0, LX/0jab;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0jab;->A06:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v2

    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x3

    iput v0, p0, LX/0jab;->A02:I

    invoke-virtual {v3, v2, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    iget v8, p0, LX/0jab;->A01:F

    iget v7, p0, LX/0jab;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, p0, LX/0jab;->A07:LX/0J5G;

    iget-object v4, p0, LX/0jab;->A06:LX/0J5G;

    iget v3, p0, LX/0jab;->A04:F

    const/4 v0, 0x0

    new-instance v2, LX/0jb2;

    invoke-direct {v2, v5, v4, v0, v3}, LX/0jb2;-><init>(LX/0J5G;LX/0J5G;LX/07nn;F)V

    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x4

    iput v0, p0, LX/0jab;->A02:I

    invoke-static {p0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    iget v8, p0, LX/0jab;->A01:F

    iget v7, p0, LX/0jab;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x5

    iput v0, p0, LX/0jab;->A02:I

    const-wide/16 v2, 0xfa

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_b
    iget v8, p0, LX/0jab;->A01:F

    iget v7, p0, LX/0jab;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, p0, LX/0jab;->A07:LX/0J5G;

    iget-object v4, p0, LX/0jab;->A05:LX/0J5G;

    iget-object v5, p0, LX/0jab;->A06:LX/0J5G;

    const/4 v6, 0x0

    new-instance v2, LX/0jQl;

    invoke-direct/range {v2 .. v8}, LX/0jQl;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/07nn;FF)V

    iput v7, p0, LX/0jab;->A00:F

    iput v8, p0, LX/0jab;->A01:F

    const/4 v0, 0x6

    iput v0, p0, LX/0jab;->A02:I

    invoke-static {p0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method

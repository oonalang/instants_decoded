.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ufi.ui.RunningEmojiNode$update$1"
    f = "RunningEmojiLikeAnimation.kt"
    l = {
        0x112,
        0x117,
        0x119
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

.field public A06:Z

.field public final synthetic A07:F

.field public final synthetic A08:LX/0SuS;

.field public final synthetic A09:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0SuS;Ljava/lang/Float;LX/07nn;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/0SuS;Ljava/lang/Float;LX/07nn;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x20

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0SuS;->A0B:Z

    iget-object v0, v2, LX/0SuS;->A06:LX/0hpp;

    iput-boolean v1, v0, LX/0hpp;->A01:Z

    invoke-static {v2}, LX/0Rxt;->A00(LX/0C07;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    invoke-static {v10}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v8

    invoke-static {v8}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v0

    shr-long/2addr v0, v9

    long-to-int v5, v0

    iget-object v4, v10, LX/0SuS;->A06:LX/0hpp;

    invoke-static {v10}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0hpp;->A01:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v4

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10}, LX/0H6U;->A0A(LX/0yfA;)LX/0C4Z;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    if-ne v1, v0, :cond_2

    iget-wide v0, v8, LX/0F5R;->A03:J

    shr-long/2addr v0, v9

    long-to-int v9, v0

    int-to-float v0, v9

    sub-float v11, v0, v11

    :cond_2
    invoke-static {v11}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v0, v12

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v9, 0x1

    iput-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iget-object v11, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/0G3G;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v10, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    invoke-static {v8}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/0SuS;->A07:Ljava/lang/Float;

    invoke-interface {v8}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v12

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/0SuS;->A08:Ljava/lang/Float;

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    invoke-static {v10}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0R89;->Gco(I)F

    move-result v1

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v1, v0}, LX/0396;->A04(FF)I

    move-result v0

    const/16 v8, 0x4b0

    if-lez v0, :cond_6

    const/16 v8, 0x6a4

    :cond_6
    iget-object v10, v10, LX/0SuS;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v10, v1, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iget v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/0SuS;

    iput-boolean v6, v7, LX/0SuS;->A0B:Z

    iget-object v10, v7, LX/0SuS;->A02:LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v12

    sget-object v0, LX/0M74;->A02:LX/0425;

    const/4 v1, 0x0

    invoke-static {v0, v8}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v11

    const/16 v0, 0x2d

    new-instance p1, LX/0wjN;

    invoke-direct {p1, v7, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v9, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v8, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v10}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

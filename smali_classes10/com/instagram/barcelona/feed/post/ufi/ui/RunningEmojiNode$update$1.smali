.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A08:LX/057S;

.field public final synthetic A09:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/057S;Ljava/lang/Float;LX/0faJ;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/057S;Ljava/lang/Float;LX/0faJ;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v5, p0

    iget v1, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v12, 0x3

    const/4 v8, 0x2

    const/16 v10, 0x20

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v8, :cond_7

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/057S;->A0B:Z

    iget-object v0, v2, LX/057S;->A06:LX/0LEJ;

    iput-boolean v1, v0, LX/0LEJ;->A01:Z

    invoke-static {v2}, LX/0EtE;->A00(LX/0D4j;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    invoke-static {v9}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v2

    invoke-static {v2}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {v0}, LX/0CN7;->DP7()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v6, v0

    iget-object v3, v9, LX/057S;->A06:LX/0LEJ;

    invoke-static {v9}, LX/0BuI;->A0A(LX/0dAg;)LX/0Cqc;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Cqc;->A02:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0LEJ;->A01:Z

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v3

    iget-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v9}, LX/0BuI;->A0A(LX/0dAg;)LX/0Cqc;

    move-result-object v1

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v1, v0, :cond_2

    iget-wide v0, v2, LX/0C0H;->A03:J

    shr-long/2addr v0, v10

    long-to-int v10, v0

    int-to-float v0, v10

    sub-float v11, v0, v11

    :cond_2
    invoke-static {v11}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D0F;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v0, v13

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v10, 0x1

    iput-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v11, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v7, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v7, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v10, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v6, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iget-object v11, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    iget-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CN7;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/057S;->A07:Ljava/lang/Float;

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v13

    iget v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A07:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/057S;->A08:Ljava/lang/Float;

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    :goto_0
    invoke-static {v9}, LX/0BuI;->A09(LX/0dAg;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0CuC;->GqQ(I)F

    move-result v1

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {v1, v0}, LX/0496;->A00(FF)I

    move-result v0

    const/16 v11, 0x4b0

    if-lez v0, :cond_6

    const/16 v11, 0x6a4

    :cond_6
    iget-object v2, v9, LX/057S;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v10, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v11, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v8, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v2, v1, v5}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget v11, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iget v10, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iget-boolean v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iget v6, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v8, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A08:LX/057S;

    iput-boolean v7, v8, LX/057S;->A0B:Z

    iget-object v13, v8, LX/057S;->A02:LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v15

    sget-object v0, LX/0EzF;->A02:LX/0458;

    const/4 v2, 0x0

    invoke-static {v0, v11}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v14

    const/16 v1, 0x2e

    new-instance v0, LX/095W;

    invoke-direct {v0, v8, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A04:Ljava/lang/Object;

    iput-object v2, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A05:Ljava/lang/Object;

    iput v6, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A00:I

    iput-boolean v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A06:Z

    iput v10, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A01:I

    iput v11, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A02:I

    iput v12, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;->A03:I

    invoke-virtual {v13}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

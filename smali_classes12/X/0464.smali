.class public final LX/0464;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0464;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0464;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p2, p0, LX/0464;->$t:I

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0464;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0464;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0464;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    check-cast v0, LX/0kAA;

    invoke-virtual {v0, p1}, LX/0kAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    check-cast p1, LX/0AvF;

    iget-wide v2, p1, LX/0AvF;->A09:J

    iget-wide v5, p1, LX/0AvF;->A08:J

    const/16 v10, 0x20

    shr-long v0, v5, v10

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v0, v2, v10

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v9, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    invoke-virtual {p1}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    new-instance v0, LX/0EUs;

    invoke-direct {v0, v2, v3}, LX/0EUs;-><init>(J)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    check-cast p1, LX/0AvF;

    iget-wide v1, p1, LX/0AvF;->A09:J

    iget-wide v5, p1, LX/0AvF;->A08:J

    const/16 v10, 0x20

    shr-long v7, v5, v10

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v7, v1, v10

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v9, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v10

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    invoke-virtual {p1}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    shr-long/2addr v1, v10

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    check-cast p1, LX/0AvF;

    iget-wide v1, p1, LX/0AvF;->A09:J

    iget-wide v5, p1, LX/0AvF;->A08:J

    const/16 v10, 0x20

    shr-long v7, v5, v10

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v7, v1, v10

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v9, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v1, v10

    and-long/2addr v5, v7

    or-long/2addr v1, v5

    invoke-virtual {p1}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    and-long/2addr v1, v7

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-interface {v4, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0AvF;->A01:LX/0AvF;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AvF;->A03:Z

    iput-boolean v0, p1, LX/0AvF;->A04:Z

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C5Y;

    invoke-virtual {v5}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0029;

    invoke-direct {v1, p1, v5, v2, v0}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, LX/0464;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/32 v0, 0xf4240

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

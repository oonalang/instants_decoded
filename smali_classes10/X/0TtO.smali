.class public final LX/0TtO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p10, p0, LX/0TtO;->$t:I

    iput-object p6, p0, LX/0TtO;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0TtO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TtO;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0TtO;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0TtO;->A09:Z

    iput-object p4, p0, LX/0TtO;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0TtO;->A07:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0TtO;->A0A:Z

    iput-object p7, p0, LX/0TtO;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0TtO;->A01:I

    iput p9, p0, LX/0TtO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0TtO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0GQ9;

    iget-boolean v11, p0, LX/0TtO;->A0A:Z

    iget-boolean v12, p0, LX/0TtO;->A09:Z

    iget-object v7, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0Rdg;->A00(LX/0Xwn;LX/0F1p;LX/0GQ9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v6, LX/0FY5;

    iget-object v5, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v5, LX/0R2N;

    iget-boolean v11, p0, LX/0TtO;->A0A:Z

    iget-object v2, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v12, p0, LX/0TtO;->A09:Z

    iget-object v3, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0496;

    iget-object v4, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0496;

    iget-object v8, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0MIV;->A00(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;LX/0FY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v5, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Cvf;

    iget-object v4, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0aqn;

    iget-object v7, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0TtO;->A0A:Z

    iget-boolean v12, p0, LX/0TtO;->A09:Z

    iget-object v8, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v3, LX/0HlD;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0NYl;->A02(LX/0Xwn;LX/0F1p;LX/0HlD;LX/0aqn;LX/0Cvf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-boolean v11, p0, LX/0TtO;->A0A:Z

    iget-boolean v12, p0, LX/0TtO;->A09:Z

    iget-object v3, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0ZYl;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v5, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v3, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UER;

    iget-object v2, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IN5;

    iget-object v4, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0XEy;

    iget-boolean v11, p0, LX/0TtO;->A09:Z

    iget-boolean v12, p0, LX/0TtO;->A0A:Z

    iget-object v7, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0UiV;->A00(LX/0Xwn;LX/0IN5;LX/0UER;LX/0XEy;Lcom/instagram/music/common/model/MusicDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v7, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CUU;

    iget-object v3, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v1, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    iget-boolean v11, p0, LX/0TtO;->A09:Z

    iget-object v5, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Lug;

    iget-object v6, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/0TtO;->A0A:Z

    iget-object v8, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gno;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/01CR;->A02(LX/0F13;LX/0Xwn;LX/0F1p;LX/0CUU;LX/0Lug;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/0gno;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lox;

    iget-object v3, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RXh;

    iget-object v4, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0RXh;

    iget-object v6, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0L1Y;

    iget-boolean v11, p0, LX/0TtO;->A0A:Z

    iget-boolean v12, p0, LX/0TtO;->A09:Z

    iget-object v5, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IQi;

    iget-object v7, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0TdI;->A06(LX/0Xwn;LX/0lox;LX/0RXh;LX/0RXh;LX/0IQi;LX/0L1Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0QjA;

    iget-object v5, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v11, p0, LX/0TtO;->A09:Z

    iget-boolean v12, p0, LX/0TtO;->A0A:Z

    iget-object v4, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/08pF;->A00(LX/0Xwn;LX/0F1p;LX/0QjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TtO;->A08:Ljava/lang/Object;

    check-cast v3, LX/0HHX;

    iget-boolean v11, p0, LX/0TtO;->A09:Z

    iget-object v2, p0, LX/0TtO;->A06:Ljava/lang/Object;

    check-cast v2, LX/0brm;

    iget-object v5, p0, LX/0TtO;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TtO;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0TtO;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TtO;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TtO;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v12, p0, LX/0TtO;->A0A:Z

    iget v0, p0, LX/0TtO;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TtO;->A00:I

    invoke-static/range {v1 .. v12}, LX/0N0b;->A00(LX/0Xwn;LX/0brm;LX/0HHX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

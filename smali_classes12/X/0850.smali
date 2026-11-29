.class public final LX/0850;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, LX/0850;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0850;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0850;->A00:I

    iput-object p3, p0, LX/0850;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0850;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0850;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0850;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F1p;

    iget v3, p0, LX/0850;->A00:I

    iget v2, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    sget-wide v0, LX/09rC;->A00:J

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v4, v5, v0, v2}, LX/09rC;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BTZ;

    iget v2, p0, LX/0850;->A00:I

    iget-object v1, p0, LX/0850;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0BTZ;->ALh(LX/0Xwn;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BTW;

    iget v2, p0, LX/0850;->A00:I

    iget-object v1, p0, LX/0850;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0BTW;->ALh(LX/0Xwn;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BTu;

    iget v2, p0, LX/0850;->A00:I

    iget-object v1, p0, LX/0850;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0BTu;->ALh(LX/0Xwn;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ULN;

    iget v2, p0, LX/0850;->A00:I

    iget-object v1, p0, LX/0850;->A03:Ljava/lang/Object;

    iget v0, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0ULN;->ALh(LX/0Xwn;Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0850;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0850;->A00:I

    iget v1, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0SJO;->A02(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0850;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0850;->A00:I

    iget v1, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0RHC;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0850;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0850;->A00:I

    iget v1, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0SKM;->A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0850;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget-object v2, p0, LX/0850;->A03:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0850;->A00:I

    iget v1, p0, LX/0850;->A01:I

    check-cast p1, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v0

    invoke-static {p1, v3, v2, v0, v1}, LX/0EyG;->A00(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

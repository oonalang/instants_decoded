.class public final LX/0vnO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0vnO;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vnO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    const/16 v5, 0x64

    sget-object v4, LX/03rh;->A00:LX/03rh;

    sget-object v3, LX/03rh;->A02:LX/0Bay;

    sget-object v2, LX/03rh;->A06:[LX/1Lzn;

    aget-object v1, v2, v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    sget-object v1, LX/03rh;->A03:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, v0, v6}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    sget-object v1, LX/03rh;->A04:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v0, v5}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-object v4

    :pswitch_0
    sget-object v4, LX/096Q;->A0H:LX/00hd;

    return-object v4

    :pswitch_1
    const-wide/16 v0, 0x0

    new-instance v4, LX/0RxW;

    invoke-direct {v4, v0, v1}, LX/0RxW;-><init>(J)V

    return-object v4

    :pswitch_2
    sget-object v4, LX/02xy;->A02:Ljava/lang/String;

    return-object v4

    :pswitch_3
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0lrp;->A01:LX/0izQ;

    iget-object v0, v0, LX/0izQ;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

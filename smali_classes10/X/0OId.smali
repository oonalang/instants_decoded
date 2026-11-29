.class public final LX/0OId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OId;->$t:I

    iput-object p1, p0, LX/0OId;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 2

    iget v0, p0, LX/0OId;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0OId;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget v0, LX/0Nk6;->A00:F

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC2;

    iget-object v0, v0, LX/0BC2;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    :goto_2
    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CDV;->A02(LX/0CDV;Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CDV;->A01(LX/0CDV;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0OId;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

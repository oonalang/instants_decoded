.class public final LX/0xko;
.super LX/0xmM;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/0xko;->$t:I

    if-eqz p2, :cond_0

    const-class v2, LX/07qf;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "value"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/0xmM;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v2, LX/0iMP;

    const-string v1, "getOnAdsDelivered()Lkotlin/jvm/functions/Function1;"

    const-string v0, "onAdsDelivered"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0xko;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function1;

    sput-object p1, LX/0iMP;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0xko;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0iMP;->A01:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

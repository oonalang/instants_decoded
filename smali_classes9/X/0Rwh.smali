.class public final LX/0Rwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Rwh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Rwh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget-object v3, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/05fl;->A00:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zdk;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67568f23

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {p1, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    new-instance v2, LX/0CUB;

    invoke-direct {v2, v5, v3}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEp;

    invoke-static {v0, v4, p1, v3}, LX/0nD0;->A00(LX/0jEp;LX/0zdk;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2762cbd5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mqs;

    iget-object v0, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    check-cast p1, LX/063t;

    check-cast p2, Ljava/lang/Number;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    const-string v0, "onDomLoaded"

    if-eqz v1, :cond_6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0, p1}, LX/0Ugz;->onDomLoaded(LX/063t;)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v5, LX/0Mqs;->A01:LX/0LSk;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/044u;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v1, v0, LX/044u;->A01:LX/0Bvj;

    iput-wide v3, v0, LX/044u;->A00:J

    invoke-static {v2, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget-object v3, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0qMk;->A00:F

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tnk;

    if-nez v0, :cond_8

    new-instance v0, LX/0tnk;

    invoke-direct {v0}, LX/0tnk;-><init>()V

    :cond_8
    check-cast p2, LX/06cz;

    invoke-static {v0, p2}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0Rwh;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, p0, LX/0Rwh;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    :goto_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tnk;

    if-nez v0, :cond_9

    new-instance v0, LX/0tnk;

    invoke-direct {v0}, LX/0tnk;-><init>()V

    :cond_9
    check-cast p2, LX/06cz;

    invoke-static {v0, p2}, LX/0Q89;->A0n(Ljava/util/Collection;LX/06cz;)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    iput-object p2, v3, LX/06lq;->A00:Ljava/lang/Object;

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
    .end packed-switch
.end method

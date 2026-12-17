.class public final LX/0oHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oHk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oHk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oHk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0, p1}, Lcom/instagram/service/tigon/IGTigonService;->createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "IGTigonService has no Noise gate"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02z4;

    iget-object v1, v0, LX/02z4;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "diff_hunk"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "diff_line"

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "PresetSearchItem"

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/0oHk;->A00:Ljava/lang/Object;

    check-cast v5, LX/02fk;

    check-cast p1, LX/0VQF;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/user/model/User;->A0J:LX/06cv;

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03eT;

    invoke-direct {v0, v3, v5, v2, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4, v3, v0, p1}, LX/06cv;->A04(Lcom/facebook/pando/NodeViewScope;LX/03eT;LX/0VQF;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

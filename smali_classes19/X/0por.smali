.class public final LX/0por;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0por;->$t:I

    iput-object p1, p0, LX/0por;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0por;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v4, LX/05de;

    iget-object v0, v4, LX/05de;->A00:LX/0jlt;

    iget-boolean v0, v0, LX/0jlt;->A0E:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bXq;

    invoke-direct {v0, v1, v2, v3}, LX/0oxk;-><init>(Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A07(LX/0kDf;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A08(LX/0kDf;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A09(LX/0kDf;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A0A(LX/0kDf;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A0B(LX/0kDf;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jkZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jkZ;->A08:Z

    iget-object v0, v1, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A0C(LX/0kDf;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jkZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jkZ;->A09:Z

    iget-object v0, v1, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A0D(LX/0kDf;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0kDf;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A02:LX/0kDf;

    invoke-virtual {v0, p1}, LX/0kDf;->A0E(LX/0kDf;)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A00(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A01(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A02(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A03(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A04(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0fjB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPZ;

    iget-object v0, v0, LX/0mPZ;->A02:LX/0fjB;

    invoke-virtual {v0, p1}, LX/0fjB;->A05(LX/0fjB;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, [I

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-static {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$rebuildAndPublishReadSnapshot(Lcom/instagram/pando/livetree/LiveTreeJNI;[I)V

    goto/16 :goto_0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

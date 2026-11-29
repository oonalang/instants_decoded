.class public final LX/0eb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0eb5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0eb5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0eb5;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0eb5;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0fAU;

    invoke-virtual {v1, v0}, LX/0fAU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmK;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0TmK;->A00:LX/0hFp;

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A03:LX/0hDQ;

    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A04:LX/0hFp;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A01:LX/0hDQ;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v0, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VC3;

    check-cast p1, LX/0faJ;

    invoke-static {v1, v0, p1}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0VC3;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A05:LX/0hFp;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A06:LX/0hFp;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A02:LX/0hDQ;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A00:LX/0hDQ;

    :goto_0
    invoke-virtual {v0, p1, v1}, LX/0hDQ;->A00(LX/00Sy;Ljava/lang/Object;)I

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A05:LX/0hFp;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOA;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0JOA;->A04:LX/0hFp;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RO7;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0RO7;->A00:LX/0ndH;

    invoke-virtual {v0, p1, v1}, LX/0ndH;->A01(LX/00Sy;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Toa;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0Toa;->A00:LX/0hFp;

    :goto_1
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0eb5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Toy;

    iget-object v1, p0, LX/0eb5;->A01:Ljava/lang/Object;

    check-cast p1, LX/00Sy;

    iget-object v0, v0, LX/0Toy;->A00:LX/0hFp;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/0hFp;->A04(LX/00Sy;Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method

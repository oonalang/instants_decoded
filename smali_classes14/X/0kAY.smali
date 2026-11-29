.class public final LX/0kAY;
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

    iput p2, p0, LX/0kAY;->$t:I

    iput-object p1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast p0, LX/07xo;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kAY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0GX9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v1, v0, LX/075X;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/0GX9;->A00:Z

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/075X;

    iget-object v1, v0, LX/075X;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0, v1}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->setCollisionDebugVisible(Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0sok;

    invoke-direct {v0, v2, v1}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, Lcom/meta/maps/fancypins/FancyPinRenderFrameIdentity;->tagging(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ulO;

    iget-boolean v0, v3, LX/0ulO;->A0E:Z

    if-nez v0, :cond_0

    iget-wide v1, v3, LX/0ulO;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ulO;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0D6n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0D6n;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :pswitch_9
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0DHX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0DHX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :pswitch_a
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZRn;

    invoke-virtual {v0, v1, v2}, LX/0ZRn;->A01(J)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00rI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00rI;

    invoke-static {v0, p1}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-static {p1, v0, v1}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4O;

    iget-object v1, v0, LX/0B4O;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_11
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B4O;

    iget-object v1, v0, LX/0B4O;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :pswitch_12
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRp;

    iget-object v1, v0, LX/0PRp;->A0D:LX/07xo;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQm;

    iput-wide v1, v0, LX/0mQm;->A01:J

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bui;

    iget-object v0, v0, LX/0Bui;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bu2;

    iget-object v0, v0, LX/0Bu2;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_16
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BuR;

    iget-object v0, v0, LX/0BuR;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_17
    check-cast p1, Ljava/io/DataOutputStream;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {p1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    long-to-int v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_3

    :pswitch_18
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/05OS;->A07:LX/05OS;

    goto/16 :goto_12

    :pswitch_19
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/05OS;->A04:LX/05OS;

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/05OS;->A06:LX/05OS;

    goto/16 :goto_12

    :pswitch_1b
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/05OS;->A05:LX/05OS;

    goto/16 :goto_12

    :pswitch_1c
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofg;

    invoke-virtual {v0}, LX/0ofg;->A04()LX/0REh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/0REh;->A0s(J)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKF;

    iget-object v3, v0, LX/0LKF;->A01:LX/0Hsx;

    iget-object v0, v0, LX/0LKF;->A02:LX/0BOo;

    iget-object v2, v0, LX/0BOo;->A0C:Ljava/lang/String;

    iget v1, v0, LX/0BOo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Hsx;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_4
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    const-string/jumbo v0, "\u2764\ufe0f"

    goto/16 :goto_12

    :pswitch_20
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJY;

    iget-object v2, v0, LX/0BJY;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0BJY;->A0H:Ljava/lang/String;

    goto/16 :goto_10

    :cond_2
    iget-object v2, v0, LX/0BJY;->A0M:LX/07xo;

    iget-object v1, v0, LX/0BJY;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0BJY;->A0H:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiI;

    iget-object v2, v0, LX/0BiI;->A0R:LX/07xo;

    iget-object v1, v0, LX/0BiI;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0BiI;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiI;

    iget-object v0, v0, LX/0BiI;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiI;

    iget-object v0, v0, LX/0BiI;->A0N:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxg;

    iget-object v0, v2, LX/0lxg;->A0z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v2, LX/0lxg;->A28:J

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bh8;

    iget-object v1, v0, LX/0Bh8;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bh8;

    iget-object v1, v0, LX/0Bh8;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_27
    check-cast p1, LX/0Ci5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0JJ8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0JJ8;->A00:LX/0Ci5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :pswitch_28
    check-cast p1, LX/0Ci5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/08p2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/08p2;->A00:LX/0Ci5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :pswitch_29
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    goto/16 :goto_f

    :pswitch_2a
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0DDq;->A03:LX/0DDq;

    goto/16 :goto_f

    :pswitch_2b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/network/connection/ConnectionEngine;

    new-instance v1, LX/0JJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JJE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0yBj;)V

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lra;

    invoke-interface {v0, v1, v2}, LX/0lra;->GGC(J)V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto/16 :goto_f

    :pswitch_2e
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    goto/16 :goto_f

    :pswitch_2f
    check-cast p1, LX/05GO;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/05MQ;->A03:LX/05MQ;

    goto/16 :goto_10

    :cond_4
    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/05MQ;->A04:LX/05MQ;

    goto/16 :goto_10

    :pswitch_30
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RFJ;

    sget-object v0, LX/0RFJ;->A0A:Ljava/util/Set;

    iget-object v1, v1, LX/0RFJ;->A09:LX/07xo;

    const-string v0, "flush"

    goto/16 :goto_12

    :pswitch_31
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cj;

    iget-object v1, v0, LX/03Cj;->A0G:LX/07xo;

    sget-object v0, LX/08HB;->A02:LX/08HB;

    goto/16 :goto_f

    :pswitch_32
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cj;

    iget-object v0, v0, LX/03Cj;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_33
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zC;

    iget-object v0, v0, LX/02zC;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_34
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/02zC;

    iget-object v0, v1, LX/02zC;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v1, LX/02zC;->A0G:Z

    goto/16 :goto_1

    :pswitch_35
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zC;

    iput v1, v0, LX/02zC;->A00:I

    goto/16 :goto_1

    :pswitch_36
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/04gW;

    iget-object v0, v1, LX/04gW;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/04gW;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/04gW;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/04gW;->A0K:LX/07xo;

    new-instance v2, LX/06bJ;

    invoke-direct {v2, v1}, LX/06bJ;-><init>(LX/04gW;)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, LX/0019;->A1O(Ljava/lang/Object;LX/07xo;J)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltG;

    iput-wide v1, v0, LX/0ltG;->A04:J

    invoke-static {v0}, LX/0ltG;->A01(LX/0ltG;)V

    goto/16 :goto_1

    :pswitch_38
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WFq;

    iget-object v1, v0, LX/0WFq;->A04:LX/07xo;

    iget-object v0, v0, LX/0WFq;->A01:LX/09LH;

    iget-object v0, v0, LX/09LH;->A00:Ljava/lang/String;

    goto/16 :goto_12

    :pswitch_39
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGQ;

    iget-object v1, v0, LX/0BGQ;->A08:Lkotlin/jvm/functions/Function1;

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JT3;

    iget-object v4, v0, LX/0JT3;->A02:LX/0I30;

    iget-object v0, v0, LX/0JT3;->A03:LX/0JOF;

    iget-object v3, v0, LX/0JOF;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RU0;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RU0;

    iget-object v0, v0, LX/0RU0;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_9
    check-cast v1, LX/0RU0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_9

    :cond_7
    iget-object v0, v4, LX/0I30;->A00:LX/0lny;

    invoke-interface {v0}, LX/0lny;->Dwf()V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/0I30;->A00:LX/0lny;

    invoke-interface {v0}, LX/0lny;->Dw6()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v4, LX/0I30;->A00:LX/0lny;

    invoke-interface {v0}, LX/0lny;->DyI()V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, LX/0I30;->A00:LX/0lny;

    invoke-interface {v0}, LX/0lny;->DyS()V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/0I30;->A00:LX/0lny;

    invoke-interface {v0}, LX/0lny;->Dw8()V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo5;

    iget-object v1, v0, LX/0bo5;->A0A:LX/07xo;

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->FjB(I)V

    goto :goto_a

    :pswitch_3d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->FjC(I)V

    goto :goto_b

    :pswitch_3e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->Fiv(I)V

    goto :goto_c

    :pswitch_3f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->FFU(I)V

    goto :goto_d

    :pswitch_40
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->Fiw(I)V

    goto :goto_e

    :pswitch_41
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1S;

    iget-object v1, v0, LX/0L1S;->A06:LX/0ZFi;

    if-eqz v2, :cond_c

    iget-boolean v0, v1, LX/0ZFi;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0ZFi;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZFi;->A07:Z

    iget-boolean v0, v1, LX/0ZFi;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZFi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0ZFi;->A01:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v1}, LX/0ZFi;->A00()V

    goto/16 :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v3, "blank_space"

    goto :goto_10

    :pswitch_43
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpD;

    iget-object v1, v0, LX/0IpD;->A0I:LX/07xo;

    if-eqz v1, :cond_d

    const-string v0, "media"

    :goto_f
    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    iget-object v0, v0, LX/0IpD;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :pswitch_44
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InB;

    iget-object v2, v0, LX/0InB;->A0A:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "user_profile"

    :goto_10
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_45
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Bd;

    iget-object v0, v1, LX/03Bd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Bd;->A04:Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_46
    invoke-static {p1, p0}, LX/0kAY;->A00(Ljava/lang/Object;LX/0kAY;)LX/07xo;

    move-result-object v1

    sget-object v0, LX/0L9c;->A0T:LX/0L9c;

    :goto_12
    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_47
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, LX/0KAu;->A01(I)LX/0DRn;

    move-result-object v3

    sget-object v2, LX/0DRn;->A0N:LX/0DRn;

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CyJ;

    if-ne v3, v2, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CyJ;->A0Q:Z

    iput-object v2, v1, LX/0CyJ;->A0E:LX/0DRn;

    :goto_13
    invoke-static {v3, v1}, LX/0CyJ;->A07(LX/0DRn;LX/0CyJ;)V

    invoke-static {v1}, LX/0CyJ;->A0G(LX/0CyJ;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CyJ;->A0Q:Z

    goto :goto_13

    :pswitch_48
    check-cast p1, LX/0GtF;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0GtF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09FE;->A1a:Z

    invoke-static {v1}, LX/09FE;->A0P(LX/09FE;)V

    goto/16 :goto_1

    :pswitch_49
    check-cast p1, LX/0EBJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/09FE;

    sget-object v0, LX/0Dsj;->A04:LX/0Dsj;

    invoke-static {p1, v0, v1}, LX/09FE;->A0E(LX/0EBJ;LX/0Dsj;LX/09FE;)V

    goto/16 :goto_1

    :pswitch_4a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pQe;

    iget-object v1, v0, LX/0pQe;->A0J:LX/0Wxd;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pQe;->A0P:LX/07xo;

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OE8;

    iget-object v0, v2, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0Lj4;->A0A(Lkotlin/jvm/functions/Function0;)LX/0Nch;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0OE8;->A01:LX/0NY4;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0OE8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A06:LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0L(LX/0Qzk;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OE8;->A01:LX/0NY4;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_4c
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nsX;

    new-instance v1, LX/0J4t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0J4t;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0nsX;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4d
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ubc;

    const v0, 0x7fffffff

    invoke-static {v1, v0, v2, v3}, LX/0Ubc;->A01(LX/0Ubc;IJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4e
    check-cast p1, LX/0hCs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pZA;

    iget-wide v2, p1, LX/0hCs;->A00:J

    iget-wide v0, p1, LX/0hCs;->A01:J

    invoke-static {v4, v2, v3, v0, v1}, LX/0pZA;->A07(LX/0pZA;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_50
    check-cast p1, LX/0oeY;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oeV;

    invoke-static {v7, p1}, LX/0oeV;->A04(LX/0oeV;LX/0oeY;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {p1}, LX/0oeY;->A05()J

    move-result-wide v3

    iget-object v0, v7, LX/0oeV;->A1Q:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    const/4 v10, 0x0

    if-gtz v0, :cond_11

    :cond_10
    const/4 v10, 0x1

    :cond_11
    iget-object v0, v7, LX/0oeV;->A1a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    if-eqz v10, :cond_13

    const-wide/32 v1, 0x30d40

    cmp-long v0, v11, v1

    if-lez v0, :cond_26

    iget-wide v1, v7, LX/0oeV;->A0C:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_26

    iget-wide v0, v7, LX/0oeV;->A0E:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v8

    if-eqz v2, :cond_12

    sub-long v8, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v8, v1

    if-ltz v0, :cond_26

    :cond_12
    iput-wide v3, v7, LX/0oeV;->A0C:J

    iput-wide v5, v7, LX/0oeV;->A0E:J

    iget v0, v7, LX/0oeV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0oeV;->A01:I

    goto/16 :goto_1f

    :cond_13
    iget-wide v1, v7, LX/0oeV;->A0D:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_26

    iput-wide v3, v7, LX/0oeV;->A0D:J

    iput-boolean v8, v7, LX/0oeV;->A1w:Z

    iget-object v0, v7, LX/0oeV;->A1G:LX/0oeS;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0oeS;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1f

    :pswitch_51
    check-cast p1, LX/0eDY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v1, p1, LX/0eDY;->A00:J

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbQ;

    iget-wide v3, v0, LX/0nbQ;->A0H:J

    goto/16 :goto_1c

    :pswitch_52
    check-cast p1, LX/0eDY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0eDY;->A00:J

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGm;

    iget-wide v1, v0, LX/0ZGm;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_24

    goto/16 :goto_1e

    :pswitch_53
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hCs;

    iget-wide v1, v0, LX/0hCs;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_24

    goto/16 :goto_1e

    :pswitch_54
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    new-instance v7, Landroid/os/ConditionVariable;

    invoke-direct {v7}, Landroid/os/ConditionVariable;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v6, LX/0IrY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0IrY;->A00:Landroid/os/ConditionVariable;

    iput-wide v2, v6, LX/0IrY;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0REh;

    sget-object v0, LX/0IHi;->A03:LX/0IHi;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/0REh;->A0t(LX/0IHi;Ljava/lang/Object;J)V

    invoke-virtual {v7, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v6, LX/0IrY;->A01:J

    goto/16 :goto_1d

    :cond_14
    const-wide/16 v0, -0x1

    goto/16 :goto_1d

    :pswitch_55
    check-cast p1, LX/0I0A;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JE1;

    new-instance v1, LX/0KNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KNg;->A02:LX/0I0A;

    iput-object v0, v1, LX/0KNg;->A04:LX/0JE1;

    invoke-static {p1}, LX/0QIb;->A02(LX/0I0A;)LX/0CUY;

    move-result-object v0

    iput-object v0, v1, LX/0KNg;->A03:LX/0CUY;

    iget-object v0, v0, LX/0CUY;->A01:LX/00AO;

    iget v2, v0, LX/00AO;->A00:I

    new-instance v0, LX/00Bb;

    invoke-direct {v0, v2}, LX/00AO;-><init>(I)V

    iput-object v0, v1, LX/0KNg;->A01:LX/00Bb;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LX/0KNg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_56
    sget-object v0, LX/0IIA;->A0G:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0f:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0g:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A09:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0A:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0S:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A06:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0Q:LX/0IIA;

    goto :goto_15

    :pswitch_57
    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0g:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A09:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A06:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0f:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0H:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0G:LX/0IIA;

    goto/16 :goto_16

    :pswitch_58
    sget-object v0, LX/0IIA;->A0C:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0D:LX/0IIA;

    goto/16 :goto_16

    :pswitch_59
    sget-object v0, LX/0IIA;->A0G:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0K:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0H:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0d:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0a:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0f:LX/0IIA;

    iget-wide v2, v1, LX/0KNg;->A00:J

    invoke-static {v4, v2, v3}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0KNg;->A03:LX/0CUY;

    invoke-virtual {v0, v4}, LX/0CUY;->A00(LX/0IIA;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_16

    :pswitch_5a
    iget-object v2, v1, LX/0KNg;->A04:LX/0JE1;

    sget-object v0, LX/0IIA;->A0G:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0J:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0f:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    iget-boolean v0, v2, LX/0JE1;->A01:Z

    if-nez v0, :cond_15

    sget-object v0, LX/0IIA;->A0Z:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    :cond_15
    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    :goto_15
    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0H:LX/0IIA;

    goto/16 :goto_16

    :pswitch_5b
    sget-object v0, LX/0IIA;->A0G:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0F:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0R:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0f:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0X:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0E:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0S:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0N:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A09:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0W:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0M:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0H:LX/0IIA;

    iget-wide v2, v1, LX/0KNg;->A00:J

    invoke-static {v4, v2, v3}, LX/0LR4;->A00(LX/0IIA;J)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0KNg;->A03:LX/0CUY;

    invoke-virtual {v0, v4}, LX/0CUY;->A00(LX/0IIA;)Z

    goto :goto_17

    :pswitch_5c
    iget-object v2, v1, LX/0KNg;->A04:LX/0JE1;

    sget-object v0, LX/0IIA;->A0I:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A04:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A05:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0a:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    iget-boolean v0, v2, LX/0JE1;->A01:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0IIA;->A0Z:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0B:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    :cond_16
    sget-object v0, LX/0IIA;->A0e:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0R:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v0, LX/0IIA;->A0O:LX/0IIA;

    invoke-virtual {v1, v0}, LX/0KNg;->A01(LX/0IIA;)V

    sget-object v4, LX/0IIA;->A0P:LX/0IIA;

    :goto_16
    invoke-virtual {v1, v4}, LX/0KNg;->A01(LX/0IIA;)V

    :cond_17
    :goto_17
    invoke-virtual {v1}, LX/0KNg;->A00()LX/0CUY;

    move-result-object v1

    return-object v1

    :pswitch_5d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0861;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LVa;

    const/4 v10, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0LVa;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_26

    goto/16 :goto_1e

    :pswitch_5e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5f
    check-cast p1, LX/08AP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/08AP;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tD;

    iget-object v0, v0, LX/03tD;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_60
    check-cast p1, LX/06kw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08(LX/06kw;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    sget-object v2, LX/0H2z;->A00:LX/0H2z;

    iget-object v1, v0, LX/06kw;->A03:LX/05op;

    iget-boolean v0, v0, LX/06kw;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v1

    return-object v1

    :pswitch_61
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_24

    goto/16 :goto_1e

    :pswitch_62
    check-cast p1, LX/0FfW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FfW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_18

    const-string v0, "At least one group must be defined"

    new-instance v1, LX/0DMr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMr;->A00:Ljava/lang/String;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    new-instance v1, LX/0DMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DMs;->A00:Ljava/lang/Object;

    goto :goto_18

    :pswitch_63
    check-cast p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_22

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v1, :cond_22

    iget-wide v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    goto/16 :goto_1d

    :pswitch_64
    check-cast p1, LX/0ibI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ibI;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWG;

    iget-object v0, v0, LX/0oWG;->A06:LX/0Ycr;

    iget-wide v3, v0, LX/0Ycr;->A00:J

    goto/16 :goto_1c

    :pswitch_65
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VQ;

    sget-object v0, LX/0AHW;->A03:LX/030i;

    iget-object v0, v5, LX/03VQ;->A0Q:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_19
    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    if-nez v1, :cond_1c

    :cond_1a
    iget-object v0, v5, LX/03VQ;->A0N:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_1a
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01()Lcom/meta/hatch/model/HatchWidget;

    move-result-object v1

    if-eqz v1, :cond_1f

    :cond_1c
    invoke-static {v1}, LX/0AHW;->A01(Lcom/meta/hatch/model/HatchWidget;)LX/0Lpx;

    move-result-object v1

    return-object v1

    :cond_1d
    move-object v1, v3

    goto :goto_1a

    :cond_1e
    move-object v1, v3

    goto :goto_19

    :pswitch_66
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fz5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :cond_1f
    :pswitch_67
    const/4 v0, 0x0

    return-object v0

    :pswitch_68
    const/16 v0, 0xfd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :pswitch_69
    const-string v0, "quicksnap_unified_fragment"

    goto :goto_1b

    :pswitch_6a
    const/16 v0, 0x332

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :pswitch_6b
    const-string v0, "active_now_friend_apps_grid"

    goto :goto_1b

    :pswitch_6c
    const/16 v0, 0x79

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :pswitch_6d
    const-string v0, "reel_feed_timeline_friend_apps_direct"

    :goto_1b
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v1

    :pswitch_6e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054e;

    if-eqz v0, :cond_20

    const-string v0, "header"

    return-object v0

    :cond_20
    instance-of v0, v1, LX/054d;

    if-eqz v0, :cond_21

    const-string v0, "emoji"

    return-object v0

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_6f
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;

    iget-object v1, v0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0B:LX/07xo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_70
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lk7;

    iget-object v1, v0, LX/0lk7;->A02:LX/07xo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_71
    check-cast p1, LX/0GA6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0HaG;

    invoke-virtual {v0, p1}, LX/0HaG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, LX/0GA6;->Btq()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    :goto_1c
    cmp-long v0, v1, v3

    if-lez v0, :cond_24

    goto/16 :goto_1e

    :pswitch_72
    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljP;

    iget-object v0, v0, LX/0ljP;->A02:LX/0iFm;

    iget-object v0, v0, LX/0iFm;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    :goto_1d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_1d

    :pswitch_73
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    goto :goto_1e

    :pswitch_74
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0DKm;->A00:LX/0DKm;

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0}, LX/0DKm;->A02(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_75
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v1, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_76
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4v;

    iget-object v0, v0, LX/0a4v;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_24

    invoke-static {p1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    goto :goto_1f

    :cond_24
    const/4 v10, 0x0

    goto :goto_1f

    :pswitch_77
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTz;

    iget-object v1, v0, LX/0mTz;->A06:LX/0bhD;

    const/4 v10, 0x0

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0bhD;->A01:LX/0G2K;

    iget-object v0, v0, LX/0G2K;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0bhD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    :goto_1e
    const/4 v10, 0x1

    :cond_26
    :goto_1f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_7
        :pswitch_54
        :pswitch_55
        :pswitch_8
        :pswitch_9
        :pswitch_5d
        :pswitch_a
        :pswitch_b
        :pswitch_5e
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_5f
        :pswitch_60
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_66
        :pswitch_13
        :pswitch_61
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_62
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_63
        :pswitch_24
        :pswitch_64
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_65
        :pswitch_6e
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_6f
        :pswitch_70
        :pswitch_30
        :pswitch_71
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3c
        :pswitch_40
        :pswitch_41
        :pswitch_72
        :pswitch_42
        :pswitch_43
        :pswitch_42
        :pswitch_44
        :pswitch_73
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_76
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_77
        :pswitch_4c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_67
        :pswitch_67
        :pswitch_6d
        :pswitch_69
        :pswitch_69
        :pswitch_6a
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_6c
    .end packed-switch
.end method

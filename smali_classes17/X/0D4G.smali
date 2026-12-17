.class public final LX/0D4G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0D4G;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D4G;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D4G;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0D4G;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v2, LX/04uo;

    iget-object v1, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tqO;

    sget-object v0, LX/04uo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, v1, LX/0tqO;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/04uo;->Get(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R9c;

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0Xmc;->A00:LX/0R9c;

    and-int/lit8 v5, v6, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v5, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v6, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1594eeb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0giT;->A01:LX/0Ukm;

    new-instance v1, LX/0dUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dUk;->A01:LX/0Ukm;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v1, LX/0dUk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0dUk;

    iget-object v0, v1, LX/0dUk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, p2, v4}, LX/0dUk;->A00(LX/0R9c;LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x714e058b

    goto :goto_2

    :pswitch_1
    iget-object v6, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hmw;

    iget-object v5, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast p2, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2cd9b0c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v6, LX/0hmw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a325cc8

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {p2}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v2, LX/04uo;

    iget-object v1, p0, LX/0D4G;->A01:Ljava/lang/Object;

    sget-object v0, LX/04uo;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zdA;

    iget-object v1, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0450;

    check-cast p2, LX/14az;

    const v0, -0x15193045

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7b1bb049

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    invoke-interface {v2, v1, p2, v3}, LX/0zdA;->Frf(LX/0450;LX/14az;I)LX/0zdM;

    move-result-object v2

    invoke-interface {p2, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0F68;

    invoke-direct {v1, v2}, LX/0F68;-><init>(LX/0zdM;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x153a783f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    check-cast p2, LX/0P43;

    invoke-static {p2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/0D4G;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast p2, LX/14az;

    const v0, -0x620472b

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1aebb958

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {p2, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v8

    invoke-interface {p2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    const/4 v1, 0x0

    sget-object v0, LX/06jv;->A00:LX/06jv;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    const/4 v5, 0x0

    invoke-static {p2, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {p2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v3, :cond_f

    :cond_e
    const/16 v0, 0x1d

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, v7, v9}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v7, v1}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v3, :cond_11

    :cond_10
    new-instance v4, LX/0S2X;

    invoke-direct/range {v4 .. v9}, LX/0S2X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v4, v7}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x63b61fb1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    check-cast p2, LX/0P43;

    invoke-static {p2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :pswitch_5
    iget-object v1, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/14az;

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    const v0, 0x2d4acc1b

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x33d107f9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x79a3d871

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_15

    const/4 v0, 0x0

    new-instance v7, LX/0O99;

    invoke-direct {v7, v0, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LX/06kA;

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_16

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    new-instance v8, LX/0Q8O;

    invoke-direct {v8, v0, v1}, LX/0Q8O;-><init>(J)V

    sget-object v3, LX/0goZ;->A03:LX/0Sb7;

    sget-wide v0, LX/0goZ;->A00:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    new-instance v4, LX/0J5G;

    invoke-direct {v4, v3, v8, v2}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, LX/0J5G;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0059;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/10AB;

    invoke-static {p2, v3, v0}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v4, LX/0J5G;->A04:LX/0J5D;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x565ba60f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {p2, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v6, :cond_1b

    :cond_1a
    const/16 v0, 0x1a

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v2, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x36d33393

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    check-cast p2, LX/0P43;

    invoke-static {p2}, LX/0P43;->A0L(LX/0P43;)V

    return-object v1

    :pswitch_6
    iget-object v1, p0, LX/0D4G;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0D4G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R5v;

    check-cast p2, LX/14az;

    const v0, 0x1650851b

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4a7aacff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    new-instance v2, LX/0F6I;

    invoke-direct {v2}, LX/0F6I;-><init>()V

    move-object v0, p2

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0F6I;

    iput-object v1, v2, LX/0F6I;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0F6I;->A00:LX/0R5v;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R5v;->A00:LX/0F6I;

    :cond_1f
    iput-object v3, v2, LX/0F6I;->A00:LX/0R5v;

    if-eqz v3, :cond_20

    iput-object v2, v3, LX/0R5v;->A00:LX/0F6I;

    :cond_20
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x54408e9c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    check-cast p2, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0OFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0OFm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0OFm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0OFm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0OFm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/0OFm;->$t:I

    if-eqz p4, :cond_0

    iput-object p1, p0, LX/0OFm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OFm;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0OFm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OFm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OFm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0OFm;->$t:I

    move-object v5, p1

    move-object/from16 v9, p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0OFm;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v12

    iget-object v1, p0, LX/0OFm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x43

    new-instance v10, LX/0ink;

    invoke-direct {v10, v0, v1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x44

    new-instance v11, LX/0ink;

    invoke-direct {v11, v0, v1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0OFm;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v13, LX/0wgl;

    invoke-direct {v13, v1, v0}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0OFm;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v12

    iget-object v10, p0, LX/0OFm;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OFm;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v13, LX/0cAj;

    invoke-direct {v13, v1, v0}, LX/0cAj;-><init>(Ljava/lang/Object;I)V

    move-object v8, p1

    move-object v11, v10

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0OFm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0OFm;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0OFm;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0kad;

    invoke-direct/range {v1 .. v6}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v9, v1}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0OFm;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0OFm;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v12, LX/0kcd;

    invoke-direct {v12, v0, v2, v1, p1}, LX/0kcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OFm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/16 v0, 0xbf

    new-instance v10, LX/0545;

    invoke-direct {v10, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v0, 0xc0

    new-instance v11, LX/0545;

    invoke-direct {v11, v1, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/16 v0, 0x10

    new-instance v13, LX/0BTc;

    invoke-direct {v13, v0, p1, v2}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p1

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0OFm;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0OFm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CUU;

    iget-object v2, p0, LX/0OFm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0kbv;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0kbv;-><init>(Landroidx/compose/runtime/MutableState;LX/0CUU;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, v9, v0}, LX/010p;->A1E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0OFm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MBq;

    iget-object v3, p0, LX/0OFm;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/0OFm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/instagram/quicksnap/viewer/compose/PointerTouchKt$likePanGesture$1$1$1;-><init>(LX/06kh;LX/06kh;LX/0MBq;LX/0faJ;)V

    invoke-static {p1, v9, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0OFm;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0OFm;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0OFm;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x9

    new-instance v2, LX/0RDl;

    invoke-direct/range {v2 .. v8}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v2}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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

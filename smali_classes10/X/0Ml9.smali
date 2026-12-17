.class public final LX/0Ml9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p13, p0, LX/0Ml9;->$t:I

    iput-object p9, p0, LX/0Ml9;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ml9;->A08:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0Ml9;->A0C:Z

    iput-object p12, p0, LX/0Ml9;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Ml9;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Ml9;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ml9;->A0A:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ml9;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ml9;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ml9;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ml9;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0Ml9;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/0Ml9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0Ml9;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    if-eqz v2, :cond_1

    iget-object v10, v0, LX/0Ml9;->A04:Ljava/lang/Object;

    check-cast v10, LX/0N3F;

    iget-object v8, v0, LX/0Ml9;->A08:Ljava/lang/Object;

    check-cast v8, LX/0J5G;

    iget-boolean v5, v0, LX/0Ml9;->A0C:Z

    iget-object v3, v0, LX/0Ml9;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v9, v0, LX/0Ml9;->A09:Ljava/lang/Object;

    check-cast v9, LX/0ziO;

    iget-object v6, v0, LX/0Ml9;->A0A:Ljava/lang/Object;

    const/16 v2, 0xe4

    invoke-static {v6, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v13

    iget-object v6, v0, LX/0Ml9;->A0B:Ljava/lang/Object;

    const/16 v2, 0xe5

    invoke-static {v6, v2}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    iget-object v7, v0, LX/0Ml9;->A07:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v6, v0, LX/0Ml9;->A05:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    const/16 v2, 0x8c

    new-instance v15, LX/0NtV;

    invoke-direct {v15, v7, v6, v2}, LX/0NtV;-><init>(LX/06kA;LX/06kA;I)V

    iget-object v7, v0, LX/0Ml9;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v7, v6}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Ml9;->A06:Ljava/lang/Object;

    const/16 v6, 0xd6

    invoke-static {v7, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v16

    iget-object v6, v0, LX/0Ml9;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ml9;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v14, LX/0ooo;

    invoke-direct {v14, v0, v10, v7, v6}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v7, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$handleThreeSwipeGesture$2;

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v19}, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$handleThreeSwipeGesture$2;-><init>(LX/0J5G;LX/0ziO;LX/0N3F;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    invoke-static {v4, v1, v7}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    iget-boolean v2, v0, LX/0Ml9;->A0C:Z

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0Ml9;->A09:Ljava/lang/Object;

    iget-object v15, v0, LX/0Ml9;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0Ml9;->A00:Ljava/lang/Object;

    check-cast v14, LX/0oac;

    iget-object v2, v0, LX/0Ml9;->A08:Ljava/lang/Object;

    const/16 v17, 0xc

    new-instance v16, LX/0OQA;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ml9;->A06:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    const/16 v2, 0x64

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v14, v6, v2}, LX/0NtV;-><init>(LX/0oac;LX/06kA;I)V

    const/16 v5, 0x65

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v14, v6, v5}, LX/0NtV;-><init>(LX/0oac;LX/06kA;I)V

    iget-object v8, v0, LX/0Ml9;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0Ml9;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0Ml9;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0Ml9;->A0B:Ljava/lang/Object;

    iget-object v13, v0, LX/0Ml9;->A0A:Ljava/lang/Object;

    iget-object v10, v0, LX/0Ml9;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ml9;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0QiH;

    invoke-direct/range {v5 .. v15}, LX/0QiH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object/from16 v10, v16

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

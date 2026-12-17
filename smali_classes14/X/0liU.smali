.class public final LX/0liU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0liU;->$t:I

    iput-object p4, p0, LX/0liU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0liU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0liU;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    iget v1, v0, LX/0liU;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v10, LX/0H39;

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0H39;->A00()V

    iget-object v4, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qMk;

    iget v1, v4, LX/0qMk;->A00:F

    add-float/2addr v1, v2

    iput v1, v4, LX/0qMk;->A00:F

    iget-object v1, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    check-cast v1, LX/0Sxq;

    iget-wide v2, v1, LX/0Sxq;->A00:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    int-to-float v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v0, LX/0liU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, v4, LX/0qMk;->A00:F

    invoke-static {v0, v2}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/0H39;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0H39;->A00()V

    iget-wide v1, v10, LX/0H39;->A0A:J

    const/16 v5, 0x20

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v4

    iget-object v1, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeO;

    check-cast v1, LX/0Sxq;

    iget-wide v2, v1, LX/0Sxq;->A00:J

    shr-long/2addr v2, v5

    long-to-int v1, v2

    int-to-float v1, v1

    invoke-static {v4, v1}, LX/01K6;->A00(FF)F

    move-result v2

    iget-object v1, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I9l;

    iget-object v0, v0, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0, v2}, LX/0Vkk;->G1n(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)V

    goto :goto_1

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x4399b691    # 307.4263f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-interface {v2, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v8, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C9T;

    iget-object v9, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6W;

    iget-boolean v0, v0, LX/0O6W;->A07:Z

    if-eqz v0, :cond_4

    const v0, -0x25e5d04

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6W;

    invoke-static {v10, v8, v0, v7}, LX/0MMf;->A08(LX/14az;LX/0pcN;LX/0O6W;I)V

    :goto_2
    invoke-static {v4, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24c2bf41

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_4
    const v0, -0x25d3bf7

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v10, LX/04OO;

    invoke-static {v8, v10}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v1, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bfY;

    iget-object v1, v1, LX/0bfY;->A01:LX/0UYn;

    iget-object v4, v1, LX/0UYn;->A01:LX/0R9D;

    iget-object v2, v1, LX/0UYn;->A00:LX/0XPN;

    iget-object v3, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bfv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0Bfv;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, v10, LX/04OO;->A0t:Ljava/lang/String;

    new-instance v8, LX/0G0d;

    invoke-direct {v8, v1, v7}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0R9D;->A03(LX/0G0d;)LX/0pge;

    move-result-object v1

    iget-object v5, v2, LX/0XPN;->A01:LX/06he;

    const-string v3, "clear_undo_stack"

    const/4 v6, 0x0

    invoke-virtual {v5, v11, v12, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0R9D;->A06(LX/0G0d;)V

    iget-object v5, v2, LX/0XPN;->A01:LX/06he;

    const-string v3, "clear_redo_stack"

    invoke-virtual {v5, v11, v12, v3}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v3, v4, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0G0d;)V

    if-nez v1, :cond_7

    const-string v3, "No local undo found, the local undo stack is empty and it should not be, attempting to handle gracefully with main undo stack"

    const-string v1, "DiscardLocalUndoUseCase"

    invoke-static {v1, v3, v6}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "MAIN"

    new-instance v3, LX/0G0d;

    invoke-direct {v3, v1, v7}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0R9D;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05om;

    iget-object v1, v1, LX/05om;->A03:Landroid/util/LruCache;

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PY8;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0PY8;->A01:LX/06ge;

    invoke-virtual {v1}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-nez v1, :cond_7

    :cond_6
    const-string v15, "No local undo found, the local undo stack is empty and it should not be."

    iget-object v10, v2, LX/0XPN;->A01:LX/06he;

    sget-object v0, LX/0NXS;->A05:LX/0NXS;

    const-string v13, "reset_local_stack_error"

    const-string v14, "error_event"

    invoke-virtual/range {v10 .. v15}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v11, v12}, LX/0XPN;->A02(LX/0NXS;LX/0XPN;J)V

    goto/16 :goto_1

    :cond_7
    iget-object v3, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v4, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0lPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v10, LX/04OO;

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bfy;

    iget-object v1, v2, LX/0bfy;->A01:LX/0UYn;

    iget-object v9, v1, LX/0UYn;->A01:LX/0R9D;

    iget-object v8, v1, LX/0UYn;->A00:LX/0XPN;

    iget-object v6, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bfv;

    iget-object v7, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bfv;

    if-nez v7, :cond_8

    iget-object v7, v2, LX/0bfy;->A00:LX/0Bfv;

    :cond_8
    invoke-static/range {v6 .. v13}, LX/0S9f;->A00(LX/0Bfv;LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;JZ)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v10, LX/04OO;

    invoke-static {v8, v10}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v1, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bfj;

    iget-object v1, v1, LX/0bfj;->A00:LX/0UYn;

    iget-object v9, v1, LX/0UYn;->A01:LX/0R9D;

    iget-object v8, v1, LX/0UYn;->A00:LX/0XPN;

    iget-object v6, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bfv;

    iget-object v7, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bfv;

    if-nez v7, :cond_a

    move-object v7, v6

    goto :goto_3

    :pswitch_6
    check-cast v10, LX/04OO;

    invoke-static {v8, v10}, LX/0234;->A0K(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v3, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bfv;

    iget-object v2, v3, LX/0bfv;->A00:LX/0UYn;

    iget-object v9, v2, LX/0UYn;->A01:LX/0R9D;

    iget-object v6, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Bfv;

    invoke-static {v6, v10}, LX/0G0d;->A00(LX/0Bfv;LX/04OO;)LX/0G0d;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0R9D;->A04(LX/0G0d;)LX/04bq;

    move-result-object v1

    invoke-virtual {v1}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Bfv;

    if-nez v7, :cond_9

    iget-object v0, v3, LX/0bfv;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bfv;

    if-nez v7, :cond_9

    iget-object v1, v2, LX/0UYn;->A00:LX/0XPN;

    move-object v0, v6

    move-object v2, v9

    move-object v3, v10

    move-wide v4, v11

    invoke-static/range {v0 .. v5}, LX/0S9l;->A00(LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)LX/0pge;

    goto/16 :goto_1

    :cond_9
    iget-object v8, v2, LX/0UYn;->A00:LX/0XPN;

    :cond_a
    :goto_3
    invoke-static/range {v6 .. v12}, LX/0S9a;->A00(LX/0Bfv;LX/0Bfv;LX/0XPN;LX/0R9D;LX/04OO;J)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v10, LX/0EEW;

    check-cast v8, LX/0EEr;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0liU;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0EEW;->A03:LX/0EED;

    iget-object v1, v1, LX/0EED;->A01:LX/0EDO;

    iget-object v5, v1, LX/0EDO;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0EDO;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0liU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    invoke-virtual {v1}, LX/0IiX;->A00()J

    move-result-wide v2

    iget-object v0, v0, LX/0liU;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KRM;

    iget-wide v0, v0, LX/0KRM;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0BJ8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0BJ8;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0BJ8;->A04:Ljava/lang/Integer;

    iput-object v10, v7, LX/0BJ8;->A03:LX/0EEW;

    iput-wide v2, v7, LX/0BJ8;->A01:J

    iput-object v8, v7, LX/0BJ8;->A02:LX/0EEr;

    iput-wide v0, v7, LX/0BJ8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

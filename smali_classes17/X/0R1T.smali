.class public abstract LX/0R1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zQ;


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0C45;
    .locals 22

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0TI7;

    if-eqz v0, :cond_0

    check-cast v3, LX/0TI7;

    iget-wide v4, v3, LX/0TI7;->A01:J

    iget v8, v3, LX/0TI7;->A00:F

    iget-object v7, v3, LX/0TI7;->A02:LX/0449;

    iget-object v6, v3, LX/0TI7;->A03:LX/00mA;

    iget-object v2, v3, LX/0TI7;->A04:LX/0mTC;

    iget-boolean v1, v3, LX/0TI7;->A06:Z

    iget-object v0, v3, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0SyF;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-wide v4, v15, LX/0SyF;->A01:J

    iput v8, v15, LX/0SyF;->A00:F

    iput-object v6, v15, LX/0SyF;->A07:LX/00mA;

    iput-boolean v1, v15, LX/0SyF;->A0F:Z

    iput-object v0, v15, LX/0SyF;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v6, v0, :cond_37

    sget-object v0, LX/00mA;->A04:LX/00mA;

    if-eq v6, v0, :cond_37

    iput-object v7, v15, LX/0SyF;->A03:LX/0449;

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v15}, LX/0hgu;-><init>(LX/0SyF;)V

    iput-object v0, v15, LX/0SyF;->A0A:LX/0hgu;

    iput-object v2, v15, LX/0SyF;->A09:LX/0mTC;

    const/16 v1, 0xde

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v15, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0SyF;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v15, LX/0SyF;->A02:Landroid/graphics/Rect;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_0
    instance-of v0, v3, LX/0TET;

    if-eqz v0, :cond_1

    check-cast v3, LX/0TET;

    iget-object v2, v3, LX/0TET;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0TET;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0SuC;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v2, v0, LX/0SuC;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/0SuC;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/0486;

    if-eqz v0, :cond_2

    check-cast v3, LX/0486;

    iget-object v1, v3, LX/0486;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0486;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0T4Z;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v1, v15, LX/0T4Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0T4Z;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/0068;

    invoke-direct {v0, v15, v1}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T4Z;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/050u;

    if-eqz v0, :cond_3

    check-cast v3, LX/050u;

    iget-object v6, v3, LX/050u;->A02:LX/0G1G;

    iget v5, v3, LX/050u;->A00:I

    iget v4, v3, LX/050u;->A01:I

    iget-object v2, v3, LX/050u;->A04:Ljava/lang/Integer;

    iget-object v1, v3, LX/050u;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/050u;->A05:Ljava/lang/Integer;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0T3j;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v6, v15, LX/0T3j;->A07:LX/0G1G;

    iput v5, v15, LX/0T3j;->A00:I

    iput v4, v15, LX/0T3j;->A01:I

    iput-object v2, v15, LX/0T3j;->A09:Ljava/lang/Integer;

    iput-object v1, v15, LX/0T3j;->A08:Ljava/lang/Integer;

    iput-object v0, v15, LX/0T3j;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/0nQN;

    invoke-direct {v4, v15, v0}, LX/0nQN;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v15, LX/0T3j;->A03:LX/0nQN;

    iget-object v3, v6, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v2, LX/0009;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0ge5;->A00:LX/0Q3S;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SvW;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v3, v1, LX/0SvW;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0SvW;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0SvW;->A02:LX/0Q3S;

    iput-object v4, v1, LX/0SvW;->A01:LX/0pmO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, v15, LX/0T3j;->A05:LX/0SvW;

    goto/16 :goto_0

    :cond_3
    instance-of v0, v3, LX/0TI4;

    if-eqz v0, :cond_4

    check-cast v3, LX/0TI4;

    iget-object v4, v3, LX/0TI4;->A00:LX/0nta;

    iget-boolean v2, v3, LX/0TI4;->A03:Z

    iget-boolean v1, v3, LX/0TI4;->A02:Z

    iget-object v0, v3, LX/0TI4;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v4, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    iput-boolean v2, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    iput-boolean v1, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01:LX/0J5G;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02:LX/0oac;

    const/16 v1, 0xb

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v15, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, LX/0TI3;

    if-eqz v0, :cond_5

    check-cast v3, LX/0TI3;

    iget-object v2, v3, LX/0TI3;->A01:LX/0TFO;

    iget-object v1, v3, LX/0TI3;->A02:LX/0HUu;

    iget-object v0, v3, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0T3J;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v2, v15, LX/0T3J;->A00:LX/0TFO;

    iput-object v1, v15, LX/0T3J;->A01:LX/0HUu;

    iput-object v0, v15, LX/0T3J;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0wcP;

    invoke-direct {v0, v15, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0T3J;->A08:LX/14dz;

    new-instance v0, LX/0Sgo;

    invoke-direct {v0, v15, v12}, LX/0Sgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v15, LX/0T3J;->A07:LX/14dz;

    new-instance v3, LX/0nQN;

    invoke-direct {v3, v15, v12}, LX/0nQN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v15, LX/0T3J;->A05:LX/0pmO;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v10, 0x3b70

    new-instance v4, LX/0Q3S;

    move-object v6, v5

    move-object v9, v8

    move v13, v12

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/0Q3S;-><init>(LX/0iPo;LX/0cLw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZ)V

    iput-object v4, v15, LX/0T3J;->A06:LX/0Q3S;

    iget-object v0, v15, LX/0T3J;->A00:LX/0TFO;

    iget-object v2, v0, LX/0TFO;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0SvW;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v2, v1, LX/0SvW;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0SvW;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0SvW;->A02:LX/0Q3S;

    iput-object v3, v1, LX/0SvW;->A01:LX/0pmO;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, v15, LX/0T3J;->A03:LX/0SvW;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v3, LX/0TH3;

    if-eqz v0, :cond_6

    check-cast v3, LX/0TH3;

    iget-object v2, v3, LX/0TH3;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0TH3;->A00:LX/0KUK;

    iget-object v0, v3, LX/0TH3;->A02:LX/10AB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v15, LX/0SvG;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v2, v15, LX/0SvG;->A03:Ljava/lang/String;

    iput-object v1, v15, LX/0SvG;->A01:LX/0KUK;

    iput-object v0, v15, LX/0SvG;->A04:LX/10AB;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v0, v15, LX/0SvG;->A02:LX/02aH;

    goto/16 :goto_0

    :cond_6
    instance-of v0, v3, LX/0T9y;

    if-eqz v0, :cond_7

    check-cast v3, LX/0T9y;

    iget-object v1, v3, LX/0T9y;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0T9y;->A01:LX/10AB;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0Suw;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v1, v15, LX/0Suw;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/0Suw;->A03:LX/10AB;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    iput-object v0, v15, LX/0Suw;->A01:LX/02aH;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0TG9;

    if-eqz v0, :cond_8

    check-cast v3, LX/0TG9;

    iget-boolean v4, v3, LX/0TG9;->A02:Z

    iget-object v1, v3, LX/0TG9;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TG9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0T0v;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-boolean v4, v2, LX/0T0v;->A02:Z

    iput-object v1, v2, LX/0T0v;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0T0v;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v2, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    return-object v2

    :cond_8
    instance-of v0, v3, LX/050X;

    if-eqz v0, :cond_9

    check-cast v3, LX/050X;

    iget-object v1, v3, LX/050X;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/050X;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0SxY;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v1, v15, LX/0SxY;->A01:Ljava/lang/Integer;

    iput-object v0, v15, LX/0SxY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0lDu;->A00:LX/0lDu;

    iput-object v0, v15, LX/0SxY;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0TG7;

    if-eqz v0, :cond_a

    check-cast v3, LX/0TG7;

    iget-object v4, v3, LX/0TG7;->A00:LX/0jkL;

    iget-object v2, v3, LX/0TG7;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0TG7;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Svs;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v4, v0, LX/0Svs;->A00:LX/0jkL;

    iput-object v2, v0, LX/0Svs;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Svs;->A02:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, v3, LX/0T9i;

    if-eqz v0, :cond_b

    check-cast v3, LX/0T9i;

    iget-object v1, v3, LX/0T9i;->A00:LX/0WIZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0SwI;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SwI;->A00:LX/0WIZ;

    return-object v0

    :cond_b
    instance-of v0, v3, LX/0TI6;

    if-eqz v0, :cond_c

    check-cast v3, LX/0TI6;

    iget v7, v3, LX/0TI6;->A03:I

    iget-object v6, v3, LX/0TI6;->A05:LX/0C2u;

    iget v5, v3, LX/0TI6;->A01:F

    iget-object v4, v3, LX/0TI6;->A06:Ljava/lang/Float;

    iget-object v2, v3, LX/0TI6;->A04:LX/0N75;

    const/16 v1, 0x9

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    new-instance v1, LX/0hpp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hpp;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0SuS;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v6, v15, LX/0SuS;->A05:LX/0C2u;

    iput v5, v15, LX/0SuS;->A00:F

    iput-object v4, v15, LX/0SuS;->A09:Ljava/lang/Float;

    iput-object v1, v15, LX/0SuS;->A06:LX/0hpp;

    iput-object v2, v15, LX/0SuS;->A04:LX/0N75;

    iput v7, v15, LX/0SuS;->A01:I

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, v15, LX/0SuS;->A02:LX/0J5G;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0THs;

    if-eqz v0, :cond_d

    check-cast v3, LX/0THs;

    iget-object v5, v3, LX/0THs;->A00:LX/0HHn;

    iget-object v4, v3, LX/0THs;->A01:LX/0P5p;

    iget-boolean v2, v3, LX/0THs;->A03:Z

    iget-object v1, v3, LX/0THs;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0T1f;

    invoke-direct {v0}, LX/0H63;-><init>()V

    iput-object v5, v0, LX/0T1f;->A01:LX/0HHn;

    iput-object v4, v0, LX/0T1f;->A02:LX/0P5p;

    iput-boolean v2, v0, LX/0T1f;->A04:Z

    iput-object v1, v0, LX/0T1f;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, v3, LX/0TI5;

    if-eqz v0, :cond_e

    check-cast v3, LX/0TI5;

    iget-object v6, v3, LX/0TI5;->A01:LX/11Jz;

    iget v5, v3, LX/0TI5;->A00:I

    iget-object v4, v3, LX/0TI5;->A04:Ljava/lang/Object;

    iget-object v2, v3, LX/0TI5;->A03:Ljava/lang/Object;

    iget-object v1, v3, LX/0TI5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0T5j;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v6, v15, LX/0T5j;->A01:LX/11Jz;

    iput v5, v15, LX/0T5j;->A00:I

    iput-object v4, v15, LX/0T5j;->A05:Ljava/lang/Object;

    iput-object v2, v15, LX/0T5j;->A04:Ljava/lang/Object;

    iput-object v1, v15, LX/0T5j;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0T5j;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0l8m;->A00:LX/0l8m;

    iput-object v0, v15, LX/0T5j;->A06:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v3, LX/0T8z;

    if-eqz v0, :cond_f

    check-cast v3, LX/0T8z;

    iget-object v0, v3, LX/0T8z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0SxR;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v0, v15, LX/0SxR;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0l7l;->A00:LX/0l7l;

    iput-object v0, v15, LX/0SxR;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v3, LX/0T8i;

    if-eqz v0, :cond_10

    check-cast v3, LX/0T8i;

    iget-object v0, v3, LX/0T8i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0T6O;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v0, v15, LX/0T6O;->A03:Ljava/lang/String;

    sget-object v0, LX/0l7l;->A00:LX/0l7l;

    iput-object v0, v15, LX/0T6O;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v15, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T6O;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, LX/0TNC;

    if-eqz v0, :cond_11

    new-instance v0, LX/0Stv;

    invoke-direct {v0}, LX/0C45;-><init>()V

    return-object v0

    :cond_11
    instance-of v0, v3, LX/0TN9;

    if-eqz v0, :cond_12

    new-instance v0, LX/0T3o;

    invoke-direct {v0}, LX/0T3o;-><init>()V

    return-object v0

    :cond_12
    instance-of v0, v3, LX/0TN3;

    if-eqz v0, :cond_13

    new-instance v0, LX/0Stw;

    invoke-direct {v0}, LX/0Stw;-><init>()V

    return-object v0

    :cond_13
    instance-of v0, v3, LX/0T80;

    if-eqz v0, :cond_14

    check-cast v3, LX/0T80;

    iget-object v0, v3, LX/0T80;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0StS;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v0, v15, LX/0StS;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v15, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0StS;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v3, LX/0TNU;

    if-eqz v0, :cond_15

    check-cast v3, LX/0TNU;

    iget-object v4, v3, LX/0TNU;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0H7W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-boolean v3, v1, LX/0H7W;->A02:Z

    iput-boolean v2, v1, LX/0H7W;->A01:Z

    iput-object v4, v1, LX/0H7W;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_15
    instance-of v0, v3, LX/0T7j;

    if-eqz v0, :cond_16

    check-cast v3, LX/0T7j;

    iget-object v1, v3, LX/0T7j;->A00:Ljava/lang/String;

    new-instance v0, LX/0SwW;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SwW;->A00:Ljava/lang/String;

    return-object v0

    :cond_16
    instance-of v0, v3, LX/0TLR;

    if-eqz v0, :cond_17

    check-cast v3, LX/0TLR;

    iget-object v5, v3, LX/0TLR;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0TLR;->A02:Ljava/lang/Object;

    iget-object v2, v3, LX/0TLR;->A03:[Ljava/lang/Object;

    iget-object v1, v3, LX/0TLR;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v0, LX/0Sxq;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0Sxq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v0

    :cond_17
    instance-of v0, v3, LX/0TK2;

    if-eqz v0, :cond_18

    check-cast v3, LX/0TK2;

    iget-object v2, v3, LX/0TK2;->A00:LX/12zX;

    iget-object v1, v3, LX/0TK2;->A01:LX/0Q7Q;

    new-instance v0, LX/0T04;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SwU;->A01:LX/0Q7Q;

    iput-object v2, v0, LX/0SwU;->A00:LX/12zX;

    return-object v0

    :cond_18
    instance-of v0, v3, LX/0TJ8;

    if-eqz v0, :cond_19

    check-cast v3, LX/0TJ8;

    iget-object v2, v3, LX/0TJ8;->A00:LX/12zX;

    const/4 v1, 0x0

    new-instance v0, LX/0SzY;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SwU;->A01:LX/0Q7Q;

    iput-object v2, v0, LX/0SwU;->A00:LX/12zX;

    return-object v0

    :cond_19
    instance-of v0, v3, LX/0T9j;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0T9j;

    iget-object v2, v3, LX/0T9j;->A00:LX/11xp;

    iget-object v1, v3, LX/0T9j;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    new-instance v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;-><init>(LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V

    return-object v0

    :cond_1a
    instance-of v0, v3, LX/0TKU;

    if-eqz v0, :cond_1b

    check-cast v3, LX/0TKU;

    iget-object v1, v3, LX/0TKU;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Stu;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0Stu;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_1b
    instance-of v0, v3, LX/0TKG;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0TKG;

    iget-object v0, v3, LX/0TKG;->A00:LX/0nYg;

    iget-object v0, v0, LX/0nYg;->A02:LX/0StY;

    return-object v0

    :cond_1c
    instance-of v0, v3, LX/0TLT;

    if-eqz v0, :cond_1d

    check-cast v3, LX/0TLT;

    iget-object v1, v3, LX/0TLT;->A01:LX/0mzK;

    iget-object v7, v3, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, v3, LX/0TLT;->A03:LX/0C3w;

    iget-boolean v0, v3, LX/0TLT;->A05:Z

    iget-object v4, v3, LX/0TLT;->A04:LX/10AB;

    iget-object v6, v3, LX/0TLT;->A00:LX/0I6s;

    new-instance v15, LX/0T2O;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v1, v15, LX/0T2O;->A01:LX/0mzK;

    iput-boolean v0, v15, LX/0T2O;->A02:Z

    iget-object v2, v1, LX/0mzK;->A02:LX/0277;

    new-instance v1, LX/0R7Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v2, v1, LX/0R7Q;->A00:LX/0277;

    invoke-virtual {v15, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, v15, LX/0T2O;->A00:LX/0R7Q;

    iget-object v5, v15, LX/0T2O;->A01:LX/0mzK;

    iput-object v4, v5, LX/0mzK;->A01:LX/10AB;

    iget-boolean v9, v15, LX/0T2O;->A02:Z

    xor-int/lit8 v10, v9, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0mzK;->A04(LX/0I6s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0C3w;ZZ)V

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v3, LX/0TMv;

    if-eqz v0, :cond_1e

    check-cast v3, LX/0TMv;

    iget-object v12, v3, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v11, v3, LX/0TMv;->A04:LX/0mzK;

    iget-object v10, v3, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, v3, LX/0TMv;->A02:LX/13Gz;

    iget-boolean v8, v3, LX/0TMv;->A08:Z

    iget-boolean v7, v3, LX/0TMv;->A0A:Z

    iget-object v6, v3, LX/0TMv;->A01:LX/0I6s;

    iget-object v5, v3, LX/0TMv;->A03:LX/0zdn;

    iget-boolean v2, v3, LX/0TMv;->A0B:Z

    iget-object v4, v3, LX/0TMv;->A00:LX/0Rr8;

    iget-boolean v1, v3, LX/0TMv;->A09:Z

    iget-object v0, v3, LX/0TMv;->A07:LX/07qg;

    new-instance v15, LX/0T5P;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v12, v15, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v11, v15, LX/0T5P;->A08:LX/0mzK;

    iput-object v10, v15, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v15, LX/0T5P;->A03:LX/13Gz;

    iput-boolean v8, v15, LX/0T5P;->A0K:Z

    iput-boolean v7, v15, LX/0T5P;->A0M:Z

    iput-object v6, v15, LX/0T5P;->A02:LX/0I6s;

    iput-object v5, v15, LX/0T5P;->A04:LX/0zdn;

    iput-boolean v2, v15, LX/0T5P;->A0N:Z

    iput-object v4, v15, LX/0T5P;->A01:LX/0Rr8;

    iput-boolean v1, v15, LX/0T5P;->A0L:Z

    iput-object v0, v15, LX/0T5P;->A0J:LX/07qg;

    const/4 v3, 0x5

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v15, v3}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40

    new-instance v2, LX/0D3H;

    invoke-direct {v2, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0G7D;

    invoke-direct {v0, v4, v2, v1}, LX/0G7D;-><init>(LX/0Rr8;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v15, LX/0T5P;->A00:LX/0G7D;

    new-instance v0, LX/0068;

    invoke-direct {v0, v15, v3}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T5P;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const/4 v0, 0x7

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v15, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0CYG;

    invoke-direct {v10, v15, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v5, LX/0D3H;

    invoke-direct {v5, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v6, LX/0D3H;

    invoke-direct {v6, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v7, LX/0D3H;

    invoke-direct {v7, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v8, LX/0D3H;

    invoke-direct {v8, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v9, LX/0D3H;

    invoke-direct {v9, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v2, LX/0C9U;

    invoke-direct {v2, v1, v3}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0npY;

    invoke-direct/range {v4 .. v10}, LX/0npY;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    const/16 v0, 0x2e

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, v4, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0StY;

    invoke-direct {v0, v1}, LX/0StY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T5P;->A0C:LX/15az;

    new-instance v0, LX/0icH;

    invoke-direct {v0}, LX/0icH;-><init>()V

    iput-object v0, v15, LX/0T5P;->A05:LX/0icH;

    new-instance v0, LX/0ngW;

    invoke-direct {v0, v15}, LX/0ngW;-><init>(LX/0T5P;)V

    iput-object v0, v15, LX/0T5P;->A07:LX/0ngW;

    new-instance v0, LX/0E38;

    invoke-direct {v0, v15, v3}, LX/0E38;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0T5P;->A0G:LX/10AB;

    const/4 v1, 0x6

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v15, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0T5P;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0T5P;->A0B:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v3, LX/0TMW;

    if-eqz v0, :cond_21

    check-cast v3, LX/0TMW;

    iget-boolean v12, v3, LX/0TMW;->A09:Z

    iget-boolean v11, v3, LX/0TMW;->A08:Z

    iget-boolean v10, v3, LX/0TMW;->A0A:Z

    iget-object v9, v3, LX/0TMW;->A03:LX/0mzK;

    iget-object v8, v3, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, v3, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v6, v3, LX/0TMW;->A07:LX/026S;

    iget-boolean v5, v3, LX/0TMW;->A0B:Z

    iget-object v4, v3, LX/0TMW;->A00:LX/0F95;

    iget-object v2, v3, LX/0TMW;->A01:LX/0RyE;

    iget-object v1, v3, LX/0TMW;->A02:LX/0jhL;

    iget-object v0, v3, LX/0TMW;->A06:LX/110z;

    new-instance v15, LX/0T2a;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-boolean v12, v15, LX/0T2a;->A0H:Z

    iput-boolean v11, v15, LX/0T2a;->A0G:Z

    iput-object v9, v15, LX/0T2a;->A07:LX/0mzK;

    iput-object v8, v15, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v7, v15, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v6, v15, LX/0T2a;->A0D:LX/026S;

    iput-boolean v5, v15, LX/0T2a;->A0I:Z

    iput-object v4, v15, LX/0T2a;->A02:LX/0F95;

    iput-object v2, v15, LX/0T2a;->A03:LX/0RyE;

    iput-object v1, v15, LX/0T2a;->A05:LX/0jhL;

    iput-object v0, v15, LX/0T2a;->A0B:LX/110z;

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0R65;-><init>(FFFF)V

    iput-object v0, v15, LX/0T2a;->A0C:LX/0R65;

    if-nez v12, :cond_1f

    if-nez v11, :cond_1f

    const/4 v0, 0x0

    if-eqz v10, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    const/4 v1, 0x0

    new-instance v3, LX/0SSJ;

    invoke-direct {v3}, LX/0H63;-><init>()V

    iput-object v8, v3, LX/0SSJ;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v7, v3, LX/0SSJ;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v3, LX/0SSJ;->A02:LX/0mzK;

    iput-boolean v0, v3, LX/0SSJ;->A06:Z

    const-wide/16 v5, 0x0

    new-instance v4, LX/0RxW;

    invoke-direct {v4, v5, v6}, LX/0RxW;-><init>(J)V

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SSJ;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v3, LX/0SSJ;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v6, v3, LX/0SSJ;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v3, LX/0SSJ;->A02:LX/0mzK;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v4, v0, LX/0RxW;->A00:J

    invoke-static {v2, v7, v6, v4, v5}, LX/0edd;->A00(LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;J)J

    move-result-wide v4

    new-instance v7, LX/0Q8O;

    invoke-direct {v7, v4, v5}, LX/0Q8O;-><init>(J)V

    sget-object v6, LX/0goZ;->A03:LX/0Sb7;

    sget-wide v4, LX/0goZ;->A00:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v4, v5}, LX/0Q8O;-><init>(J)V

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v6, v7, v2}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SSJ;->A00:LX/0J5G;

    const/4 v0, 0x5

    new-instance v6, LX/0C9U;

    invoke-direct {v6, v3, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0C9U;

    invoke-direct {v7, v3, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x1

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {}, LX/0mm8;->A00()LX/13yb;

    move-result-object v5

    new-instance v4, LX/0Sww;

    move v9, v8

    move v10, v8

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0Sww;-><init>(LX/13yb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V

    invoke-virtual {v3, v4}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v4, v3, LX/0SSJ;->A01:LX/0Sww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v3, v15, LX/0T2a;->A09:LX/0T5a;

    iget-object v4, v15, LX/0T2a;->A05:LX/0jhL;

    new-instance v3, LX/0uoo;

    invoke-direct {v3, v15, v1, v0}, LX/0uoo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0uok;

    invoke-direct {v2, v15, v1, v0}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T1H;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0T1H;-><init>(LX/0jhL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T2a;->A04:LX/0T1H;

    goto/16 :goto_0

    :cond_21
    instance-of v0, v3, LX/0TK3;

    if-eqz v0, :cond_22

    check-cast v3, LX/0TK3;

    iget-object v2, v3, LX/0TK3;->A01:LX/0ntp;

    iget-object v1, v3, LX/0TK3;->A00:LX/0F9b;

    iget-object v0, v3, LX/0TK3;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v15, LX/0Suu;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v2, v15, LX/0Suu;->A01:LX/0ntp;

    iput-object v1, v15, LX/0Suu;->A00:LX/0F9b;

    iput-object v0, v15, LX/0Suu;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Suu;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0

    :cond_22
    instance-of v0, v3, LX/0TMD;

    if-eqz v0, :cond_23

    check-cast v3, LX/0TMD;

    iget-object v11, v3, LX/0TMD;->A06:LX/0G1F;

    iget-object v10, v3, LX/0TMD;->A05:LX/0R5X;

    iget-object v9, v3, LX/0TMD;->A00:LX/0F9b;

    iget-boolean v8, v3, LX/0TMD;->A09:Z

    iget-boolean v7, v3, LX/0TMD;->A07:Z

    iget-boolean v6, v3, LX/0TMD;->A08:Z

    iget-object v5, v3, LX/0TMD;->A04:LX/13yj;

    iget-object v4, v3, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, v3, LX/0TMD;->A03:LX/0I6w;

    iget-object v0, v3, LX/0TMD;->A02:LX/0G87;

    new-instance v2, LX/0T5Z;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v11, v2, LX/0T5Z;->A06:LX/0G1F;

    iput-object v10, v2, LX/0T5Z;->A05:LX/0R5X;

    iput-object v9, v2, LX/0T5Z;->A00:LX/0F9b;

    iput-boolean v8, v2, LX/0T5Z;->A09:Z

    iput-boolean v7, v2, LX/0T5Z;->A07:Z

    iput-boolean v6, v2, LX/0T5Z;->A08:Z

    iput-object v5, v2, LX/0T5Z;->A04:LX/13yj;

    iput-object v4, v2, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v1, v2, LX/0T5Z;->A03:LX/0I6w;

    iput-object v0, v2, LX/0T5Z;->A02:LX/0G87;

    const/16 v1, 0x42

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v2, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_23
    instance-of v0, v3, LX/0T7a;

    if-eqz v0, :cond_24

    check-cast v3, LX/0T7a;

    iget-object v0, v3, LX/0T7a;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0T4j;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v0, v15, LX/0T4j;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v15, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T4j;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v3, LX/0THW;

    if-eqz v0, :cond_25

    check-cast v3, LX/0THW;

    iget-object v5, v3, LX/0THW;->A00:LX/0jhL;

    iget-object v4, v3, LX/0THW;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0THW;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0THW;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0T1H;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0T1H;-><init>(LX/0jhL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_25
    instance-of v0, v3, LX/0T7J;

    if-eqz v0, :cond_26

    check-cast v3, LX/0T7J;

    iget-object v0, v3, LX/0T7J;->A00:LX/10AB;

    new-instance v15, LX/0T2D;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v0, v15, LX/0T2D;->A01:LX/10AB;

    const/4 v2, 0x0

    sget-object v1, LX/0R79;->A00:LX/0R79;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0T2D;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x4

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v15, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v1

    :goto_2
    invoke-virtual {v15, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v3, LX/0T6a;

    if-eqz v0, :cond_27

    check-cast v3, LX/0T6a;

    iget-object v0, v3, LX/0T6a;->A00:LX/10AB;

    new-instance v2, LX/0T1b;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v0, v2, LX/0T1b;->A00:LX/10AB;

    const/16 v1, 0x39

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v2, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SxD;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v0, v1, LX/0SxD;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_27
    instance-of v0, v3, LX/0T6Z;

    if-eqz v0, :cond_28

    check-cast v3, LX/0T6Z;

    iget-object v1, v3, LX/0T6Z;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0SxD;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SxD;->A00:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_28
    instance-of v0, v3, LX/050w;

    if-eqz v0, :cond_29

    check-cast v3, LX/050w;

    iget-object v0, v3, LX/050w;->A00:LX/11zI;

    new-instance v15, LX/0T1P;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v0, v15, LX/0T1P;->A00:LX/11zI;

    new-instance v4, LX/0hmK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0hmK;->A01:LX/0T1P;

    new-instance v0, LX/0nf8;

    invoke-direct {v0, v4}, LX/0nf8;-><init>(LX/0hmK;)V

    iput-object v0, v4, LX/0hmK;->A00:LX/11zI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v15, LX/0T1P;->A01:LX/0hmK;

    sget-object v1, LX/0kqQ;->A00:LX/0G6B;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G6B;

    new-instance v2, LX/0G74;

    invoke-direct {v2, v3}, LX/0G74;-><init>(LX/0G6B;)V

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0G74;->A01:LX/0G6B;

    if-ne v3, v0, :cond_38

    iget-object v0, v2, LX/0G74;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v15, LX/0T1P;->A02:LX/0G7C;

    const/16 v0, 0x8

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v15, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v3, LX/0C93;

    invoke-direct {v3, v0}, LX/0C93;-><init>(I)V

    new-instance v2, LX/0npU;

    invoke-direct {v2, v4, v1}, LX/0npU;-><init>(LX/0hmK;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v2, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0StY;

    invoke-direct {v1, v0}, LX/0StY;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_29
    instance-of v0, v3, LX/0TL7;

    if-eqz v0, :cond_2a

    check-cast v3, LX/0TL7;

    iget-object v2, v3, LX/0TL7;->A00:LX/0F95;

    iget-boolean v1, v3, LX/0TL7;->A01:Z

    new-instance v0, LX/0SwF;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v2, v0, LX/0SwF;->A00:LX/0F95;

    iput-boolean v1, v0, LX/0SwF;->A01:Z

    return-object v0

    :cond_2a
    instance-of v0, v3, LX/0TIu;

    if-eqz v0, :cond_2b

    check-cast v3, LX/0TIu;

    iget-object v10, v3, LX/0TIu;->A04:LX/0R1R;

    iget-object v9, v3, LX/0TIu;->A03:LX/0RyE;

    iget-boolean v8, v3, LX/0TIu;->A06:Z

    iget-boolean v7, v3, LX/0TIu;->A07:Z

    iget-object v6, v3, LX/0TIu;->A02:LX/0R9S;

    iget-object v5, v3, LX/0TIu;->A05:LX/0Rr8;

    iget-object v4, v3, LX/0TIu;->A01:LX/0J3G;

    iget-boolean v2, v3, LX/0TIu;->A08:Z

    iget-object v1, v3, LX/0TIu;->A00:LX/10zt;

    new-instance v0, LX/0T4O;

    invoke-direct {v0}, LX/0H63;-><init>()V

    iput-object v10, v0, LX/0T4O;->A07:LX/0R1R;

    iput-object v9, v0, LX/0T4O;->A05:LX/0RyE;

    iput-boolean v8, v0, LX/0T4O;->A09:Z

    iput-boolean v7, v0, LX/0T4O;->A0A:Z

    iput-object v6, v0, LX/0T4O;->A04:LX/0R9S;

    iput-object v5, v0, LX/0T4O;->A08:LX/0Rr8;

    iput-object v4, v0, LX/0T4O;->A03:LX/0J3G;

    iput-boolean v2, v0, LX/0T4O;->A0C:Z

    iput-object v1, v0, LX/0T4O;->A01:LX/10zt;

    return-object v0

    :cond_2b
    instance-of v0, v3, LX/0T6P;

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    new-instance v0, LX/0T16;

    invoke-direct {v0}, LX/0H63;-><init>()V

    iput-object v1, v0, LX/0T16;->A00:LX/0yfA;

    return-object v0

    :cond_2c
    instance-of v0, v3, LX/0TII;

    if-eqz v0, :cond_2d

    check-cast v3, LX/0TII;

    iget-object v4, v3, LX/0TII;->A06:Lkotlin/jvm/functions/Function1;

    iget v6, v3, LX/0TII;->A02:F

    iget-boolean v11, v3, LX/0TII;->A08:Z

    iget-wide v9, v3, LX/0TII;->A03:J

    iget v7, v3, LX/0TII;->A00:F

    iget v8, v3, LX/0TII;->A01:F

    iget-boolean v12, v3, LX/0TII;->A07:Z

    iget-object v5, v3, LX/0TII;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v3, LX/0TII;->A04:LX/13yb;

    new-instance v2, LX/0Sww;

    invoke-direct/range {v2 .. v12}, LX/0Sww;-><init>(LX/13yb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFJZZ)V

    return-object v2

    :cond_2d
    instance-of v0, v3, LX/0TL5;

    if-eqz v0, :cond_2e

    check-cast v3, LX/0TL5;

    iget-object v1, v3, LX/0TL5;->A00:LX/14gz;

    iget-object v0, v3, LX/0TL5;->A01:LX/0450;

    invoke-interface {v1, v0}, LX/14gz;->Afj(LX/0450;)LX/0yfA;

    move-result-object v1

    new-instance v2, LX/0T0u;

    invoke-direct {v2}, LX/0H63;-><init>()V

    iput-object v1, v2, LX/0T0u;->A00:LX/0yfA;

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v3, LX/0TM4;

    if-eqz v0, :cond_2f

    check-cast v3, LX/0TM4;

    iget-object v11, v3, LX/0TM4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0TM4;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0TM4;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0TM4;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v3, LX/0TM4;->A09:Z

    iget-object v6, v3, LX/0TM4;->A01:LX/0Rr8;

    iget-object v5, v3, LX/0TM4;->A00:LX/14gz;

    iget-boolean v4, v3, LX/0TM4;->A0A:Z

    iget-boolean v2, v3, LX/0TM4;->A08:Z

    iget-object v1, v3, LX/0TM4;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0TM4;->A02:LX/0S15;

    new-instance v15, LX/0SQ2;

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 p0, v2

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/0G9G;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v10, v15, LX/0SQ2;->A06:Ljava/lang/String;

    iput-object v9, v15, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v15, LX/0SQ2;->A0D:Z

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v1, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, v15, LX/0SQ2;->A03:LX/00Az;

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, v15, LX/0SQ2;->A02:LX/00Az;

    const-wide/16 v0, -0x1

    iput-wide v0, v15, LX/0SQ2;->A00:J

    iput-wide v0, v15, LX/0SQ2;->A01:J

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v3, LX/0TM9;

    if-eqz v0, :cond_30

    check-cast v3, LX/0TM9;

    iget-object v6, v3, LX/0TM9;->A04:LX/0L9S;

    iget-object v5, v3, LX/0TM9;->A03:LX/0L56;

    iget-object v4, v3, LX/0TM9;->A00:LX/0ImY;

    iget-object v2, v3, LX/0TM9;->A01:LX/0ImZ;

    iget-object v1, v3, LX/0TM9;->A02:LX/0kM0;

    new-instance v0, LX/0SuR;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v6, v0, LX/0SuR;->A04:LX/0L9S;

    iput-object v5, v0, LX/0SuR;->A03:LX/0L56;

    iput-object v4, v0, LX/0SuR;->A00:LX/0ImY;

    iput-object v2, v0, LX/0SuR;->A01:LX/0ImZ;

    iput-object v1, v0, LX/0SuR;->A02:LX/0kM0;

    return-object v0

    :cond_30
    instance-of v0, v3, LX/0TL4;

    if-eqz v0, :cond_31

    check-cast v3, LX/0TL4;

    iget-object v4, v3, LX/0TL4;->A00:LX/0MUq;

    iget-object v2, v3, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0Svw;

    invoke-direct {v15}, LX/0C45;-><init>()V

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Svw;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Svw;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LSE;->A00:J

    iput-wide v0, v15, LX/0Svw;->A00:J

    goto/16 :goto_0

    :cond_31
    instance-of v0, v3, LX/0TJ6;

    if-eqz v0, :cond_32

    check-cast v3, LX/0TJ6;

    iget-object v1, v3, LX/0TJ6;->A00:LX/0ne0;

    new-instance v0, LX/0SwB;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0SwB;->A00:LX/0ne0;

    return-object v0

    :cond_32
    instance-of v0, v3, LX/0TJ4;

    if-eqz v0, :cond_33

    check-cast v3, LX/0TJ4;

    iget-object v2, v3, LX/0TJ4;->A00:LX/0nd8;

    new-instance v15, LX/0StV;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v2, v15, LX/0StV;->A00:LX/0nd8;

    sget-object v1, LX/0mm5;->A00:LX/0G6B;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G6B;

    new-instance v2, LX/0G74;

    invoke-direct {v2, v3}, LX/0G74;-><init>(LX/0G6B;)V

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0G74;->A01:LX/0G6B;

    if-ne v3, v0, :cond_38

    iget-object v0, v2, LX/0G74;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v15, LX/0StV;->A04:LX/0G7C;

    goto/16 :goto_0

    :cond_33
    instance-of v0, v3, LX/0TG6;

    if-eqz v0, :cond_34

    check-cast v3, LX/0TG6;

    iget-object v2, v3, LX/0TG6;->A01:LX/0ne0;

    iget-object v0, v3, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0TG6;->A00:F

    new-instance v15, LX/0Svx;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v2, v15, LX/0Svx;->A02:LX/0ne0;

    iput-object v0, v15, LX/0Svx;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v15, LX/0Svx;->A03:LX/0oac;

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/0Svx;->A00:J

    goto/16 :goto_0

    :cond_34
    instance-of v0, v3, LX/0TLr;

    if-eqz v0, :cond_35

    check-cast v3, LX/0TLr;

    iget-object v9, v3, LX/0TLr;->A08:LX/0L9S;

    iget-object v8, v3, LX/0TLr;->A05:LX/0L56;

    iget-object v7, v3, LX/0TLr;->A04:LX/0L56;

    iget-object v6, v3, LX/0TLr;->A06:LX/0L56;

    iget-object v5, v3, LX/0TLr;->A00:LX/0ImY;

    iget-object v4, v3, LX/0TLr;->A01:LX/0ImZ;

    iget-object v2, v3, LX/0TLr;->A03:LX/0kM0;

    iget-object v1, v3, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TLr;->A02:LX/0ybM;

    new-instance v15, LX/0SN8;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v9, v15, LX/0SN8;->A08:LX/0L9S;

    iput-object v8, v15, LX/0SN8;->A06:LX/0L56;

    iput-object v7, v15, LX/0SN8;->A05:LX/0L56;

    iput-object v6, v15, LX/0SN8;->A07:LX/0L56;

    iput-object v5, v15, LX/0SN8;->A01:LX/0ImY;

    iput-object v4, v15, LX/0SN8;->A02:LX/0ImZ;

    iput-object v2, v15, LX/0SN8;->A04:LX/0kM0;

    iput-object v1, v15, LX/0SN8;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0SN8;->A03:LX/0ybM;

    sget-wide v0, LX/0LSE;->A00:J

    iput-wide v0, v15, LX/0SN8;->A00:J

    const/4 v1, 0x2

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v15, v1}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0SN8;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v15, v1}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0SN8;->A0C:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_35
    instance-of v0, v3, LX/0TJS;

    if-eqz v0, :cond_36

    check-cast v3, LX/0TJS;

    iget-object v1, v3, LX/0TJS;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0TJS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, LX/0T5i;

    invoke-direct {v15}, LX/0H63;-><init>()V

    iput-object v1, v15, LX/0T5i;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/0T5i;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0kpa;->A00:LX/0kpa;

    iput-object v0, v15, LX/0T5i;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v15, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v15, LX/0T5i;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_0

    :cond_36
    check-cast v3, LX/050v;

    iget-object v0, v3, LX/050v;->A00:LX/0jBw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0SxH;

    invoke-direct {v15}, LX/0C45;-><init>()V

    iput-object v0, v15, LX/0SxH;->A00:LX/0jBw;

    sget-object v0, LX/0kpa;->A00:LX/0kpa;

    iput-object v0, v15, LX/0SxH;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_37
    const-string v1, "onVisible modifier cannot start with the INITIALIZED or DESTROYED lifecycle state."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    const-string v0, "Check failed."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0TI7;

    if-eqz v0, :cond_3

    check-cast v1, LX/0TI7;

    check-cast v6, LX/0SyF;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0TI7;->A01:J

    iput-wide v2, v6, LX/0SyF;->A01:J

    iget v0, v1, LX/0TI7;->A00:F

    iput v0, v6, LX/0SyF;->A00:F

    iget-object v0, v1, LX/0TI7;->A02:LX/0449;

    iput-object v0, v6, LX/0SyF;->A03:LX/0449;

    invoke-static {v6}, LX/0SyF;->A03(LX/0SyF;)V

    iget-object v4, v1, LX/0TI7;->A04:LX/0mTC;

    iget-object v3, v6, LX/0SyF;->A09:LX/0mTC;

    if-eq v3, v4, :cond_1

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0SyF;->A0A:LX/0hgu;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mTC;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0mTC;->A00:Ljava/util/List;

    :cond_0
    iput-object v4, v6, LX/0SyF;->A09:LX/0mTC;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0SyF;->A0A:LX/0hgu;

    invoke-virtual {v4, v0}, LX/0mTC;->A02(LX/0hgu;)V

    :cond_1
    iget-boolean v0, v1, LX/0TI7;->A06:Z

    iput-boolean v0, v6, LX/0SyF;->A0F:Z

    iget-object v0, v1, LX/0TI7;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SyF;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0SyF;->A0Q()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0TET;

    if-eqz v0, :cond_5

    check-cast v1, LX/0TET;

    check-cast v6, LX/0SuC;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TET;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/0SuC;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v6, LX/0SuC;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0C45;->A0G()V

    :cond_4
    iget-object v0, v1, LX/0TET;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SuC;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    instance-of v0, v1, LX/0486;

    if-eqz v0, :cond_7

    check-cast v1, LX/0486;

    check-cast v6, LX/0T4Z;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0486;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T4Z;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v2, v0, :cond_6

    iput-object v2, v6, LX/0T4Z;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0T4Z;->A02:Ljava/lang/Long;

    :cond_6
    iget-object v0, v1, LX/0486;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T4Z;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_7
    instance-of v0, v1, LX/050u;

    if-eqz v0, :cond_9

    check-cast v1, LX/050u;

    check-cast v6, LX/0T3j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/050u;->A02:LX/0G1G;

    iget v5, v1, LX/050u;->A00:I

    iget v4, v1, LX/050u;->A01:I

    iget-object v3, v1, LX/050u;->A04:Ljava/lang/Integer;

    iget-object v2, v1, LX/050u;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/050u;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v7, v6, LX/0T3j;->A07:LX/0G1G;

    iput v5, v6, LX/0T3j;->A00:I

    iput v4, v6, LX/0T3j;->A01:I

    iput-object v3, v6, LX/0T3j;->A09:Ljava/lang/Integer;

    iput-object v2, v6, LX/0T3j;->A08:Ljava/lang/Integer;

    iput-object v0, v6, LX/0T3j;->A0A:Ljava/lang/Integer;

    iget-object v4, v6, LX/0T3j;->A05:LX/0SvW;

    iget-object v3, v7, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v2, LX/0009;->A0X:Ljava/lang/Integer;

    iget-object v1, v6, LX/0T3j;->A03:LX/0nQN;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SvW;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    iget-object v0, v4, LX/0SvW;->A03:Ljava/lang/Integer;

    if-eq v0, v2, :cond_2

    :cond_8
    iput-object v3, v4, LX/0SvW;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0SvW;->A03:Ljava/lang/Integer;

    iput-object v1, v4, LX/0SvW;->A01:LX/0pmO;

    invoke-static {v4}, LX/0SvW;->A00(LX/0SvW;)V

    return-void

    :cond_9
    instance-of v0, v1, LX/0TI4;

    if-eqz v0, :cond_c

    check-cast v1, LX/0TI4;

    check-cast v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TI4;->A00:LX/0nta;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A04:LX/0nta;

    iget-boolean v0, v1, LX/0TI4;->A03:Z

    iput-boolean v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A0A:Z

    iget-boolean v2, v1, LX/0TI4;->A02:Z

    iget-boolean v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    if-ne v2, v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Ljava/lang/Boolean;

    :goto_2
    iget-object v1, v1, LX/0TI4;->A01:Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Ljava/lang/Object;

    invoke-static {v6}, LX/0Q8n;->A01(LX/0H1h;)V

    return-void

    :cond_a
    iget-boolean v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A09:Z

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_b
    iput-boolean v2, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A08:Z

    iget-object v0, v6, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A03:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/0TI3;

    if-eqz v0, :cond_d

    check-cast v1, LX/0TI3;

    check-cast v6, LX/0T3J;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0TI3;->A01:LX/0TFO;

    iget-object v2, v1, LX/0TI3;->A02:LX/0HUu;

    iget-object v0, v1, LX/0TI3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0T3J;->A00:LX/0TFO;

    iput-object v2, v6, LX/0T3J;->A01:LX/0HUu;

    iput-object v0, v6, LX/0T3J;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0T3J;->A03:LX/0SvW;

    iget-object v2, v3, LX/0TFO;->A00:Ljava/lang/String;

    const-string v1, "comment_list_prefix"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v6, LX/0T3J;->A05:LX/0pmO;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SvW;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0TH3;

    if-eqz v0, :cond_e

    check-cast v1, LX/0TH3;

    check-cast v6, LX/0SvG;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TH3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SvG;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0TH3;->A00:LX/0KUK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SvG;->A01:LX/0KUK;

    iget-object v0, v1, LX/0TH3;->A02:LX/10AB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SvG;->A04:LX/10AB;

    return-void

    :cond_e
    instance-of v0, v1, LX/0T9y;

    if-eqz v0, :cond_f

    check-cast v1, LX/0T9y;

    check-cast v6, LX/0Suw;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T9y;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Suw;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0T9y;->A01:LX/10AB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0Suw;->A03:LX/10AB;

    return-void

    :cond_f
    instance-of v0, v1, LX/0TG9;

    if-eqz v0, :cond_10

    check-cast v1, LX/0TG9;

    check-cast v6, LX/0T0v;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0TG9;->A02:Z

    iput-boolean v0, v6, LX/0T0v;->A02:Z

    iget-object v0, v1, LX/0TG9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T0v;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0TG9;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T0v;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_10
    instance-of v0, v1, LX/050X;

    if-eqz v0, :cond_11

    check-cast v1, LX/050X;

    check-cast v6, LX/0SxY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/050X;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SxY;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/050X;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0SxY;->A00:Ljava/lang/Integer;

    return-void

    :cond_11
    instance-of v0, v1, LX/0TG7;

    if-eqz v0, :cond_12

    check-cast v1, LX/0TG7;

    check-cast v6, LX/0Svs;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0TG7;->A00:LX/0jkL;

    iget-object v2, v1, LX/0TG7;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0TG7;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Svs;->A00:LX/0jkL;

    if-ne v0, v3, :cond_73

    iget-object v0, v6, LX/0Svs;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v6, LX/0Svs;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    return-void

    :cond_12
    instance-of v0, v1, LX/0T9i;

    if-eqz v0, :cond_13

    check-cast v1, LX/0T9i;

    check-cast v6, LX/0SwI;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T9i;->A00:LX/0WIZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SwI;->A00:LX/0WIZ;

    return-void

    :cond_13
    instance-of v0, v1, LX/0TI6;

    if-eqz v0, :cond_16

    check-cast v1, LX/0TI6;

    check-cast v6, LX/0SuS;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v10, v1, LX/0TI6;->A03:I

    iget-object v9, v1, LX/0TI6;->A05:LX/0C2u;

    iget v2, v1, LX/0TI6;->A01:F

    iget-object v7, v1, LX/0TI6;->A06:Ljava/lang/Float;

    iget-object v8, v1, LX/0TI6;->A04:LX/0N75;

    iget v5, v1, LX/0TI6;->A02:F

    iget-wide v3, v1, LX/0TI6;->A00:D

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v8, v6, LX/0SuS;->A04:LX/0N75;

    iget-object v0, v6, LX/0SuS;->A09:Ljava/lang/Float;

    invoke-static {v0, v7}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0SuS;->A00(LX/0SuS;)V

    invoke-static {v6}, LX/0Rxt;->A00(LX/0C07;)V

    :cond_14
    iput-object v7, v6, LX/0SuS;->A09:Ljava/lang/Float;

    iput-object v9, v6, LX/0SuS;->A05:LX/0C2u;

    iput v2, v6, LX/0SuS;->A00:F

    iget v0, v6, LX/0SuS;->A01:I

    iput v10, v6, LX/0SuS;->A01:I

    if-ge v10, v0, :cond_15

    invoke-static {v6}, LX/0SuS;->A00(LX/0SuS;)V

    invoke-static {v6}, LX/0Rxt;->A00(LX/0C07;)V

    return-void

    :cond_15
    if-eq v10, v0, :cond_2

    invoke-static {v6}, LX/0SuS;->A00(LX/0SuS;)V

    iget-object v2, v6, LX/0SuS;->A06:LX/0hpp;

    iget-object v1, v2, LX/0hpp;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0hpp;->A01:Z

    iput-object v8, v6, LX/0SuS;->A03:LX/0N75;

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;

    invoke-direct {v1, v6, v7, v0, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/RunningEmojiNode$update$1;-><init>(LX/0SuS;Ljava/lang/Float;LX/07nn;F)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0SuS;->A0A:LX/17zb;

    return-void

    :cond_16
    instance-of v0, v1, LX/0THs;

    if-eqz v0, :cond_19

    check-cast v1, LX/0THs;

    check-cast v6, LX/0T1f;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0T1f;->A01:LX/0HHn;

    iget-object v3, v1, LX/0THs;->A00:LX/0HHn;

    if-ne v0, v3, :cond_17

    iget-object v2, v6, LX/0T1f;->A02:LX/0P5p;

    iget-object v0, v1, LX/0THs;->A01:LX/0P5p;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v2, v6, LX/0T1f;->A04:Z

    iget-boolean v0, v1, LX/0THs;->A03:Z

    if-ne v2, v0, :cond_17

    iget-object v2, v6, LX/0T1f;->A03:Ljava/lang/Integer;

    iget-object v0, v1, LX/0THs;->A02:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0T1f;->A01:LX/0HHn;

    iget-object v0, v1, LX/0THs;->A01:LX/0P5p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T1f;->A02:LX/0P5p;

    iget-boolean v0, v1, LX/0THs;->A03:Z

    iput-boolean v0, v6, LX/0T1f;->A04:Z

    iget-object v0, v1, LX/0THs;->A02:Ljava/lang/Integer;

    iput-object v0, v6, LX/0T1f;->A03:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0T1f;->A00:LX/0yfA;

    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v6, LX/0T1f;->A00:LX/0yfA;

    invoke-static {v6}, LX/0T1f;->A00(LX/0T1f;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/0TI5;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0TI5;

    check-cast v6, LX/0T5j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v6, LX/0T5j;->A00:I

    iget v3, v1, LX/0TI5;->A00:I

    if-ne v0, v3, :cond_74

    iget-object v2, v6, LX/0T5j;->A05:Ljava/lang/Object;

    iget-object v0, v1, LX/0TI5;->A04:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v6, LX/0T5j;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0TI5;->A03:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v6, LX/0T5j;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0TI5;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v6, LX/0T5j;->A01:LX/11Jz;

    iget-object v0, v1, LX/0TI5;->A01:LX/11Jz;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v2, v6, LX/0T5j;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    return-void

    :cond_1a
    instance-of v0, v1, LX/0T8z;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0T8z;

    check-cast v6, LX/0SxR;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T8z;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SxR;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1b
    instance-of v0, v1, LX/0T8i;

    if-eqz v0, :cond_1c

    check-cast v1, LX/0T8i;

    check-cast v6, LX/0T6O;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0T8i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T6O;->A03:Ljava/lang/String;

    return-void

    :cond_1c
    instance-of v0, v1, LX/0TNC;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TN9;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TN3;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0T80;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0T80;

    check-cast v6, LX/0StS;

    iget-object v1, v1, LX/0T80;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/0StS;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0StS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    instance-of v0, v1, LX/0TNU;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0TNU;

    check-cast v6, LX/0H7W;

    iget-object v0, v1, LX/0TNU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0H7W;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1e
    instance-of v0, v1, LX/0T7j;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0T7j;

    check-cast v6, LX/0SwW;

    iget-object v0, v1, LX/0T7j;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0SwW;->A00:Ljava/lang/String;

    return-void

    :cond_1f
    instance-of v0, v1, LX/0TLR;

    if-eqz v0, :cond_26

    check-cast v1, LX/0TLR;

    check-cast v6, LX/0Sxq;

    iget-object v7, v1, LX/0TLR;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0TLR;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0TLR;->A03:[Ljava/lang/Object;

    iget-object v3, v1, LX/0TLR;->A00:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object v0, v6, LX/0Sxq;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-object v7, v6, LX/0Sxq;->A03:Ljava/lang/Object;

    iget-object v0, v6, LX/0Sxq;->A04:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, 0x1

    :cond_20
    iput-object v5, v6, LX/0Sxq;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/0Sxq;->A05:[Ljava/lang/Object;

    if-eqz v0, :cond_25

    if-eqz v4, :cond_21

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    :goto_3
    const/4 v2, 0x1

    :cond_22
    iput-object v4, v6, LX/0Sxq;->A05:[Ljava/lang/Object;

    iget-object v0, v6, LX/0Sxq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_23

    if-eqz v2, :cond_24

    :cond_23
    invoke-virtual {v6}, LX/0Sxq;->Fxk()V

    :cond_24
    iput-object v3, v6, LX/0Sxq;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    return-void

    :cond_25
    if-eqz v4, :cond_22

    goto :goto_3

    :cond_26
    instance-of v0, v1, LX/0TK2;

    if-eqz v0, :cond_27

    check-cast v1, LX/0TK2;

    check-cast v6, LX/0SwU;

    iget-object v0, v1, LX/0TK2;->A00:LX/12zX;

    invoke-virtual {v6, v0}, LX/0SwU;->A0R(LX/12zX;)V

    iget-object v0, v1, LX/0TK2;->A01:LX/0Q7Q;

    iput-object v0, v6, LX/0SwU;->A01:LX/0Q7Q;

    return-void

    :cond_27
    instance-of v0, v1, LX/0TJ8;

    if-eqz v0, :cond_28

    check-cast v1, LX/0TJ8;

    check-cast v6, LX/0SwU;

    iget-object v0, v1, LX/0TJ8;->A00:LX/12zX;

    invoke-virtual {v6, v0}, LX/0SwU;->A0R(LX/12zX;)V

    return-void

    :cond_28
    instance-of v0, v1, LX/0T9j;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0T9j;

    check-cast v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v1, LX/0T9j;->A00:LX/11xp;

    iget-object v2, v1, LX/0T9j;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/11xp;

    iget-object v1, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, v6, :cond_29

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07mo;

    sget-object v0, LX/0R6T;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    :cond_29
    if-nez v2, :cond_2b

    new-instance v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {v2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :goto_4
    iput-object v2, v6, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    :cond_2a
    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V

    return-void

    :cond_2b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_4

    :cond_2c
    instance-of v0, v1, LX/0TKU;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0TKU;

    check-cast v6, LX/0Stu;

    iget-object v0, v1, LX/0TKU;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0Stu;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2d
    instance-of v0, v1, LX/0TKG;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0TLT;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0TLT;

    check-cast v6, LX/0T2O;

    iget-object v7, v1, LX/0TLT;->A01:LX/0mzK;

    iget-object v9, v1, LX/0TLT;->A02:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v10, v1, LX/0TLT;->A03:LX/0C3w;

    iget-boolean v11, v1, LX/0TLT;->A05:Z

    iget-object v2, v1, LX/0TLT;->A04:LX/10AB;

    iget-object v8, v1, LX/0TLT;->A00:LX/0I6s;

    iget-object v0, v6, LX/0T2O;->A01:LX/0mzK;

    iput-object v7, v6, LX/0T2O;->A01:LX/0mzK;

    iput-object v2, v7, LX/0mzK;->A01:LX/10AB;

    iput-boolean v11, v6, LX/0T2O;->A02:Z

    xor-int/lit8 v12, v11, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0mzK;->A04(LX/0I6s;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0C3w;ZZ)V

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v6, LX/0T2O;->A00:LX/0R7Q;

    iget-object v2, v7, LX/0mzK;->A02:LX/0277;

    iget-object v1, v3, LX/0R7Q;->A00:LX/0277;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_2e

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v3}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_2e
    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0R7Q;->A00:LX/0277;

    return-void

    :cond_2f
    instance-of v0, v1, LX/0TMv;

    if-eqz v0, :cond_3f

    check-cast v1, LX/0TMv;

    check-cast v6, LX/0T5P;

    iget-object v12, v1, LX/0TMv;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v0, v1, LX/0TMv;->A04:LX/0mzK;

    move-object/from16 p1, v0

    iget-object v11, v1, LX/0TMv;->A06:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, LX/0TMv;->A02:LX/13Gz;

    move-object/from16 p0, v0

    iget-boolean v10, v1, LX/0TMv;->A08:Z

    iget-boolean v13, v1, LX/0TMv;->A0A:Z

    iget-object v9, v1, LX/0TMv;->A01:LX/0I6s;

    iget-object v0, v1, LX/0TMv;->A03:LX/0zdn;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/0TMv;->A0B:Z

    move/from16 v19, v0

    iget-object v8, v1, LX/0TMv;->A00:LX/0Rr8;

    iget-boolean v7, v1, LX/0TMv;->A09:Z

    iget-object v5, v1, LX/0TMv;->A07:LX/07qg;

    iget-boolean v4, v6, LX/0T5P;->A0K:Z

    if-eqz v4, :cond_30

    iget-boolean v0, v6, LX/0T5P;->A0M:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    :cond_30
    const/4 v3, 0x0

    :cond_31
    iget-object v0, v6, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v18, v0

    iget-object v2, v6, LX/0T5P;->A02:LX/0I6s;

    iget-object v0, v6, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0T5P;->A01:LX/0Rr8;

    move-object/from16 v16, v0

    iget-boolean v15, v6, LX/0T5P;->A0L:Z

    iget-object v14, v6, LX/0T5P;->A0J:LX/07qg;

    if-eqz v10, :cond_32

    const/4 v1, 0x1

    if-eqz v13, :cond_33

    :cond_32
    const/4 v1, 0x0

    :cond_33
    iput-object v12, v6, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0T5P;->A08:LX/0mzK;

    iput-object v11, v6, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 v0, p0

    iput-object v0, v6, LX/0T5P;->A03:LX/13Gz;

    iput-boolean v10, v6, LX/0T5P;->A0K:Z

    iput-boolean v13, v6, LX/0T5P;->A0M:Z

    iput-object v9, v6, LX/0T5P;->A02:LX/0I6s;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0T5P;->A04:LX/0zdn;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0T5P;->A0N:Z

    iput-object v8, v6, LX/0T5P;->A01:LX/0Rr8;

    iput-boolean v7, v6, LX/0T5P;->A0L:Z

    iput-object v5, v6, LX/0T5P;->A0J:LX/07qg;

    if-ne v1, v3, :cond_34

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_34
    if-eqz v1, :cond_3e

    invoke-static {v6}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, v6, LX/0T5P;->A0H:LX/17zb;

    if-eqz v0, :cond_36

    :cond_35
    invoke-static {v6}, LX/0T5P;->A02(LX/0T5P;)V

    :cond_36
    :goto_5
    if-ne v10, v4, :cond_39

    if-ne v1, v3, :cond_39

    iget v3, v9, LX/0I6s;->A01:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_37

    const/4 v3, 0x1

    :cond_37
    iget v0, v2, LX/0I6s;->A01:I

    if-ne v0, v1, :cond_38

    const/4 v0, 0x1

    :cond_38
    if-ne v3, v0, :cond_39

    if-eq v7, v15, :cond_3a

    :cond_39
    invoke-static {v6}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_3a
    move-object/from16 v0, v17

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v6, LX/0T5P;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0T5P;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0T5P;->A03(LX/0T5P;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0T5P;->A0I:LX/17zb;

    if-eqz v0, :cond_3b

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v6}, LX/0C45;->A0C()LX/07mo;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0D93;

    invoke-direct {v1, v11, v3, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0T5P;->A0I:LX/17zb;

    :cond_3b
    const/4 v1, 0x4

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v6, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A09:Lkotlin/jvm/functions/Function0;

    :cond_3c
    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v6, LX/0T5P;->A0D:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    iget-object v1, v6, LX/0T5P;->A00:LX/0G7D;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3d

    invoke-virtual {v1, v8}, LX/0G7D;->A0T(LX/0Rr8;)V

    :cond_3d
    if-eq v10, v4, :cond_2

    iget-object v0, v6, LX/0T5P;->A00:LX/0G7D;

    if-eqz v10, :cond_75

    invoke-virtual {v6, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    invoke-virtual {v0, v8}, LX/0G7D;->A0T(LX/0Rr8;)V

    return-void

    :cond_3e
    iget-object v0, v6, LX/0T5P;->A0H:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v6, LX/0T5P;->A0H:LX/17zb;

    iget-object v0, v6, LX/0T5P;->A0J:LX/07qg;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/07qg;->Fxp()V

    goto/16 :goto_5

    :cond_3f
    instance-of v0, v1, LX/0TMW;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0TMW;

    check-cast v6, LX/0T2a;

    iget-boolean v12, v1, LX/0TMW;->A09:Z

    iget-boolean v11, v1, LX/0TMW;->A08:Z

    iget-boolean v0, v1, LX/0TMW;->A0A:Z

    move/from16 v18, v0

    iget-object v13, v1, LX/0TMW;->A03:LX/0mzK;

    iget-object v10, v1, LX/0TMW;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v9, v1, LX/0TMW;->A05:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v8, v1, LX/0TMW;->A07:LX/026S;

    iget-boolean v7, v1, LX/0TMW;->A0B:Z

    iget-object v5, v1, LX/0TMW;->A00:LX/0F95;

    iget-object v4, v1, LX/0TMW;->A01:LX/0RyE;

    iget-object v3, v1, LX/0TMW;->A02:LX/0jhL;

    iget-object v14, v1, LX/0TMW;->A06:LX/110z;

    invoke-static {v6}, LX/0T2a;->A02(LX/0T2a;)Z

    move-result v17

    iget-boolean v0, v6, LX/0T2a;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v6, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v2, v6, LX/0T2a;->A07:LX/0mzK;

    iget-object v1, v6, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v6, LX/0T2a;->A02:LX/0F95;

    iput-boolean v12, v6, LX/0T2a;->A0H:Z

    iput-boolean v12, v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    iput-boolean v11, v6, LX/0T2a;->A0G:Z

    iput-object v13, v6, LX/0T2a;->A07:LX/0mzK;

    iput-object v10, v6, LX/0T2a;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v6, LX/0T2a;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v8, v6, LX/0T2a;->A0D:LX/026S;

    iput-boolean v7, v6, LX/0T2a;->A0I:Z

    iput-object v5, v6, LX/0T2a;->A02:LX/0F95;

    iput-object v4, v6, LX/0T2a;->A03:LX/0RyE;

    iput-object v3, v6, LX/0T2a;->A05:LX/0jhL;

    iput-object v14, v6, LX/0T2a;->A0B:LX/110z;

    iget-object v7, v6, LX/0T2a;->A09:LX/0T5a;

    if-nez v12, :cond_40

    if-nez v11, :cond_40

    const/4 v11, 0x0

    if-eqz v18, :cond_41

    :cond_40
    const/4 v11, 0x1

    :cond_41
    check-cast v7, LX/0SSJ;

    iget-object v4, v7, LX/0SSJ;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v14, v7, LX/0SSJ;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v12, v7, LX/0SSJ;->A02:LX/0mzK;

    iget-boolean v8, v7, LX/0SSJ;->A06:Z

    iput-object v10, v7, LX/0SSJ;->A03:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v9, v7, LX/0SSJ;->A04:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v13, v7, LX/0SSJ;->A02:LX/0mzK;

    iput-boolean v11, v7, LX/0SSJ;->A06:Z

    invoke-static {v10, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v13, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    if-eq v11, v8, :cond_43

    :cond_42
    invoke-static {v7}, LX/0SSJ;->A00(LX/0SSJ;)V

    :cond_43
    iget-object v8, v6, LX/0T2a;->A04:LX/0T1H;

    iget-object v7, v8, LX/0T1H;->A00:LX/0jhL;

    const/4 v4, 0x0

    iput-object v4, v7, LX/0jhL;->A00:LX/0T1H;

    iput-object v3, v8, LX/0T1H;->A00:LX/0jhL;

    iput-object v8, v3, LX/0jhL;->A00:LX/0T1H;

    iget-boolean v7, v8, LX/0C45;->A0A:Z

    if-eqz v7, :cond_49

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    iput-object v7, v3, LX/0jhL;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0T2a;->A02(LX/0T2a;)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v3, v6, LX/0T2a;->A0F:LX/17zb;

    if-eqz v3, :cond_44

    invoke-interface {v3, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_44
    iput-object v4, v6, LX/0T2a;->A0F:LX/17zb;

    iget-object v3, v6, LX/0T2a;->A06:LX/0iH1;

    if-eqz v3, :cond_45

    iget-object v3, v3, LX/0iH1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17zb;

    if-eqz v3, :cond_45

    invoke-interface {v3, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_45
    :goto_7
    invoke-static {v15, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v2, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v1, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_46
    invoke-static {v6}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_47
    if-eqz v16, :cond_48

    invoke-static {v15, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    if-nez v17, :cond_45

    :cond_48
    invoke-static {v6}, LX/0T2a;->A00(LX/0T2a;)V

    goto :goto_7

    :cond_49
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_4a
    instance-of v0, v1, LX/0TK3;

    if-eqz v0, :cond_4d

    check-cast v1, LX/0TK3;

    check-cast v6, LX/0Suu;

    iget-object v4, v1, LX/0TK3;->A01:LX/0ntp;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_4b

    iget-object v0, v6, LX/0Suu;->A01:LX/0ntp;

    invoke-virtual {v0}, LX/0ntp;->GaV()V

    iget-object v3, v6, LX/0Suu;->A01:LX/0ntp;

    iget-object v2, v3, LX/0ntp;->A00:LX/0ycN;

    if-ne v2, v6, :cond_77

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ntp;->A00:LX/0ycN;

    :cond_4b
    iput-object v4, v6, LX/0Suu;->A01:LX/0ntp;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/0ntp;->A00:LX/0ycN;

    if-nez v0, :cond_76

    iput-object v6, v4, LX/0ntp;->A00:LX/0ycN;

    :cond_4c
    iget-object v0, v1, LX/0TK3;->A00:LX/0F9b;

    iput-object v0, v6, LX/0Suu;->A00:LX/0F9b;

    iget-object v0, v1, LX/0TK3;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v0, v6, LX/0Suu;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    return-void

    :cond_4d
    instance-of v0, v1, LX/0TMD;

    if-eqz v0, :cond_53

    check-cast v1, LX/0TMD;

    check-cast v6, LX/0T5Z;

    iget-object v0, v1, LX/0TMD;->A06:LX/0G1F;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0TMD;->A05:LX/0R5X;

    iget-object v0, v1, LX/0TMD;->A00:LX/0F9b;

    move-object/from16 v16, v0

    iget-boolean v15, v1, LX/0TMD;->A09:Z

    iget-boolean v13, v1, LX/0TMD;->A07:Z

    iget-boolean v12, v1, LX/0TMD;->A08:Z

    iget-object v11, v1, LX/0TMD;->A04:LX/13yj;

    iget-object v10, v1, LX/0TMD;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v9, v1, LX/0TMD;->A03:LX/0I6w;

    iget-object v8, v1, LX/0TMD;->A02:LX/0G87;

    iget-boolean v7, v6, LX/0T5Z;->A07:Z

    const/4 v5, 0x1

    if-eqz v7, :cond_4e

    iget-boolean v0, v6, LX/0T5Z;->A09:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v4, 0x0

    :cond_4f
    iget-boolean v3, v6, LX/0T5Z;->A08:Z

    iget-object v2, v6, LX/0T5Z;->A03:LX/0I6w;

    iget-object v1, v6, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v13, :cond_52

    if-nez v15, :cond_52

    :goto_8
    move-object/from16 v0, v17

    iput-object v0, v6, LX/0T5Z;->A06:LX/0G1F;

    iput-object v14, v6, LX/0T5Z;->A05:LX/0R5X;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0T5Z;->A00:LX/0F9b;

    iput-boolean v15, v6, LX/0T5Z;->A09:Z

    iput-boolean v13, v6, LX/0T5Z;->A07:Z

    iput-object v11, v6, LX/0T5Z;->A04:LX/13yj;

    iput-object v10, v6, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v9, v6, LX/0T5Z;->A03:LX/0I6w;

    iput-object v8, v6, LX/0T5Z;->A02:LX/0G87;

    if-ne v13, v7, :cond_50

    if-ne v5, v4, :cond_50

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    if-ne v12, v3, :cond_50

    iget-wide v2, v14, LX/0R5X;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    invoke-static {v6}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_51
    invoke-static {v10, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x3e

    new-instance v0, LX/0CRe;

    invoke-direct {v0, v6, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_52
    const/4 v5, 0x0

    goto :goto_8

    :cond_53
    instance-of v0, v1, LX/0T7a;

    if-eqz v0, :cond_54

    check-cast v1, LX/0T7a;

    check-cast v6, LX/0T4j;

    iget-object v0, v1, LX/0T7a;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0T4j;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_54
    instance-of v0, v1, LX/0THW;

    if-eqz v0, :cond_56

    check-cast v1, LX/0THW;

    check-cast v6, LX/0T1H;

    iget-object v3, v1, LX/0THW;->A00:LX/0jhL;

    iget-object v2, v6, LX/0T1H;->A00:LX/0jhL;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jhL;->A00:LX/0T1H;

    iput-object v3, v6, LX/0T1H;->A00:LX/0jhL;

    iput-object v6, v3, LX/0jhL;->A00:LX/0T1H;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_55

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iput-object v0, v3, LX/0jhL;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0THW;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0T1H;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0THW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0T1H;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0THW;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0T1H;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_55
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_56
    instance-of v0, v1, LX/0T7J;

    if-eqz v0, :cond_57

    check-cast v1, LX/0T7J;

    check-cast v6, LX/0T2D;

    iget-object v0, v1, LX/0T7J;->A00:LX/10AB;

    iput-object v0, v6, LX/0T2D;->A01:LX/10AB;

    return-void

    :cond_57
    instance-of v0, v1, LX/0T6a;

    if-eqz v0, :cond_58

    check-cast v1, LX/0T6a;

    check-cast v6, LX/0T1b;

    iget-object v0, v1, LX/0T6a;->A00:LX/10AB;

    iput-object v0, v6, LX/0T1b;->A00:LX/10AB;

    return-void

    :cond_58
    instance-of v0, v1, LX/0T6Z;

    if-eqz v0, :cond_59

    check-cast v1, LX/0T6Z;

    check-cast v6, LX/0SxD;

    iget-object v0, v1, LX/0T6Z;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0SxD;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_59
    instance-of v0, v1, LX/050w;

    if-eqz v0, :cond_5a

    check-cast v1, LX/050w;

    check-cast v6, LX/0T1P;

    iget-object v0, v1, LX/050w;->A00:LX/11zI;

    iput-object v0, v6, LX/0T1P;->A00:LX/11zI;

    return-void

    :cond_5a
    instance-of v0, v1, LX/0TL7;

    if-eqz v0, :cond_5b

    check-cast v1, LX/0TL7;

    check-cast v6, LX/0SwF;

    iget-object v0, v1, LX/0TL7;->A00:LX/0F95;

    iput-object v0, v6, LX/0SwF;->A00:LX/0F95;

    iget-boolean v0, v1, LX/0TL7;->A01:Z

    iput-boolean v0, v6, LX/0SwF;->A01:Z

    return-void

    :cond_5b
    instance-of v0, v1, LX/0TIu;

    if-eqz v0, :cond_5c

    check-cast v1, LX/0TIu;

    check-cast v6, LX/0T4O;

    iget-object v10, v1, LX/0TIu;->A04:LX/0R1R;

    iget-object v9, v1, LX/0TIu;->A03:LX/0RyE;

    iget-boolean v8, v1, LX/0TIu;->A08:Z

    iget-object v7, v1, LX/0TIu;->A00:LX/10zt;

    iget-boolean v5, v1, LX/0TIu;->A06:Z

    iget-boolean v4, v1, LX/0TIu;->A07:Z

    iget-object v3, v1, LX/0TIu;->A02:LX/0R9S;

    iget-object v2, v1, LX/0TIu;->A05:LX/0Rr8;

    iget-object v0, v1, LX/0TIu;->A01:LX/0J3G;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-virtual/range {v11 .. v20}, LX/0T4O;->A0S(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZZ)V

    return-void

    :cond_5c
    instance-of v0, v1, LX/0T6P;

    if-eqz v0, :cond_5e

    check-cast v6, LX/0T16;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0T16;->A00:LX/0yfA;

    if-eqz v0, :cond_5d

    invoke-virtual {v6, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_5d
    iput-object v1, v6, LX/0T16;->A00:LX/0yfA;

    iput-object v1, v6, LX/0T16;->A00:LX/0yfA;

    return-void

    :cond_5e
    instance-of v0, v1, LX/0TII;

    if-eqz v0, :cond_63

    check-cast v1, LX/0TII;

    check-cast v6, LX/0Sww;

    iget-object v14, v1, LX/0TII;->A06:Lkotlin/jvm/functions/Function1;

    iget v13, v1, LX/0TII;->A02:F

    iget-boolean v12, v1, LX/0TII;->A08:Z

    iget-wide v4, v1, LX/0TII;->A03:J

    iget v11, v1, LX/0TII;->A00:F

    iget v10, v1, LX/0TII;->A01:F

    iget-boolean v9, v1, LX/0TII;->A07:Z

    iget-object v8, v1, LX/0TII;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0TII;->A04:LX/13yb;

    iget v0, v6, LX/0Sww;->A02:F

    move/from16 v16, v0

    iget-wide v2, v6, LX/0Sww;->A03:J

    iget v0, v6, LX/0Sww;->A00:F

    move/from16 p0, v0

    iget-boolean v0, v6, LX/0Sww;->A0E:Z

    move/from16 v20, v0

    iget v0, v6, LX/0Sww;->A01:F

    move/from16 v19, v0

    iget-boolean v0, v6, LX/0Sww;->A0D:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/0Sww;->A07:LX/13yb;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/0Sww;->A05:Landroid/view/View;

    iget-object v1, v6, LX/0Sww;->A09:LX/0R89;

    iput-object v14, v6, LX/0Sww;->A0B:Lkotlin/jvm/functions/Function1;

    iput v13, v6, LX/0Sww;->A02:F

    iput-boolean v12, v6, LX/0Sww;->A0E:Z

    iput-wide v4, v6, LX/0Sww;->A03:J

    iput v11, v6, LX/0Sww;->A00:F

    iput v10, v6, LX/0Sww;->A01:F

    iput-boolean v9, v6, LX/0Sww;->A0D:Z

    iput-object v8, v6, LX/0Sww;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/0Sww;->A07:LX/13yb;

    invoke-static {v6}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v14

    invoke-static {v6}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v8

    iget-object v0, v6, LX/0Sww;->A06:LX/0zdN;

    if-eqz v0, :cond_61

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_5f
    :goto_a
    cmp-long v0, v4, v2

    if-nez v0, :cond_60

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_60

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_60

    move/from16 v0, v20

    if-ne v12, v0, :cond_60

    move/from16 v0, v18

    if-ne v9, v0, :cond_60

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v14, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    :cond_60
    invoke-static {v6}, LX/0Sww;->A01(LX/0Sww;)V

    :cond_61
    invoke-static {v6}, LX/0Sww;->A02(LX/0Sww;)V

    return-void

    :cond_62
    cmpg-float v0, v13, v16

    if-eqz v0, :cond_5f

    invoke-interface {v7}, LX/13yb;->BHF()Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_a

    :cond_63
    instance-of v0, v1, LX/0TL5;

    if-eqz v0, :cond_64

    check-cast v1, LX/0TL5;

    check-cast v6, LX/0T0u;

    iget-object v2, v1, LX/0TL5;->A00:LX/14gz;

    iget-object v0, v1, LX/0TL5;->A01:LX/0450;

    invoke-interface {v2, v0}, LX/14gz;->Afj(LX/0450;)LX/0yfA;

    move-result-object v1

    iget-object v0, v6, LX/0T0u;->A00:LX/0yfA;

    invoke-virtual {v6, v0}, LX/0H63;->A0R(LX/0yfA;)V

    iput-object v1, v6, LX/0T0u;->A00:LX/0yfA;

    invoke-virtual {v6, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    return-void

    :cond_64
    instance-of v0, v1, LX/0TM4;

    if-eqz v0, :cond_6d

    check-cast v1, LX/0TM4;

    check-cast v6, LX/0SQ2;

    iget-boolean v0, v1, LX/0TM4;->A09:Z

    iput-boolean v0, v6, LX/0SQ2;->A0D:Z

    iget-object v12, v1, LX/0TM4;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0TM4;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0TM4;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/0TM4;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0TM4;->A01:LX/0Rr8;

    iget-object v10, v1, LX/0TM4;->A00:LX/14gz;

    iget-boolean v9, v1, LX/0TM4;->A0A:Z

    iget-boolean v8, v1, LX/0TM4;->A08:Z

    iget-object v7, v1, LX/0TM4;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0TM4;->A02:LX/0S15;

    iget-object v0, v6, LX/0SQ2;->A06:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    iput-object v2, v6, LX/0SQ2;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_65
    iget-object v0, v6, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-nez v0, :cond_66

    const/4 v1, 0x1

    :cond_66
    const/4 v0, 0x0

    if-nez v14, :cond_67

    const/4 v0, 0x1

    :cond_67
    if-eq v1, v0, :cond_6c

    invoke-virtual {v6}, LX/0G9G;->A0T()V

    invoke-static {v6}, LX/0Q8n;->A01(LX/0H1h;)V

    const/4 v2, 0x1

    :goto_b
    iput-object v14, v6, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-nez v0, :cond_68

    const/4 v1, 0x1

    :cond_68
    const/4 v0, 0x0

    if-nez v13, :cond_69

    const/4 v0, 0x1

    :cond_69
    if-eq v1, v0, :cond_6a

    const/4 v2, 0x1

    :cond_6a
    iput-object v13, v6, LX/0SQ2;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0G9G;->A0A:Z

    if-eq v0, v8, :cond_6b

    const/4 v2, 0x1

    :cond_6b
    move-object v13, v6

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move/from16 v19, v9

    move/from16 v20, v8

    invoke-virtual/range {v13 .. v20}, LX/0G9G;->A0X(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v2, :cond_2

    invoke-static {v6, v3}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    invoke-static {v6, v4}, LX/0SQ2;->A02(LX/0SQ2;Z)V

    return-void

    :cond_6c
    const/4 v2, 0x0

    goto :goto_b

    :cond_6d
    instance-of v0, v1, LX/0TM9;

    if-eqz v0, :cond_6e

    check-cast v1, LX/0TM9;

    check-cast v6, LX/0SuR;

    iget-object v0, v1, LX/0TM9;->A04:LX/0L9S;

    iput-object v0, v6, LX/0SuR;->A04:LX/0L9S;

    iget-object v0, v1, LX/0TM9;->A03:LX/0L56;

    iput-object v0, v6, LX/0SuR;->A03:LX/0L56;

    iget-object v0, v1, LX/0TM9;->A00:LX/0ImY;

    iput-object v0, v6, LX/0SuR;->A00:LX/0ImY;

    iget-object v0, v1, LX/0TM9;->A01:LX/0ImZ;

    iput-object v0, v6, LX/0SuR;->A01:LX/0ImZ;

    iget-object v0, v1, LX/0TM9;->A02:LX/0kM0;

    iput-object v0, v6, LX/0SuR;->A02:LX/0kM0;

    return-void

    :cond_6e
    instance-of v0, v1, LX/0TL4;

    if-eqz v0, :cond_6f

    check-cast v1, LX/0TL4;

    check-cast v6, LX/0Svw;

    iget-object v2, v1, LX/0TL4;->A00:LX/0MUq;

    iget-object v0, v6, LX/0Svw;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0TL4;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Svw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6f
    instance-of v0, v1, LX/0TJ6;

    if-eqz v0, :cond_71

    check-cast v1, LX/0TJ6;

    check-cast v6, LX/0SwB;

    iget-object v1, v1, LX/0TJ6;->A00:LX/0ne0;

    iget-object v0, v6, LX/0SwB;->A00:LX/0ne0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    iget-object v0, v1, LX/0ne0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0}, LX/0R5S;->A00(LX/0C45;Lkotlin/jvm/functions/Function0;)V

    :cond_70
    iput-object v1, v6, LX/0SwB;->A00:LX/0ne0;

    return-void

    :cond_71
    instance-of v0, v1, LX/0TJ4;

    if-eqz v0, :cond_72

    check-cast v1, LX/0TJ4;

    check-cast v6, LX/0StV;

    iget-object v2, v1, LX/0TJ4;->A00:LX/0nd8;

    iget-object v0, v6, LX/0StV;->A00:LX/0nd8;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0StV;->A00:LX/0nd8;

    const/4 v0, 0x0

    iget-object v1, v1, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v6, LX/0StV;->A00:LX/0nd8;

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    iget-object v1, v2, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0StV;->A01(LX/0StV;)V

    return-void

    :cond_72
    instance-of v0, v1, LX/0TG6;

    if-eqz v0, :cond_78

    check-cast v1, LX/0TG6;

    check-cast v6, LX/0Svx;

    iget-object v0, v1, LX/0TG6;->A01:LX/0ne0;

    iput-object v0, v6, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v1, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0Svx;->A04:Lkotlin/jvm/functions/Function0;

    iget v1, v1, LX/0TG6;->A00:F

    iget-object v0, v6, LX/0Svx;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Svx;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget-object v2, v6, LX/0Svx;->A02:LX/0ne0;

    iget-object v0, v2, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ne0;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    return-void

    :cond_73
    invoke-static {v6}, LX/0Svs;->A00(LX/0Svs;)V

    iput-object v3, v6, LX/0Svs;->A00:LX/0jkL;

    iput-object v2, v6, LX/0Svs;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0Svs;->A02:Ljava/lang/String;

    return-void

    :cond_74
    iget-object v0, v1, LX/0TI5;->A01:LX/11Jz;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T5j;->A01:LX/11Jz;

    iput v3, v6, LX/0T5j;->A00:I

    iget-object v0, v1, LX/0TI5;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/0T5j;->A05:Ljava/lang/Object;

    iget-object v0, v1, LX/0TI5;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0T5j;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0TI5;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0T5j;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0T5j;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0T5j;->A0S()V

    return-void

    :cond_75
    invoke-virtual {v6, v0}, LX/0H63;->A0R(LX/0yfA;)V

    return-void

    :cond_76
    const-string v0, "Expected textInputModifierNode to be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "Expected textInputModifierNode to be "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but was "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    instance-of v0, v1, LX/0TLr;

    if-eqz v0, :cond_79

    check-cast v1, LX/0TLr;

    check-cast v6, LX/0SN8;

    iget-object v0, v1, LX/0TLr;->A08:LX/0L9S;

    iput-object v0, v6, LX/0SN8;->A08:LX/0L9S;

    iget-object v0, v1, LX/0TLr;->A05:LX/0L56;

    iput-object v0, v6, LX/0SN8;->A06:LX/0L56;

    iget-object v0, v1, LX/0TLr;->A04:LX/0L56;

    iput-object v0, v6, LX/0SN8;->A05:LX/0L56;

    iget-object v0, v1, LX/0TLr;->A06:LX/0L56;

    iput-object v0, v6, LX/0SN8;->A07:LX/0L56;

    iget-object v0, v1, LX/0TLr;->A00:LX/0ImY;

    iput-object v0, v6, LX/0SN8;->A01:LX/0ImY;

    iget-object v0, v1, LX/0TLr;->A01:LX/0ImZ;

    iput-object v0, v6, LX/0SN8;->A02:LX/0ImZ;

    iget-object v0, v1, LX/0TLr;->A03:LX/0kM0;

    iput-object v0, v6, LX/0SN8;->A04:LX/0kM0;

    iget-object v0, v1, LX/0TLr;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0SN8;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0TLr;->A02:LX/0ybM;

    iput-object v0, v6, LX/0SN8;->A03:LX/0ybM;

    return-void

    :cond_79
    instance-of v0, v1, LX/0TJS;

    if-eqz v0, :cond_7a

    check-cast v1, LX/0TJS;

    check-cast v6, LX/0T5i;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0TJS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T5i;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0TJS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0T5i;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_7a
    check-cast v1, LX/050v;

    check-cast v6, LX/0SxH;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/050v;->A00:LX/0jBw;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SxH;->A00:LX/0jBw;

    return-void
.end method


# virtual methods
.method public A02()LX/0C45;
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0H7U;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0H7U;

    iget-boolean v3, v0, LX/0H7U;->A01:Z

    iget-object v2, v0, LX/0H7U;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v8, LX/0H7W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-boolean v3, v8, LX/0H7W;->A02:Z

    iput-boolean v1, v8, LX/0H7W;->A01:Z

    iput-object v2, v8, LX/0H7W;->A00:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_0
    instance-of v0, v1, LX/0G7W;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0G7W;

    iget-object v0, v0, LX/0G7W;->A00:Landroidx/compose/ui/platform/AndroidComposeView;

    new-instance v8, LX/0G7U;

    invoke-direct {v8, v0}, LX/0G7U;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-object v8

    :cond_1
    instance-of v0, v1, LX/0M9U;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0M9U;

    iget-object v1, v0, LX/0M9U;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0N30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0N30;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    iput-wide v0, v8, LX/0N30;->A00:J

    return-object v8

    :cond_2
    instance-of v0, v1, LX/0E6F;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0E6F;

    iget-object v1, v0, LX/0E6F;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0E6U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0E6U;->A00:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_3
    instance-of v0, v1, LX/0IXD;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0IXD;

    iget-wide v4, v0, LX/0IXD;->A01:J

    iget-wide v2, v0, LX/0IXD;->A00:J

    iget-object v1, v0, LX/0IXD;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0IXE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-wide v4, v8, LX/0IXE;->A01:J

    iput-wide v2, v8, LX/0IXE;->A00:J

    iput-object v1, v8, LX/0IXE;->A03:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_4
    instance-of v0, v1, LX/0M92;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0M92;

    iget-object v1, v0, LX/0M92;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0M93;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0M93;->A00:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_5
    instance-of v0, v1, LX/0Rz5;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0Rz5;

    iget-object v1, v0, LX/0Rz5;->A00:Ljava/lang/Object;

    new-instance v8, LX/0Rwx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0Rwx;->A00:Ljava/lang/Object;

    return-object v8

    :cond_6
    instance-of v0, v1, LX/0G26;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0G26;

    iget-object v1, v0, LX/0G26;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0G26;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0Stx;

    invoke-direct {v8}, LX/0C45;-><init>()V

    iput-object v1, v8, LX/0Stx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v8, LX/0Stx;->A01:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_7
    instance-of v0, v1, LX/0G56;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v8, LX/0G7c;

    invoke-direct {v8, v2, v1, v0}, LX/0G7c;-><init>(LX/10AB;IZ)V

    return-object v8

    :cond_8
    instance-of v0, v1, LX/0F4f;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0F4f;

    iget-object v1, v0, LX/0F4f;->A00:LX/0G87;

    new-instance v8, LX/0F3d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0F3d;->A00:LX/0G87;

    return-object v8

    :cond_9
    instance-of v0, v1, LX/0G8I;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0G8I;

    iget-object v0, v0, LX/0G8I;->A00:LX/0G7u;

    iget-object v8, v0, LX/0G7u;->A02:LX/0G7c;

    return-object v8

    :cond_a
    instance-of v0, v1, LX/0GXG;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0GXG;

    iget-object v3, v0, LX/0GXG;->A01:LX/0lmv;

    iget-wide v1, v0, LX/0GXG;->A00:J

    iget-object v0, v0, LX/0GXG;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0T12;

    invoke-direct {v8}, LX/0H63;-><init>()V

    iput-object v3, v8, LX/0T12;->A03:LX/0lmv;

    iput-wide v1, v8, LX/0T12;->A00:J

    iput-object v0, v8, LX/0T12;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v2, LX/0C6D;

    invoke-direct {v2, v8, v0}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0G9F;->A00:LX/0GUE;

    const/4 v1, 0x0

    new-instance v0, LX/0Sxq;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0Sxq;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v8, LX/0T12;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    iget-object v3, v8, LX/0T12;->A03:LX/0lmv;

    const/16 v0, 0x16

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v8, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v8, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G57;

    invoke-direct {v0, v3, v2, v1}, LX/0G57;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0T12;->A01:LX/0RpF;

    const/16 v0, 0x14

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v8, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v8, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G59;

    invoke-direct {v0, v3, v2, v1}, LX/0G59;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, LX/0T12;->A02:LX/11zJ;

    return-object v8

    :cond_b
    instance-of v0, v1, LX/0G9b;

    if-eqz v0, :cond_c

    check-cast v1, LX/0G9b;

    iget-object v0, v1, LX/0G9b;->A03:LX/0asZ;

    iget-object v10, v1, LX/0G9b;->A01:LX/0Rr8;

    iget-object v9, v1, LX/0G9b;->A00:LX/14gz;

    const/4 v14, 0x0

    iget-boolean v15, v1, LX/0G9b;->A05:Z

    iget-object v11, v1, LX/0G9b;->A02:LX/0S15;

    iget-object v13, v1, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v8, LX/0SQ4;

    invoke-direct/range {v8 .. v15}, LX/0G9G;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v0, v8, LX/0SQ4;->A00:LX/0asZ;

    return-object v8

    :cond_c
    instance-of v0, v1, LX/0G9g;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0G9g;

    iget-boolean v13, v0, LX/0G9g;->A06:Z

    iget-object v10, v0, LX/0G9g;->A01:LX/0Rr8;

    iget-object v9, v0, LX/0G9g;->A00:LX/14gz;

    iget-boolean v14, v0, LX/0G9g;->A05:Z

    iget-boolean v15, v0, LX/0G9g;->A04:Z

    iget-object v11, v0, LX/0G9g;->A02:LX/0S15;

    iget-object v12, v0, LX/0G9g;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0GQE;

    invoke-direct/range {v8 .. v15}, LX/0GQE;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v8

    :cond_d
    instance-of v0, v1, LX/0G9V;

    if-eqz v0, :cond_e

    check-cast v1, LX/0G9V;

    iget-boolean v0, v1, LX/0G9V;->A05:Z

    iget-object v10, v1, LX/0G9V;->A01:LX/0Rr8;

    iget-object v9, v1, LX/0G9V;->A00:LX/14gz;

    iget-boolean v14, v1, LX/0G9V;->A06:Z

    iget-boolean v15, v1, LX/0G9V;->A04:Z

    iget-object v11, v1, LX/0G9V;->A02:LX/0S15;

    iget-object v13, v1, LX/0G9V;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    new-instance v8, LX/0SQ3;

    invoke-direct/range {v8 .. v15}, LX/0G9G;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-boolean v0, v8, LX/0SQ3;->A00:Z

    return-object v8

    :cond_e
    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0RUW;

    iget-object v1, v0, LX/0RUW;->A00:LX/0277;

    new-instance v8, LX/0R7Q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0R7Q;->A00:LX/0277;

    return-object v8

    :cond_f
    instance-of v0, v1, LX/0H5H;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0H5H;

    iget-object v1, v0, LX/0H5H;->A00:LX/0J7J;

    new-instance v8, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0J7J;

    return-object v8

    :cond_10
    instance-of v0, v1, LX/0G6H;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0G6H;

    iget-object v11, v0, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0G6H;->A01:LX/0G6I;

    iget-object v9, v0, LX/0G6H;->A00:LX/0RyE;

    iget-boolean v12, v0, LX/0G6H;->A04:Z

    iget-boolean v13, v0, LX/0G6H;->A03:Z

    new-instance v8, LX/0G6F;

    invoke-direct/range {v8 .. v13}, LX/0G6F;-><init>(LX/0RyE;LX/0G6I;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v8

    :cond_11
    instance-of v0, v1, LX/0G5X;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0G5X;

    iget-object v4, v0, LX/0G5X;->A02:LX/0G76;

    iget-object v3, v0, LX/0G5X;->A01:LX/0G5U;

    iget-boolean v2, v0, LX/0G5X;->A03:Z

    iget-object v1, v0, LX/0G5X;->A00:LX/0RyE;

    new-instance v8, LX/0G5W;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v4, v8, LX/0G5W;->A02:LX/0G76;

    iput-object v3, v8, LX/0G5W;->A01:LX/0G5U;

    iput-boolean v2, v8, LX/0G5W;->A03:Z

    iput-object v1, v8, LX/0G5W;->A00:LX/0RyE;

    return-object v8

    :cond_12
    instance-of v0, v1, LX/0Rr6;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/0Rr6;

    iget-object v3, v0, LX/0Rr6;->A00:LX/0J5e;

    iget-object v2, v0, LX/0Rr6;->A02:LX/0J5e;

    iget-object v1, v0, LX/0Rr6;->A01:LX/0J5e;

    new-instance v8, LX/0R39;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v3, v8, LX/0R39;->A00:LX/0J5e;

    iput-object v2, v8, LX/0R39;->A02:LX/0J5e;

    iput-object v1, v8, LX/0R39;->A01:LX/0J5e;

    return-object v8

    :cond_13
    instance-of v0, v1, LX/0K14;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0K14;

    iget-object v1, v0, LX/0K14;->A00:LX/0K4R;

    new-instance v8, LX/0K15;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0K15;->A00:LX/0K4R;

    return-object v8

    :cond_14
    instance-of v0, v1, LX/0IXC;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0IXC;

    new-instance v8, LX/0IX7;

    invoke-direct {v8, v0}, LX/0IX7;-><init>(LX/0IXC;)V

    return-object v8

    :cond_15
    instance-of v0, v1, LX/0Ryg;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, LX/0Ryg;

    iget-object v3, v0, LX/0Ryg;->A00:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0Ryg;->A02:Z

    iget-object v1, v0, LX/0Ryg;->A01:LX/10AB;

    new-instance v8, LX/0Rww;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v3, v8, LX/0Rww;->A00:Ljava/lang/Integer;

    iput-boolean v2, v8, LX/0Rww;->A02:Z

    iput-object v1, v8, LX/0Rww;->A01:LX/10AB;

    return-object v8

    :cond_16
    instance-of v0, v1, LX/0460;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, LX/0460;

    iget-object v1, v0, LX/0460;->A00:LX/0R4S;

    new-instance v8, LX/0EXG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0EXG;->A00:LX/0R4S;

    return-object v8

    :cond_17
    instance-of v0, v1, LX/046T;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/046T;

    iget-object v1, v0, LX/046T;->A00:LX/0ybT;

    new-instance v8, LX/0EXc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0EXc;->A00:LX/0ybT;

    return-object v8

    :cond_18
    instance-of v0, v1, LX/0H2T;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0H2T;

    iget-object v1, v0, LX/0H2T;->A00:LX/0BXI;

    new-instance v8, LX/0SQh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v0, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v1, v8, LX/0SQh;->A00:LX/0BXI;

    return-object v8

    :cond_19
    instance-of v0, v1, LX/0462;

    if-eqz v0, :cond_1a

    move-object v0, v1

    check-cast v0, LX/0462;

    iget-object v2, v0, LX/0462;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0320;->A00:LX/0391;

    new-instance v8, LX/0H34;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v1, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v1, v8, LX/0H23;->A00:LX/0BXI;

    iput-object v2, v8, LX/0H34;->A01:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_1a
    instance-of v0, v1, LX/0F4d;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0F4d;

    iget v5, v0, LX/0F4d;->A03:F

    iget v4, v0, LX/0F4d;->A02:F

    iget v3, v0, LX/0F4d;->A01:F

    iget v2, v0, LX/0F4d;->A00:F

    iget-boolean v1, v0, LX/0F4d;->A04:Z

    new-instance v8, LX/0F4I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput v5, v8, LX/0F4I;->A03:F

    iput v4, v8, LX/0F4I;->A02:F

    iput v3, v8, LX/0F4I;->A01:F

    iput v2, v8, LX/0F4I;->A00:F

    iput-boolean v1, v8, LX/0F4I;->A04:Z

    return-object v8

    :cond_1b
    instance-of v0, v1, LX/0Rus;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0Rus;

    iget-object v1, v0, LX/0Rus;->A00:LX/0C1I;

    new-instance v8, LX/0Q93;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0Q93;->A00:LX/0C1I;

    return-object v8

    :cond_1c
    instance-of v0, v1, LX/0463;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/0463;

    iget-object v1, v0, LX/0463;->A00:LX/0C1I;

    new-instance v8, LX/0SQg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v0, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v1, v8, LX/0SQg;->A00:LX/0C1I;

    return-object v8

    :cond_1d
    instance-of v0, v1, LX/0F4G;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0F4G;

    iget v5, v0, LX/0F4G;->A02:F

    iget v4, v0, LX/0F4G;->A03:F

    iget v3, v0, LX/0F4G;->A01:F

    iget v2, v0, LX/0F4G;->A00:F

    iget-boolean v1, v0, LX/0F4G;->A04:Z

    new-instance v8, LX/0F4F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput v5, v8, LX/0F4F;->A02:F

    iput v4, v8, LX/0F4F;->A03:F

    iput v3, v8, LX/0F4F;->A01:F

    iput v2, v8, LX/0F4F;->A00:F

    iput-boolean v1, v8, LX/0F4F;->A04:Z

    return-object v8

    :cond_1e
    instance-of v0, v1, LX/0G73;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0G73;

    iget v2, v0, LX/0G73;->A00:F

    iget-boolean v1, v0, LX/0G73;->A01:Z

    new-instance v8, LX/0Q3T;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput v2, v8, LX/0Q3T;->A00:F

    iput-boolean v1, v8, LX/0Q3T;->A01:Z

    return-object v8

    :cond_1f
    instance-of v0, v1, LX/0H2G;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/0H2G;

    iget-object v1, v0, LX/0H2G;->A00:LX/0BXI;

    new-instance v8, LX/0H23;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v0, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v1, v8, LX/0H23;->A00:LX/0BXI;

    return-object v8

    :cond_20
    instance-of v0, v1, LX/045v;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, LX/045v;

    iget-object v1, v0, LX/045v;->A00:LX/0469;

    new-instance v8, LX/0S0u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v1, v8, LX/0S0u;->A00:LX/0469;

    return-object v8

    :cond_21
    instance-of v0, v1, LX/0R6V;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, LX/0R6V;

    iget-object v2, v0, LX/0R6V;->A01:Ljava/lang/Integer;

    iget v1, v0, LX/0R6V;->A00:F

    new-instance v8, LX/0Q8Q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v2, v8, LX/0Q8Q;->A01:Ljava/lang/Integer;

    iput v1, v8, LX/0Q8Q;->A00:F

    return-object v8

    :cond_22
    instance-of v0, v1, LX/0H26;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/0H26;

    iget-object v2, v0, LX/0H26;->A00:LX/0BXI;

    iget-object v1, v0, LX/0H26;->A01:LX/0H33;

    new-instance v8, LX/0H25;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v0, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v2, v8, LX/0H25;->A01:LX/0BXI;

    iput-object v1, v8, LX/0H25;->A02:LX/0H33;

    iput-object v0, v8, LX/0H25;->A00:LX/0BXI;

    return-object v8

    :cond_23
    instance-of v0, v1, LX/0H2e;

    if-eqz v0, :cond_24

    move-object v0, v1

    check-cast v0, LX/0H2e;

    iget-object v1, v0, LX/0H2e;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/0SQf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    sget-object v0, LX/0320;->A00:LX/0391;

    iput-object v0, v8, LX/0H29;->A00:LX/0BXI;

    iput-object v0, v8, LX/0H29;->A01:LX/0BXI;

    iput-object v1, v8, LX/0SQf;->A00:Lkotlin/jvm/functions/Function1;

    return-object v8

    :cond_24
    instance-of v0, v1, LX/0F45;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0F45;

    iget-object v3, v0, LX/0F45;->A02:LX/0R4S;

    iget v2, v0, LX/0F45;->A01:F

    iget v1, v0, LX/0F45;->A00:F

    new-instance v8, LX/0F46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v8, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v8, LX/0C45;->A00:I

    iput-object v3, v8, LX/0F46;->A02:LX/0R4S;

    iput v2, v8, LX/0F46;->A01:F

    iput v1, v8, LX/0F46;->A00:F

    return-object v8

    :cond_25
    instance-of v0, v1, LX/0H5F;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0H5F;

    iget-object v2, v0, LX/0H5F;->A00:LX/0SbB;

    iget-object v1, v0, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0H5F;->A02:Z

    new-instance v8, LX/0H59;

    invoke-direct {v8, v2, v1, v0}, LX/0H59;-><init>(LX/0SbB;Lkotlin/jvm/functions/Function1;Z)V

    return-object v8

    :cond_26
    instance-of v0, v1, LX/0J2a;

    if-eqz v0, :cond_27

    check-cast v1, LX/0J2a;

    iget-object v13, v1, LX/0J2a;->A02:LX/0R1R;

    const/4 v9, 0x0

    iget-object v11, v1, LX/0J2a;->A00:LX/0R9S;

    iget-object v12, v1, LX/0J2a;->A01:LX/0RyE;

    iget-boolean v15, v1, LX/0J2a;->A04:Z

    iget-boolean v0, v1, LX/0J2a;->A05:Z

    iget-object v14, v1, LX/0J2a;->A03:LX/0Rr8;

    new-instance v8, LX/0J2W;

    move-object v10, v9

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0J2W;-><init>(LX/10zt;LX/0J3G;LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;ZZ)V

    return-object v8

    :cond_27
    instance-of v0, v1, LX/0J2V;

    if-eqz v0, :cond_28

    move-object v0, v1

    check-cast v0, LX/0J2V;

    iget-object v7, v0, LX/0J2V;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v6, v0, LX/0J2V;->A02:LX/0RyE;

    iget-boolean v5, v0, LX/0J2V;->A06:Z

    iget-object v4, v0, LX/0J2V;->A04:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0J2V;->A03:LX/0Rr8;

    iget-object v2, v0, LX/0J2V;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0J2V;->A01:LX/0R9S;

    sget-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    invoke-direct {v8, v6, v3, v0, v5}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v7, v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v4, v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    iput-object v2, v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iput-object v1, v8, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0R9S;

    return-object v8

    :cond_28
    instance-of v0, v1, LX/0G3H;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0G3H;

    iget-object v2, v0, LX/0G3H;->A00:LX/0Rr8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0G7D;

    invoke-direct {v8, v2, v1, v0}, LX/0G7D;-><init>(LX/0Rr8;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_29
    instance-of v0, v1, LX/0G9T;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/0G9T;

    iget-object v10, v0, LX/0G9T;->A01:LX/0Rr8;

    iget-object v9, v0, LX/0G9T;->A00:LX/14gz;

    iget-boolean v14, v0, LX/0G9T;->A06:Z

    iget-boolean v15, v0, LX/0G9T;->A05:Z

    iget-object v12, v0, LX/0G9T;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0G9T;->A02:LX/0S15;

    iget-object v13, v0, LX/0G9T;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/0G9I;

    invoke-direct/range {v8 .. v15}, LX/0G9G;-><init>(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v8

    :cond_2a
    instance-of v0, v1, LX/0TFI;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, LX/0TFI;

    iget-object v4, v0, LX/0TFI;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0TFI;->A00:LX/0civ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0T2I;

    invoke-direct {v8}, LX/0H63;-><init>()V

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0civ;->A01:LX/0Q3S;

    iget-object v2, v1, LX/0civ;->A00:LX/0pmO;

    new-instance v0, LX/0aUx;

    invoke-direct/range {v0 .. v5}, LX/0aUx;-><init>(LX/0civ;LX/0pmO;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v8, LX/0T2I;->A01:LX/0SvT;

    return-object v8

    :cond_2b
    invoke-static {v1}, LX/0R1T;->A00(Ljava/lang/Object;)LX/0C45;

    move-result-object v8

    return-object v8
.end method

.method public A03(LX/0C45;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    instance-of v0, v1, LX/0H7U;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H7U;

    check-cast v9, LX/0H7W;

    iget-boolean v0, v1, LX/0H7U;->A01:Z

    iput-boolean v0, v9, LX/0H7W;->A02:Z

    iget-object v0, v1, LX/0H7U;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0H7W;->A00:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0G7W;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0M9U;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0M9U;

    check-cast v9, LX/0N30;

    iget-object v0, v0, LX/0M9U;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0N30;->A01:Lkotlin/jvm/functions/Function1;

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    iput-wide v0, v9, LX/0N30;->A00:J

    return-void

    :cond_2
    instance-of v0, v1, LX/0E6F;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0E6F;

    check-cast v9, LX/0E6U;

    iget-object v0, v0, LX/0E6F;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0E6U;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    instance-of v0, v1, LX/0IXD;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/0IXD;

    check-cast v9, LX/0IXE;

    iget-wide v0, v2, LX/0IXD;->A01:J

    iput-wide v0, v9, LX/0IXE;->A01:J

    iget-wide v0, v2, LX/0IXD;->A00:J

    iput-wide v0, v9, LX/0IXE;->A00:J

    iget-object v0, v2, LX/0IXD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0IXE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0IXE;->A02:LX/0R66;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_4
    iget-wide v11, v9, LX/0IXE;->A01:J

    iget-wide v13, v9, LX/0IXE;->A00:J

    iget-object v10, v9, LX/0IXE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v9 .. v14}, LX/0IWI;->A03(LX/0yfA;Lkotlin/jvm/functions/Function1;JJ)LX/0R66;

    move-result-object v0

    iput-object v0, v9, LX/0IXE;->A02:LX/0R66;

    return-void

    :cond_5
    instance-of v0, v1, LX/0M92;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0M92;

    check-cast v9, LX/0M93;

    iget-object v0, v0, LX/0M92;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0M93;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_6
    instance-of v0, v1, LX/0Rz5;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0Rz5;

    check-cast v9, LX/0Rwx;

    iget-object v0, v0, LX/0Rz5;->A00:Ljava/lang/Object;

    iput-object v0, v9, LX/0Rwx;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v0, v1, LX/0G26;

    if-eqz v0, :cond_8

    check-cast v1, LX/0G26;

    check-cast v9, LX/0Stx;

    iget-object v0, v1, LX/0G26;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0Stx;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0G26;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0Stx;->A01:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_8
    instance-of v0, v1, LX/0G56;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0F4f;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, LX/0F4f;

    check-cast v9, LX/0F3d;

    iget-object v0, v9, LX/0F3d;->A00:LX/0G87;

    iget-object v4, v0, LX/0G87;->A00:LX/0Q56;

    iget-object v3, v4, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v2, v4, LX/0Q56;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_9

    aget-object v0, v3, v1

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ltz v1, :cond_9

    invoke-virtual {v4, v1}, LX/0Q56;->A01(I)Ljava/lang/Object;

    :cond_9
    iget-object v0, v5, LX/0F4f;->A00:LX/0G87;

    iput-object v0, v9, LX/0F3d;->A00:LX/0G87;

    iget-object v2, v0, LX/0G87;->A00:LX/0Q56;

    iget v0, v2, LX/0Q56;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ge v0, v1, :cond_a

    invoke-virtual {v2, v1}, LX/0Q56;->A03(I)V

    :cond_a
    iget-object v1, v2, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v0, v2, LX/0Q56;->A00:I

    aput-object v9, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Q56;->A00:I

    return-void

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/0G8I;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GXG;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/0GXG;

    check-cast v9, LX/0T12;

    iget-object v3, v0, LX/0GXG;->A01:LX/0lmv;

    iget-wide v4, v0, LX/0GXG;->A00:J

    iget-object v2, v0, LX/0GXG;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0T12;->A03:LX/0lmv;

    if-nez v3, :cond_f

    const/4 v0, 0x0

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    :goto_1
    iput-object v3, v9, LX/0T12;->A03:LX/0lmv;

    iput-wide v4, v9, LX/0T12;->A00:J

    iput-object v2, v9, LX/0T12;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_e

    const/16 v0, 0x16

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v9, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v9, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G57;

    invoke-direct {v0, v3, v2, v1}, LX/0G57;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0T12;->A01:LX/0RpF;

    const/16 v0, 0x14

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v9, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v9, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0G59;

    invoke-direct {v0, v3, v2, v1}, LX/0G59;-><init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v9, LX/0T12;->A02:LX/11zJ;

    :cond_e
    iget-object v0, v9, LX/0T12;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :goto_2
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Fxk()V

    return-void

    :cond_f
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/0G9b;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/0G9b;

    check-cast v9, LX/0SQ4;

    iget-object v1, v0, LX/0G9b;->A03:LX/0asZ;

    iget-object v11, v0, LX/0G9b;->A01:LX/0Rr8;

    iget-object v10, v0, LX/0G9b;->A00:LX/14gz;

    const/4 v15, 0x0

    iget-boolean v2, v0, LX/0G9b;->A05:Z

    iget-object v12, v0, LX/0G9b;->A02:LX/0S15;

    iget-object v14, v0, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0SQ4;->A00:LX/0asZ;

    if-eq v0, v1, :cond_11

    iput-object v1, v9, LX/0SQ4;->A00:LX/0asZ;

    :goto_3
    invoke-static {v9}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_11
    const/4 v13, 0x0

    :goto_4
    move/from16 v16, v2

    :goto_5
    invoke-virtual/range {v9 .. v16}, LX/0G9G;->A0X(LX/14gz;LX/0Rr8;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_12
    instance-of v0, v1, LX/0G9g;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0G9g;

    check-cast v9, LX/0GQE;

    iget-boolean v3, v0, LX/0G9g;->A06:Z

    iget-object v11, v0, LX/0G9g;->A01:LX/0Rr8;

    iget-object v10, v0, LX/0G9g;->A00:LX/14gz;

    iget-boolean v15, v0, LX/0G9g;->A05:Z

    iget-boolean v2, v0, LX/0G9g;->A04:Z

    iget-object v12, v0, LX/0G9g;->A02:LX/0S15;

    iget-object v1, v0, LX/0G9g;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v9, LX/0GQE;->A01:Z

    if-eq v0, v3, :cond_13

    iput-boolean v3, v9, LX/0GQE;->A01:Z

    invoke-static {v9}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_13
    iput-object v1, v9, LX/0GQE;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    iget-object v14, v9, LX/0GQE;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0G9V;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0G9V;

    check-cast v9, LX/0SQ3;

    iget-boolean v1, v0, LX/0G9V;->A05:Z

    iget-object v11, v0, LX/0G9V;->A01:LX/0Rr8;

    iget-object v10, v0, LX/0G9V;->A00:LX/14gz;

    iget-boolean v15, v0, LX/0G9V;->A06:Z

    iget-boolean v2, v0, LX/0G9V;->A04:Z

    iget-object v12, v0, LX/0G9V;->A02:LX/0S15;

    iget-object v14, v0, LX/0G9V;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0SQ3;->A00:Z

    if-eq v0, v1, :cond_11

    iput-boolean v1, v9, LX/0SQ3;->A00:Z

    goto :goto_3

    :cond_15
    instance-of v0, v1, LX/0RUW;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0RUW;

    check-cast v9, LX/0R7Q;

    iget-object v2, v0, LX/0RUW;->A00:LX/0277;

    iget-object v1, v9, LX/0R7Q;->A00:LX/0277;

    instance-of v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_16

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v9}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_16
    instance-of v0, v2, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->A00:LX/0Q56;

    invoke-virtual {v0, v9}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_17
    iput-object v2, v9, LX/0R7Q;->A00:LX/0277;

    return-void

    :cond_18
    instance-of v0, v1, LX/0H5H;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0H5H;

    check-cast v9, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;

    iget-object v0, v0, LX/0H5H;->A00:LX/0J7J;

    iput-object v0, v9, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateNode;->A00:LX/0J7J;

    return-void

    :cond_19
    instance-of v0, v1, LX/0G6H;

    if-eqz v0, :cond_1d

    move-object v3, v1

    check-cast v3, LX/0G6H;

    check-cast v9, LX/0G6F;

    iget-object v2, v3, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0G6H;->A01:LX/0G6I;

    iget-object v1, v3, LX/0G6H;->A00:LX/0RyE;

    iget-boolean v4, v3, LX/0G6H;->A04:Z

    iget-boolean v3, v3, LX/0G6H;->A03:Z

    iput-object v2, v9, LX/0G6F;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0G6F;->A01:LX/0G6I;

    iget-object v0, v9, LX/0G6F;->A00:LX/0RyE;

    if-eq v0, v1, :cond_1a

    iput-object v1, v9, LX/0G6F;->A00:LX/0RyE;

    invoke-static {v9}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_1a
    iget-boolean v0, v9, LX/0G6F;->A06:Z

    if-ne v0, v4, :cond_1b

    iget-boolean v0, v9, LX/0G6F;->A05:Z

    if-eq v0, v3, :cond_0

    :cond_1b
    iput-boolean v4, v9, LX/0G6F;->A06:Z

    iput-boolean v3, v9, LX/0G6F;->A05:Z

    const/16 v0, 0x28

    new-instance v2, LX/0CRe;

    invoke-direct {v2, v9, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v9, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v2, v1, v3}, LX/0F8I;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v9, LX/0G6F;->A02:LX/0F8I;

    if-eqz v4, :cond_1c

    const/16 v1, 0x23

    new-instance v0, LX/0D3H;

    invoke-direct {v0, v9, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v0, v9, LX/0G6F;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0Q8n;->A01(LX/0H1h;)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_6

    :cond_1d
    instance-of v0, v1, LX/0G5X;

    if-eqz v0, :cond_1e

    move-object v0, v1

    check-cast v0, LX/0G5X;

    check-cast v9, LX/0G5W;

    iget-object v3, v0, LX/0G5X;->A02:LX/0G76;

    iget-object v2, v0, LX/0G5X;->A01:LX/0G5U;

    iget-boolean v1, v0, LX/0G5X;->A03:Z

    iget-object v0, v0, LX/0G5X;->A00:LX/0RyE;

    iput-object v3, v9, LX/0G5W;->A02:LX/0G76;

    iput-object v2, v9, LX/0G5W;->A01:LX/0G5U;

    iput-boolean v1, v9, LX/0G5W;->A03:Z

    iput-object v0, v9, LX/0G5W;->A00:LX/0RyE;

    return-void

    :cond_1e
    instance-of v0, v1, LX/0Rr6;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Rr6;

    check-cast v9, LX/0R39;

    iget-object v0, v1, LX/0Rr6;->A00:LX/0J5e;

    iput-object v0, v9, LX/0R39;->A00:LX/0J5e;

    iget-object v0, v1, LX/0Rr6;->A02:LX/0J5e;

    iput-object v0, v9, LX/0R39;->A02:LX/0J5e;

    iget-object v0, v1, LX/0Rr6;->A01:LX/0J5e;

    iput-object v0, v9, LX/0R39;->A01:LX/0J5e;

    return-void

    :cond_1f
    instance-of v0, v1, LX/0K14;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/0K14;

    check-cast v9, LX/0K15;

    iget-object v1, v0, LX/0K14;->A00:LX/0K4R;

    iget-object v0, v9, LX/0K15;->A00:LX/0K4R;

    if-nez v0, :cond_4c

    if-nez v1, :cond_4d

    return-void

    :cond_20
    instance-of v0, v1, LX/0IXC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ryg;

    if-eqz v0, :cond_21

    check-cast v1, LX/0Ryg;

    check-cast v9, LX/0Rww;

    iget-object v0, v1, LX/0Ryg;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0Rww;->A00:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0Ryg;->A02:Z

    iput-boolean v0, v9, LX/0Rww;->A02:Z

    iget-object v0, v1, LX/0Ryg;->A01:LX/10AB;

    iput-object v0, v9, LX/0Rww;->A01:LX/10AB;

    return-void

    :cond_21
    instance-of v0, v1, LX/0460;

    if-eqz v0, :cond_22

    move-object v0, v1

    check-cast v0, LX/0460;

    check-cast v9, LX/0EXG;

    iget-object v0, v0, LX/0460;->A00:LX/0R4S;

    iput-object v0, v9, LX/0EXG;->A00:LX/0R4S;

    return-void

    :cond_22
    instance-of v0, v1, LX/046T;

    if-eqz v0, :cond_23

    move-object v0, v1

    check-cast v0, LX/046T;

    check-cast v9, LX/0EXc;

    iget-object v0, v0, LX/046T;->A00:LX/0ybT;

    iput-object v0, v9, LX/0EXc;->A00:LX/0ybT;

    return-void

    :cond_23
    instance-of v0, v1, LX/0H2T;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0H2T;

    check-cast v9, LX/0SQh;

    iget-object v1, v0, LX/0H2T;->A00:LX/0BXI;

    iget-object v0, v9, LX/0SQh;->A00:LX/0BXI;

    if-nez v1, :cond_24

    if-nez v0, :cond_25

    return-void

    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_25
    iput-object v1, v9, LX/0SQh;->A00:LX/0BXI;

    goto/16 :goto_9

    :cond_26
    instance-of v0, v1, LX/0462;

    if-eqz v0, :cond_27

    move-object v0, v1

    check-cast v0, LX/0462;

    check-cast v9, LX/0H34;

    iget-object v1, v0, LX/0462;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0H34;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v0, v1, :cond_0

    iput-object v1, v9, LX/0H34;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0H34;->A00:LX/0I9S;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXI;

    :goto_7
    iget-object v0, v9, LX/0H23;->A00:LX/0BXI;

    if-nez v1, :cond_2d

    if-nez v0, :cond_2e

    return-void

    :cond_27
    instance-of v0, v1, LX/0F4d;

    if-eqz v0, :cond_28

    check-cast v1, LX/0F4d;

    check-cast v9, LX/0F4I;

    iget v0, v1, LX/0F4d;->A03:F

    iput v0, v9, LX/0F4I;->A03:F

    iget v0, v1, LX/0F4d;->A02:F

    iput v0, v9, LX/0F4I;->A02:F

    iget v0, v1, LX/0F4d;->A01:F

    iput v0, v9, LX/0F4I;->A01:F

    iget v0, v1, LX/0F4d;->A00:F

    iput v0, v9, LX/0F4I;->A00:F

    iget-boolean v0, v1, LX/0F4d;->A04:Z

    iput-boolean v0, v9, LX/0F4I;->A04:Z

    return-void

    :cond_28
    instance-of v0, v1, LX/0Rus;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0Rus;

    check-cast v9, LX/0Q93;

    iget-object v0, v0, LX/0Rus;->A00:LX/0C1I;

    iput-object v0, v9, LX/0Q93;->A00:LX/0C1I;

    return-void

    :cond_29
    instance-of v0, v1, LX/0463;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, LX/0463;

    check-cast v9, LX/0SQg;

    iget-object v1, v0, LX/0463;->A00:LX/0C1I;

    iget-object v0, v9, LX/0SQg;->A00:LX/0C1I;

    if-nez v1, :cond_2f

    if-nez v0, :cond_30

    return-void

    :cond_2a
    instance-of v0, v1, LX/0F4G;

    if-eqz v0, :cond_2b

    check-cast v1, LX/0F4G;

    check-cast v9, LX/0F4F;

    iget v0, v1, LX/0F4G;->A02:F

    iput v0, v9, LX/0F4F;->A02:F

    iget v0, v1, LX/0F4G;->A03:F

    iput v0, v9, LX/0F4F;->A03:F

    iget v0, v1, LX/0F4G;->A01:F

    iput v0, v9, LX/0F4F;->A01:F

    iget v0, v1, LX/0F4G;->A00:F

    iput v0, v9, LX/0F4F;->A00:F

    iget-boolean v0, v1, LX/0F4G;->A04:Z

    iput-boolean v0, v9, LX/0F4F;->A04:Z

    return-void

    :cond_2b
    instance-of v0, v1, LX/0G73;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0G73;

    check-cast v9, LX/0Q3T;

    iget v0, v1, LX/0G73;->A00:F

    iput v0, v9, LX/0Q3T;->A00:F

    iget-boolean v0, v1, LX/0G73;->A01:Z

    iput-boolean v0, v9, LX/0Q3T;->A01:Z

    return-void

    :cond_2c
    instance-of v0, v1, LX/0H2G;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/0H2G;

    check-cast v9, LX/0H23;

    iget-object v1, v0, LX/0H2G;->A00:LX/0BXI;

    goto :goto_7

    :cond_2d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2e
    iput-object v1, v9, LX/0H23;->A00:LX/0BXI;

    goto :goto_9

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_30
    iput-object v1, v9, LX/0SQg;->A00:LX/0C1I;

    goto :goto_9

    :cond_31
    instance-of v0, v1, LX/045v;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, LX/045v;

    check-cast v9, LX/0S0u;

    iget-object v0, v0, LX/045v;->A00:LX/0469;

    iput-object v0, v9, LX/0S0u;->A00:LX/0469;

    return-void

    :cond_32
    instance-of v0, v1, LX/0R6V;

    if-eqz v0, :cond_33

    check-cast v1, LX/0R6V;

    check-cast v9, LX/0Q8Q;

    iget-object v0, v1, LX/0R6V;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0Q8Q;->A01:Ljava/lang/Integer;

    iget v0, v1, LX/0R6V;->A00:F

    iput v0, v9, LX/0Q8Q;->A00:F

    return-void

    :cond_33
    instance-of v0, v1, LX/0H26;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, LX/0H26;

    check-cast v9, LX/0H25;

    iget-object v2, v0, LX/0H26;->A00:LX/0BXI;

    iget-object v1, v0, LX/0H26;->A01:LX/0H33;

    iget-object v0, v9, LX/0H25;->A01:LX/0BXI;

    if-nez v0, :cond_35

    if-nez v2, :cond_34

    :goto_8
    iget-object v0, v9, LX/0H25;->A02:LX/0H33;

    if-eq v1, v0, :cond_0

    :cond_34
    iput-object v2, v9, LX/0H25;->A01:LX/0BXI;

    iput-object v1, v9, LX/0H25;->A02:LX/0H33;

    iget-object v1, v9, LX/0H29;->A00:LX/0BXI;

    new-instance v0, LX/032Q;

    invoke-direct {v0, v2, v1}, LX/032Q;-><init>(LX/0BXI;LX/0BXI;)V

    iput-object v0, v9, LX/0H25;->A00:LX/0BXI;

    invoke-static {v9}, LX/0H1S;->A01(LX/0I3W;)V

    return-void

    :cond_35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_8

    :cond_36
    instance-of v0, v1, LX/0H2e;

    if-eqz v0, :cond_37

    move-object v0, v1

    check-cast v0, LX/0H2e;

    check-cast v9, LX/0SQf;

    iget-object v1, v0, LX/0H2e;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0SQf;->A00:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_0

    iput-object v1, v9, LX/0SQf;->A00:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-virtual {v9}, LX/0H29;->A0R()V

    return-void

    :cond_37
    instance-of v0, v1, LX/0F45;

    if-eqz v0, :cond_38

    check-cast v1, LX/0F45;

    check-cast v9, LX/0F46;

    iget-object v0, v1, LX/0F45;->A02:LX/0R4S;

    iput-object v0, v9, LX/0F46;->A02:LX/0R4S;

    iget v0, v1, LX/0F45;->A01:F

    iput v0, v9, LX/0F46;->A01:F

    iget v0, v1, LX/0F45;->A00:F

    iput v0, v9, LX/0F46;->A00:F

    return-void

    :cond_38
    instance-of v0, v1, LX/0H5F;

    if-eqz v0, :cond_3a

    check-cast v1, LX/0H5F;

    check-cast v9, LX/0H59;

    iget-object v2, v1, LX/0H5F;->A00:LX/0SbB;

    iget-object v0, v1, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/0H5F;->A02:Z

    iput-object v0, v9, LX/0H59;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0H59;->A01:LX/0SbB;

    if-nez v0, :cond_39

    if-nez v2, :cond_4b

    :goto_a
    iget-boolean v0, v9, LX/0H59;->A03:Z

    if-ne v0, v1, :cond_4b

    return-void

    :cond_39
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_a

    :cond_3a
    instance-of v0, v1, LX/0J2a;

    if-eqz v0, :cond_43

    move-object v0, v1

    check-cast v0, LX/0J2a;

    check-cast v9, LX/0J2W;

    iget-object v1, v0, LX/0J2a;->A02:LX/0R1R;

    iget-object v7, v0, LX/0J2a;->A01:LX/0RyE;

    const/4 v6, 0x0

    iget-boolean v13, v0, LX/0J2a;->A04:Z

    iget-boolean v5, v0, LX/0J2a;->A05:Z

    iget-object v8, v0, LX/0J2a;->A00:LX/0R9S;

    iget-object v11, v0, LX/0J2a;->A03:LX/0Rr8;

    iget-boolean v0, v9, Landroidx/compose/foundation/gestures/DragGestureNode;->A0G:Z

    if-eq v0, v13, :cond_3b

    iget-object v0, v9, LX/0J2W;->A0A:Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;

    iput-boolean v13, v0, Landroidx/compose/foundation/gestures/ScrollableNestedScrollConnection;->A00:Z

    iput-object v6, v9, LX/0J2W;->A04:LX/10AB;

    iput-object v6, v9, LX/0J2W;->A05:LX/10AB;

    invoke-static {v9}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_3b
    iput-object v6, v9, LX/0J2W;->A00:LX/10zt;

    iput-object v8, v9, LX/0J2W;->A01:LX/0R9S;

    if-nez v8, :cond_3c

    iget-object v8, v9, LX/0J2W;->A09:LX/14hz;

    :cond_3c
    iget-object v4, v9, LX/0J2W;->A0B:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, v9, LX/0J2W;->A0D:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    if-nez v0, :cond_42

    const/4 v0, 0x0

    if-nez v1, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    :goto_b
    const/4 v14, 0x1

    if-nez v0, :cond_41

    iput-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A05:LX/0R1R;

    const/4 v2, 0x1

    :goto_c
    iput-object v6, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    if-eq v1, v7, :cond_3e

    iput-object v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03:LX/0RyE;

    move-object v1, v7

    const/4 v2, 0x1

    :cond_3e
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eq v0, v5, :cond_40

    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    :goto_d
    iput-object v8, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02:LX/0R9S;

    iput-object v3, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v9, LX/0J2W;->A08:LX/0J3D;

    iput-object v7, v0, LX/0J3D;->A02:LX/0RyE;

    iput-boolean v5, v0, LX/0J3D;->A05:Z

    iput-object v6, v0, LX/0J3D;->A01:LX/0J3G;

    sget-object v12, LX/0H3I;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0RyE;->A03:LX/0RyE;

    if-eq v1, v10, :cond_3f

    sget-object v10, LX/0RyE;->A02:LX/0RyE;

    :cond_3f
    :goto_e
    invoke-virtual/range {v9 .. v14}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0W(LX/0RyE;LX/0Rr8;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_40
    move v14, v2

    goto :goto_d

    :cond_41
    const/4 v2, 0x0

    goto :goto_c

    :cond_42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_43
    instance-of v0, v1, LX/0J2V;

    if-eqz v0, :cond_49

    move-object v0, v1

    check-cast v0, LX/0J2V;

    check-cast v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v4, v0, LX/0J2V;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v10, v0, LX/0J2V;->A02:LX/0RyE;

    iget-boolean v13, v0, LX/0J2V;->A06:Z

    iget-object v3, v0, LX/0J2V;->A04:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0J2V;->A03:LX/0Rr8;

    iget-object v2, v0, LX/0J2V;->A05:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0J2V;->A01:LX/0R9S;

    iput-object v1, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A01:LX/0R9S;

    iget-object v0, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-nez v0, :cond_48

    const/4 v0, 0x0

    if-nez v4, :cond_44

    const/4 v0, 0x1

    :cond_44
    :goto_f
    const/4 v14, 0x1

    if-nez v0, :cond_47

    iput-object v4, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v9, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0R9S;)V

    const/4 v1, 0x1

    :goto_10
    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    if-eq v0, v10, :cond_45

    iput-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureNode;->A07:LX/0RyE;

    const/4 v1, 0x1

    :cond_45
    iget-object v0, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iput-object v3, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    :goto_11
    iput-object v2, v9, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A05:Ljava/lang/Boolean;

    iget-object v12, v9, Landroidx/compose/foundation/gestures/DragGestureNode;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_46
    move v14, v1

    goto :goto_11

    :cond_47
    const/4 v1, 0x0

    goto :goto_10

    :cond_48
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_49
    instance-of v0, v1, LX/0G3H;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, LX/0G3H;

    check-cast v9, LX/0G7D;

    iget-object v3, v0, LX/0G3H;->A00:LX/0Rr8;

    iget-object v0, v9, LX/0G7D;->A01:LX/0Rr8;

    if-nez v0, :cond_4e

    if-nez v3, :cond_4f

    return-void

    :cond_4a
    instance-of v0, v1, LX/0G9T;

    if-eqz v0, :cond_51

    check-cast v1, LX/0G9T;

    check-cast v9, LX/0G9G;

    iget-object v11, v1, LX/0G9T;->A01:LX/0Rr8;

    iget-object v10, v1, LX/0G9T;->A00:LX/14gz;

    iget-boolean v15, v1, LX/0G9T;->A06:Z

    iget-boolean v0, v1, LX/0G9T;->A05:Z

    iget-object v13, v1, LX/0G9T;->A03:Ljava/lang/String;

    iget-object v12, v1, LX/0G9T;->A02:LX/0S15;

    iget-object v14, v1, LX/0G9T;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v0

    goto/16 :goto_5

    :cond_4b
    iput-object v2, v9, LX/0H59;->A01:LX/0SbB;

    iput-boolean v1, v9, LX/0H59;->A03:Z

    iget-object v0, v9, LX/0H59;->A05:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    goto/16 :goto_2

    :cond_4c
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4d
    iget-object v0, v9, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0K15;->A00:LX/0K4R;

    invoke-virtual {v0}, LX/0K4R;->A07()V

    iput-object v9, v1, LX/0K4R;->A02:LX/0C07;

    iput-object v1, v9, LX/0K15;->A00:LX/0K4R;

    return-void

    :cond_4e
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4f
    iget-object v2, v9, LX/0G7D;->A01:LX/0Rr8;

    if-eqz v2, :cond_50

    iget-object v1, v9, LX/0G7D;->A00:LX/0081;

    if-eqz v1, :cond_50

    new-instance v0, LX/0085;

    invoke-direct {v0, v1}, LX/0085;-><init>(LX/0081;)V

    invoke-interface {v2, v0}, LX/0Rr8;->GeM(LX/07jl;)Z

    :cond_50
    const/4 v0, 0x0

    iput-object v0, v9, LX/0G7D;->A00:LX/0081;

    iput-object v3, v9, LX/0G7D;->A01:LX/0Rr8;

    return-void

    :cond_51
    instance-of v0, v1, LX/0TFI;

    if-eqz v0, :cond_52

    move-object v0, v1

    check-cast v0, LX/0TFI;

    check-cast v9, LX/0T2I;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0TFI;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0TFI;->A00:LX/0civ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0T2I;->A01:LX/0SvT;

    invoke-virtual {v9, v0}, LX/0H63;->A0R(LX/0yfA;)V

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/0civ;->A01:LX/0Q3S;

    iget-object v3, v2, LX/0civ;->A00:LX/0pmO;

    new-instance v1, LX/0aUx;

    invoke-direct/range {v1 .. v6}, LX/0aUx;-><init>(LX/0civ;LX/0pmO;LX/0Q3S;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, v9, LX/0T2I;->A01:LX/0SvT;

    iget-object v0, v9, LX/0T2I;->A00:LX/0G3G;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0SvT;->FA9(LX/0G3G;)V

    return-void

    :cond_52
    invoke-static {v9, v1}, LX/0R1T;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract hashCode()I
.end method

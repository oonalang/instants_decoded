.class public final LX/0nh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RpF;


# instance fields
.field public A00:LX/13Iz;

.field public A01:LX/0G2d;

.field public A02:Z

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0nh4;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nh4;->A02:Z

    sget-object v0, LX/0lwQ;->A02:LX/13Iz;

    iput-object v0, p0, LX/0nh4;->A00:LX/13Iz;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/0nh4;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v3, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0lwQ;->A02:LX/13Iz;

    iput-object v0, p0, LX/0nh4;->A00:LX/13Iz;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    iget-object v0, p0, LX/0nh4;->A01:LX/0G2d;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0G2d;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, LX/0G1q;->A02:LX/0G1q;

    :goto_1
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v2, :cond_2

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0F9b;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v2, :cond_5

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, LX/0F9b;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_8

    invoke-static {v4, v5}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v1, LX/0F9b;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    iget-boolean v0, p0, LX/0nh4;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G2d;)V

    :cond_7
    iput-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0G1q;->A04:LX/0G1q;

    goto :goto_1

    :cond_a
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final EkX()V
    .locals 0

    return-void
.end method

.method public final Ekp(J)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0nh4;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    move-wide/from16 v3, p1

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-wide v3, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v3, v4, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iget-object v3, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0RTC;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v8, 0x1

    invoke-virtual {v5, v0, v1, v8}, LX/0RTC;->A01(JZ)I

    move-result v0

    invoke-interface {v4, v0}, LX/13yj;->Gdy(I)I

    move-result v7

    iget-object v4, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-static {v3}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v8}, LX/0RTC;->A01(JZ)I

    move-result v0

    invoke-interface {v4, v0}, LX/13yj;->Gdy(I)I

    move-result v0

    if-ne v7, v0, :cond_3

    sget-object v8, LX/0lwQ;->A02:LX/13Iz;

    :goto_0
    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v11

    invoke-static {v3}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v12

    :goto_1
    const/16 v0, 0x9

    new-instance v10, LX/0jrk;

    invoke-direct {v10, v0}, LX/0jrk;-><init>(I)V

    const/16 v16, 0x1

    move v15, v14

    invoke-static/range {v8 .. v16}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/13Iz;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0jrk;LX/0R5X;JZZZ)J

    move-result-wide v3

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v3, v4}, LX/0G2d;-><init>(J)V

    iput-object v0, v2, LX/0nh4;->A01:LX/0G2d;

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/0G2d;->A00:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v14, v2, LX/0nh4;->A02:Z

    :cond_1
    invoke-static {v9, v14}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/0lwQ;->A04:LX/13Iz;

    goto :goto_0

    :cond_4
    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v4

    :goto_2
    invoke-static {v3}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v14}, LX/0RTC;->A01(JZ)I

    move-result v1

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    if-nez v0, :cond_6

    if-ne v4, v1, :cond_6

    return-void

    :cond_5
    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-virtual {v5, v0, v1, v14}, LX/0RTC;->A01(JZ)I

    move-result v4

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v11

    invoke-static {v3}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v12

    iget-object v8, v2, LX/0nh4;->A00:LX/13Iz;

    goto :goto_1
.end method

.method public final FQ5(LX/13Iz;J)V
    .locals 13

    iget-object v5, p0, LX/0nh4;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Q81;->A03:LX/0Q81;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0nh4;->A02:Z

    iput-object p1, p0, LX/0nh4;->A00:LX/13Iz;

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    const/4 v11, 0x0

    move-wide v8, p2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v9}, LX/0RTC;->A03(J)Z

    move-result v0

    if-ne v0, v10, :cond_1

    iget-object v1, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v1}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v2

    sget-wide v0, LX/0G2d;->A01:J

    iget-object v3, v2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v2, LX/0R5X;->A02:LX/0G2d;

    new-instance v7, LX/0R5X;

    invoke-direct {v7, v3, v2, v0, v1}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v4, p0, LX/0nh4;->A00:LX/13Iz;

    new-instance v6, LX/0jrk;

    invoke-direct {v6, v11}, LX/0jrk;-><init>(I)V

    move v12, v10

    invoke-static/range {v4 .. v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/13Iz;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0jrk;LX/0R5X;JZZZ)J

    move-result-wide v1

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    iput-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/0G2d;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    iput-object v0, p0, LX/0nh4;->A01:LX/0G2d;

    :goto_0
    sget-object v0, LX/0G1q;->A03:LX/0G1q;

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v9, v10}, LX/0RTC;->A01(JZ)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v0, v1}, LX/13yj;->Gdy(I)I

    move-result v1

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v0

    iget-object v4, v0, LX/0R5X;->A01:LX/0C7Y;

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/0R5X;

    invoke-direct {v2, v4, v3, v0, v1}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    invoke-virtual {v5, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0ziO;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/0ziO;->Fik(I)V

    :cond_2
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LX/0R5X;->A00:J

    new-instance v2, LX/0G2d;

    invoke-direct {v2, v0, v1}, LX/0G2d;-><init>(J)V

    iput-object v2, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    :cond_3
    iput-boolean v11, p0, LX/0nh4;->A02:Z

    goto :goto_0
.end method

.method public final FR5()V
    .locals 0

    invoke-direct {p0}, LX/0nh4;->A00()V

    return-void
.end method

.method public final FZo()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/0nh4;->A00()V

    return-void
.end method

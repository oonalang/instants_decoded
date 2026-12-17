.class public final LX/0D58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0D58;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D58;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0D58;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D58;->A02:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D58;

    iget-object v4, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/00ks;

    iget-object v3, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v0, p0, LX/0D58;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0VBx;

    invoke-direct {v1, v0, v2}, LX/0VBx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    new-instance v0, LX/0Nir;

    invoke-direct {v0, v2, v4, v1}, LX/0Nir;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D58;

    iget-object v3, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cmH;

    iget-object v2, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ePZ;

    iget-object v1, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mWE;

    iget-object v0, v3, LX/0cmH;->A04:LX/0ePZ;

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0cmH;->A04:LX/0ePZ;

    invoke-virtual {v1, v2}, LX/0mWE;->A01(LX/0ePZ;)V

    const/16 v1, 0x8

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1, v3, v2}, LX/0C6t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "NavigationEventState \'"

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered with a NavigationEventHandler \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D58;

    iget-object v5, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-object v4, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object p0, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast p0, LX/0pUH;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C()LX/0R65;

    move-result-object v0

    invoke-virtual {v0}, LX/0R65;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0krL;->A00(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/0pUH;->A00:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0pUH;->A00:J

    const/4 v1, 0x1

    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)LX/0G3G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0G3G;->ECK(J)J

    move-result-wide v1

    :goto_0
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    sget-object v2, LX/0Q81;->A02:LX/0Q81;

    iget-wide v0, v5, LX/0pUH;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M(LX/0Q81;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v0, LX/0D58;

    iget-object v11, v0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v2, LX/0jF0;

    invoke-virtual {v2}, LX/0jF0;->A00()V

    sget-object v7, LX/0FXB;->A07:LX/0FXB;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    const/4 v12, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06wx;

    invoke-direct {v0, v11, v12, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v4, 0x4

    new-instance v13, LX/0tcM;

    invoke-direct {v13, v4, v5, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0asY;->A03:LX/0asY;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v8, LX/0D6E;

    invoke-direct/range {v8 .. v13}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v8, v6}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v7, LX/0FXB;->A06:LX/0FXB;

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/06wx;

    invoke-direct {v0, v11, v12, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v4, v5, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0D6E;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v8, v6}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v6, LX/0FXB;->A08:LX/0FXB;

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_5

    iget-object v1, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02:LX/0cM1;

    iget-boolean v0, v1, LX/0cM1;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0cM1;->A01:Z

    if-eqz v0, :cond_5

    :cond_2
    const/4 v7, 0x1

    :goto_1
    const/4 v1, 0x2

    new-instance v0, LX/06wx;

    invoke-direct {v0, v11, v12, v1}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0tcM;

    invoke-direct {v1, v4, v5, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0D6E;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v2, v8, v7}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v5, LX/0FXB;->A09:LX/0FXB;

    iget-object v4, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05()LX/0qNi;

    move-result-object v0

    iget-wide v0, v0, LX/0qNi;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A01(J)I

    move-result v1

    invoke-static {v4}, LX/0qNi;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_2
    sget-object v15, LX/0asY;->A04:LX/0asY;

    const/16 v0, 0x11

    new-instance v4, LX/0CZ6;

    invoke-direct {v4, v11, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v11, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v13, LX/0D6E;

    move v14, v9

    move-object/from16 v16, v11

    move-object/from16 p1, v1

    move-object/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v2, v13, v6}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, LX/0FXB;->A05:LX/0FXB;

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A02(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    const/16 v0, 0x13

    new-instance v13, LX/0CZ6;

    invoke-direct {v13, v11, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v8, LX/0D6E;

    invoke-direct/range {v8 .. v13}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v2, v8, v1}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2}, LX/0jF0;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast p0, LX/0D58;

    iget-object v5, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v8, p0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    check-cast v6, LX/0jF0;

    invoke-virtual {v6}, LX/0jF0;->A00()V

    sget-object v2, LX/0FXB;->A07:LX/0FXB;

    iget-object v4, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    const/16 p1, 0x20

    shr-long v0, v9, p1

    long-to-int v3, v0

    invoke-static {v9, v10}, LX/0226;->A03(J)I

    move-result v0

    if-eq v3, v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    instance-of v0, v0, LX/0Ms9;

    if-nez v0, :cond_0

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0uok;

    invoke-direct {v0, v5, v10, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v12, 0x5

    new-instance v3, LX/0tcM;

    invoke-direct {v3, v12, v8, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v9, 0x29

    new-instance v0, LX/0D47;

    invoke-direct {v0, v9, v10, v3}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6, v0, v11}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v11, LX/0FXB;->A06:LX/0FXB;

    invoke-static {v4}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shr-long v0, v2, p1

    long-to-int v13, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v0, v2

    if-eq v13, v0, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    instance-of v0, v0, LX/0Ms9;

    if-nez v0, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/0uok;

    invoke-direct {v0, v5, v10, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0tcM;

    invoke-direct {v2, v12, v8, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D47;

    invoke-direct {v0, v9, v10, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11, v6, v0, v3}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v13, LX/0FXB;->A08:LX/0FXB;

    iget-object v11, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0uok;

    invoke-direct {v0, v5, v10, v1}, LX/0uok;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0tcM;

    invoke-direct {v2, v12, v8, v0}, LX/0tcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D47;

    invoke-direct {v0, v9, v10, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13, v6, v0, v3}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0FXB;->A09:LX/0FXB;

    invoke-static {v4}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    shr-long v0, v2, p1

    long-to-int v12, v0

    and-long/2addr v2, v14

    long-to-int v0, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, LX/0248;->A0R(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v12

    const/16 v0, 0x23

    new-instance v3, LX/0CZ6;

    invoke-direct {v3, v5, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v5, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D47;

    invoke-direct {v0, v9, v3, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6, v0, v12}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v8, LX/0FXB;->A05:LX/0FXB;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0C23;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    const/16 v0, 0x25

    new-instance v2, LX/0CZ6;

    invoke-direct {v2, v5, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/0D47;

    invoke-direct {v0, v9, v10, v2}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v6, v0, v3}, LX/0FVg;->A00(Landroid/content/res/Resources;LX/0FXB;LX/0jF0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6}, LX/0jF0;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0D58;

    iget-object v4, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/11zJ;

    iget-object v3, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/13Iz;

    iget-object v2, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    check-cast p1, LX/0H39;

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-interface {v4, v3, v0, v1}, LX/11zJ;->Eko(LX/13Iz;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0H39;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast p0, LX/0D58;

    iget-object v0, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEp;

    iget-object v3, p0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v9, LX/0dUk;

    iget-object v2, v0, LX/0jEp;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_7

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0boG;

    instance-of v5, v8, LX/0SRQ;

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    new-instance p0, LX/0CYG;

    invoke-direct {p0, v8, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    move-object v5, v8

    check-cast v5, LX/0SRQ;

    iget v5, v5, LX/0SRQ;->A00:I

    if-nez v5, :cond_1

    const/4 p1, 0x0

    :goto_1
    const/16 v5, 0xb

    new-instance v11, LX/0D4X;

    invoke-direct {v11, v5, v8, v4}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v9, LX/0dUk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, LX/0tmP;

    invoke-direct/range {v8 .. v13}, LX/0tmP;-><init>(LX/0dUk;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x6aa64e33

    invoke-static {v8, v5}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    new-instance v6, LX/0D39;

    invoke-direct {v6, v8, v5}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v5, -0x731428a5

    invoke-static {v6, v5}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v5, v8, LX/0SRY;

    if-eqz v5, :cond_6

    check-cast v8, LX/0SRY;

    if-eqz v3, :cond_0

    iget v6, v8, LX/0SRY;->A00:I

    iget-object v7, v8, LX/0SRY;->A02:Landroid/view/textclassifier/TextClassification;

    iget-object v8, v8, LX/0SRY;->A01:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    if-gez v6, :cond_4

    const/4 v5, 0x2

    new-instance p0, LX/0CYG;

    invoke-direct {p0, v7, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_3

    const/4 v5, 0x3

    new-instance v6, LX/0D39;

    invoke-direct {v6, v8, v5}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v5, -0x42f30a7b

    invoke-static {v6, v5}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    :cond_3
    const/16 v5, 0xd

    new-instance v11, LX/0D4X;

    invoke-direct {v11, v5, v3, v7}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-object v6, v9, LX/0dUk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, LX/0tmP;

    invoke-direct/range {v8 .. v13}, LX/0tmP;-><init>(LX/0dUk;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V

    const v5, -0x6aa64e33

    invoke-static {v8, v5}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x3

    new-instance p0, LX/0CYG;

    invoke-direct {p0, v7, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_5

    const/4 v5, 0x4

    new-instance v6, LX/0D39;

    invoke-direct {v6, v8, v5}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    const v5, 0x41eeb29c

    invoke-static {v6, v5}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    :cond_5
    const/16 v5, 0x3c

    new-instance v11, LX/0CRe;

    invoke-direct {v11, v7, v5}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    instance-of v5, v8, LX/0SRb;

    if-eqz v5, :cond_0

    iget-object v6, v9, LX/0dUk;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sget-object v5, LX/0giT;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0D58;

    iget-object v0, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SUb;

    iget-object v10, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SUb;->A00:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/00By;

    if-eqz v0, :cond_4

    check-cast v1, LX/00Bx;

    iget-object v12, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v11, v1, LX/00Bx;->A03:[J

    array-length v0, v11

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide p0, v11, v8

    invoke-static {p0, p1}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {v12, v8, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    shr-long/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_6

    :cond_3
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D58;

    iget-object v4, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SG3;

    iget-object v3, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H96;

    iget-object p0, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, LX/0367;

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    iget-object v0, v4, LX/0SG3;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0SG3;->A0K:Z

    iget-object v3, v3, LX/0H96;->A0G:LX/0I26;

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0I99;

    invoke-direct {v0, v1}, LX/0I99;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A09:LX/0I99;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0SG3;->A0K:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D58;

    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C45;

    iget-object v3, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    check-cast p1, LX/0StY;

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0G5F;->A04:LX/0G5F;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0StY;->A02:LX/12Bz;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0StY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12Bz;

    :goto_0
    iput-object v0, p1, LX/0StY;->A02:LX/12Bz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v4}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    iget-object v0, v0, LX/0nYg;->A00:LX/009m;

    invoke-virtual {v0, p1}, LX/009m;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v3, LX/05su;->A00:Z

    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D58;

    check-cast p1, LX/0H37;

    move-object v2, p1

    check-cast v2, LX/0StY;

    iget-object v0, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0u:LX/0nYg;

    iget-object v0, v0, LX/0nYg;->A00:LX/009m;

    invoke-virtual {v0, v2}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boI;

    iget-object v0, v0, LX/0boI;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ef6;->A00(LX/0StY;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v0, LX/0G5F;->A02:LX/0G5F;

    return-object v0

    :cond_0
    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0D58;

    iget-object v0, p0, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v1, p0, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0Q8O;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/0qNi;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    sget-object v1, LX/0asY;->A03:LX/0asY;

    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F:LX/0mzK;

    iget-wide v0, p1, LX/0Q8O;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0mzK;->A03(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0kdb;->A00(LX/0mzK;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0N(J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v0, v7, LX/0D58;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0D58;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v7}, LX/0D58;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v7, v5}, LX/0D58;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v7}, LX/0D58;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v7, v5}, LX/0D58;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v7, v5}, LX/0D58;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v7, v5}, LX/0D58;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v7, v5}, LX/0D58;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v7, v5}, LX/0D58;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v7, v5}, LX/0D58;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v7, v5}, LX/0D58;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v7, v5}, LX/0D58;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v6, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v6, LX/0273;

    iget-object v0, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0288;

    iget-object v7, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J2I;

    iget-wide v8, v5, LX/0J2I;->A00:J

    iget-boolean v0, v0, LX/0288;->A03:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    const/16 v10, 0x20

    shr-long v1, v8, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v8, v4

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v7, v0, :cond_1

    and-long/2addr v2, v4

    :goto_0
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v0}, LX/0273;->AnZ(F)V

    goto/16 :goto_6

    :cond_1
    shr-long/2addr v2, v10

    goto :goto_0

    :pswitch_c
    iget-object v4, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fl;

    iget-object v3, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v5, LX/0yba;

    check-cast v5, LX/0J72;

    iget-object v0, v5, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0J7d;->CfH()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v0, v5, LX/0J72;->A05:LX/0J7d;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0J7d;->D8P(I)J

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v1, v4, LX/05fl;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_b

    iget v0, v4, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/05fl;->A00:I

    goto/16 :goto_6

    :pswitch_d
    iget-object v4, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v5, LX/0R5X;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0R5X;->A01:LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_e
    iget-object v1, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F9b;

    iget-object v6, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R5X;

    iget-object v13, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v13, LX/13yj;

    check-cast v5, LX/0367;

    iget-object v0, v1, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RTC;

    if-eqz v4, :cond_b

    invoke-interface {v5}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v10, v0, LX/0BUb;->A01:LX/0BW9;

    iget-object v0, v1, LX/0F9b;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v2, v0, LX/0G2d;->A00:J

    iget-object v0, v1, LX/0F9b;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2d;

    iget-wide v14, v0, LX/0G2d;->A00:J

    iget-object v12, v4, LX/0RTC;->A02:LX/0C2u;

    iget-object v11, v1, LX/0F9b;->A0M:LX/0BwF;

    iget-wide v0, v1, LX/0F9b;->A00:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v7, v4

    const-wide v8, 0xffffffffL

    and-long v4, v2, v8

    long-to-int v8, v4

    if-ne v7, v8, :cond_9

    invoke-static {v14, v15}, LX/0G2d;->A05(J)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v12, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A04:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v0, v0, LX/0C3v;->A0C:LX/0C4a;

    invoke-interface {v0}, LX/0C4a;->BNq()J

    move-result-wide v0

    const-wide/16 v3, 0x10

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    sget-wide v0, LX/0575;->A01:J

    :cond_6
    invoke-static {v0, v1}, LX/0575;->A00(J)F

    move-result v3

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    :goto_3
    invoke-interface {v11, v0, v1}, LX/0BwF;->G6z(J)V

    invoke-static/range {v10 .. v15}, LX/0Q6P;->A00(LX/0BW9;LX/0BwF;LX/0C2u;LX/13yj;J)V

    :cond_7
    :goto_4
    invoke-static {v10, v12}, LX/0C1T;->A00(LX/0BW9;LX/0C2u;)V

    goto :goto_6

    :cond_8
    iget-wide v14, v6, LX/0R5X;->A00:J

    invoke-static {v14, v15}, LX/0G2d;->A05(J)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_9
    invoke-interface {v11, v0, v1}, LX/0BwF;->G6z(J)V

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, LX/0Q6P;->A00(LX/0BW9;LX/0BwF;LX/0C2u;LX/13yj;J)V

    goto :goto_4

    :pswitch_f
    iget-object v2, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G38;

    iget-object v4, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jFo;

    invoke-virtual {v2, v5}, LX/0G38;->A00(Ljava/util/List;)LX/0R5X;

    move-result-object v3

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/0jFo;->A00(LX/0R5X;LX/0R5X;)V

    :cond_a
    :goto_5
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v4, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E8F;

    iget-object v3, v7, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/0D58;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0E8F;->A01:LX/00Bw;

    invoke-virtual {v1, v3}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/0E8F;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v2}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_c
    const-string v0, "Key "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was used multiple times "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, v7, LX/0D58;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G7u;

    iget-object v1, v7, LX/0D58;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_d

    if-nez v0, :cond_e

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, v2, LX/0G7u;->A02:LX/0G7c;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_f
    const-string v1, "Focus search landed at the root."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    iget-object v4, v7, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v7, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/0D58;->A02:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0RrE;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_6
        :pswitch_12
    .end packed-switch
.end method

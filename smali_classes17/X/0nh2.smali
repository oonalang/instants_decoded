.class public final LX/0nh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RpF;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V
    .locals 0

    iput-object p1, p0, LX/0nh2;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-boolean p2, p0, LX/0nh2;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkX()V
    .locals 6

    iget-object v5, p0, LX/0nh2;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v2, p0, LX/0nh2;->A01:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/0Q81;->A04:LX/0Q81;

    :goto_0
    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0krL;->A00(J)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0F9b;->A00(LX/0F9b;)LX/0RTC;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/0RTC;->A01:LX/0G3G;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0RTC;->A00:LX/0G3G;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v2, v3}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    :cond_0
    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    const/4 v0, -0x1

    iput v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v0, LX/0F9b;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Q81;->A03:LX/0Q81;

    goto :goto_0
.end method

.method public final Ekp(J)V
    .locals 12

    iget-object v4, p0, LX/0nh2;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v0, v1, p1, p2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    iput-wide v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-wide v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1C(Landroidx/compose/runtime/MutableState;)LX/0R5X;

    move-result-object v6

    invoke-static {v1}, LX/0Q8O;->A07(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    iget-boolean v10, p0, LX/0nh2;->A01:Z

    sget-object v3, LX/0lwQ;->A01:LX/13Iz;

    const/16 v0, 0x9

    new-instance v5, LX/0jrk;

    invoke-direct {v5, v0}, LX/0jrk;-><init>(I)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(LX/13Iz;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0jrk;LX/0R5X;JZZZ)J

    invoke-static {v4, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method

.method public final FQ5(LX/13Iz;J)V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 2

    iget-object v1, p0, LX/0nh2;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method

.method public final FZo()V
    .locals 2

    iget-object v1, p0, LX/0nh2;->A00:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

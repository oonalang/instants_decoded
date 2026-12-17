.class public final LX/0G57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RpF;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/13Iz;

.field public final synthetic A04:LX/0lmv;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/0G57;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0G57;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0G57;->A04:LX/0lmv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0G57;->A02:J

    iput-wide v0, p0, LX/0G57;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G57;->A00:J

    sget-object v0, LX/0lwQ;->A02:LX/13Iz;

    iput-object v0, p0, LX/0G57;->A03:LX/13Iz;

    return-void
.end method


# virtual methods
.method public final EkX()V
    .locals 0

    return-void
.end method

.method public final Ekp(J)V
    .locals 14

    iget-object v0, p0, LX/0G57;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G3G;

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0G57;->A04:LX/0lmv;

    invoke-interface {v8}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G57;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v6, :cond_0

    move-object v0, v6

    check-cast v0, LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0G57;->A00:J

    move-wide v2, p1

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0G57;->A00:J

    const-wide/16 v4, 0x0

    invoke-interface {v8, v4, v5}, LX/0G3G;->ECH(J)J

    move-result-wide v2

    iget-wide v0, p0, LX/0G57;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-wide v11, p0, LX/0G57;->A02:J

    iget-wide v0, p0, LX/0G57;->A00:J

    invoke-static {v11, v12, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v9

    iget-object v7, p0, LX/0G57;->A03:LX/13Iz;

    const/4 v13, 0x1

    invoke-interface/range {v6 .. v13}, LX/0lmv;->ERp(LX/13Iz;LX/0G3G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v9, p0, LX/0G57;->A02:J

    invoke-interface {v8, v4, v5}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0G57;->A01:J

    iput-wide v4, p0, LX/0G57;->A00:J

    :cond_0
    return-void
.end method

.method public final FQ5(LX/13Iz;J)V
    .locals 5

    iput-object p1, p0, LX/0G57;->A03:LX/13Iz;

    iget-object v0, p0, LX/0G57;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G3G;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0G57;->A04:LX/0lmv;

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0G57;->A03:LX/13Iz;

    const/4 v0, 0x1

    check-cast v1, LX/0nk5;

    iget-object v2, v1, LX/0nk5;->A06:LX/17zO;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, p2, p3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v2, v1, v4, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p2, p0, LX/0G57;->A02:J

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0G3G;->ECH(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0G57;->A01:J

    :cond_1
    iget-object v3, p0, LX/0G57;->A04:LX/0lmv;

    iget-object v0, p0, LX/0G57;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_2

    check-cast v3, LX/0nk5;

    iget-object v0, v3, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G57;->A00:J

    :cond_2
    return-void
.end method

.method public final FR5()V
    .locals 4

    iget-object v3, p0, LX/0G57;->A04:LX/0lmv;

    iget-object v0, p0, LX/0G57;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_0

    check-cast v3, LX/0nk5;

    iget-object v0, v3, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0nk5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0G57;->A02:J

    iput-wide v0, p0, LX/0G57;->A01:J

    return-void
.end method

.method public final FZo()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/0G57;->A04:LX/0lmv;

    iget-object v0, p0, LX/0G57;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_0

    check-cast v3, LX/0nk5;

    iget-object v0, v3, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0nk5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0G57;->A02:J

    iput-wide v0, p0, LX/0G57;->A01:J

    return-void
.end method

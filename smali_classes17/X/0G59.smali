.class public final LX/0G59;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zJ;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0lmv;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0lmv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/0G59;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0G59;->A01:LX/0lmv;

    iput-object p3, p0, LX/0G59;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0G59;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/0G59;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v3, p0, LX/0G59;->A01:LX/0lmv;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_1

    check-cast v3, LX/0nk5;

    iget-object v0, v3, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Eko(LX/13Iz;J)Z
    .locals 9

    iget-object v0, p0, LX/0G59;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0G59;->A01:LX/0lmv;

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G59;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0G59;->A00:J

    move-object v2, p1

    move-wide v4, p2

    invoke-interface/range {v1 .. v8}, LX/0lmv;->ERp(LX/13Iz;LX/0G3G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/0G59;->A00:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v8
.end method

.method public final Eks()V
    .locals 1

    iget-object v0, p0, LX/0G59;->A01:LX/0lmv;

    check-cast v0, LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EpC(J)Z
    .locals 9

    iget-object v0, p0, LX/0G59;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0G59;->A01:LX/0lmv;

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0G59;->A00:J

    sget-object v2, LX/0lwQ;->A02:LX/13Iz;

    move-wide v4, p1

    invoke-interface/range {v1 .. v8}, LX/0lmv;->ERp(LX/13Iz;LX/0G3G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0G59;->A00:J

    :cond_0
    invoke-virtual {p0}, LX/0G59;->A00()Z

    move-result v0

    return v0

    :cond_1
    return v8
.end method

.method public final EpF(J)Z
    .locals 9

    iget-object v0, p0, LX/0G59;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3G;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0G59;->A01:LX/0lmv;

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0G59;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v6, p0, LX/0G59;->A00:J

    sget-object v2, LX/0lwQ;->A02:LX/13Iz;

    move-wide v4, p1

    invoke-interface/range {v1 .. v8}, LX/0lmv;->ERp(LX/13Iz;LX/0G3G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0G59;->A00:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v8
.end method

.method public final FQ6(LX/13Iz;IJ)Z
    .locals 5

    iget-object v0, p0, LX/0G59;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G3G;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0G59;->A01:LX/0lmv;

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, LX/0nk5;

    iget-object v2, v1, LX/0nk5;->A06:LX/17zO;

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, p3, p4}, LX/0Q8O;-><init>(J)V

    invoke-interface {v2, v1, v4, v0, p1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p3, p0, LX/0G59;->A00:J

    invoke-virtual {p0}, LX/0G59;->A00()Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

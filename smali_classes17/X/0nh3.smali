.class public final LX/0nh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RpF;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/0nm6;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0nm6;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p2, p0, LX/0nh3;->A03:Z

    iput-object p1, p0, LX/0nh3;->A02:LX/0nm6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0nh3;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nh3;->A01:J

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/0nh3;->A02:LX/0nm6;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nm6;->A0O:Z

    invoke-static {v2}, LX/0nm6;->A07(LX/0nm6;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final EkX()V
    .locals 10

    iget-boolean v6, p0, LX/0nh3;->A03:Z

    iget-object v3, p0, LX/0nh3;->A02:LX/0nm6;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/0k7M;->A01:LX/0Ulu;

    :goto_1
    iget-object v0, v3, LX/0nm6;->A04:LX/0nk5;

    iget-object v2, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v1, LX/0Ulu;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v0, v4, v6}, LX/11xg;->BxY(LX/0k7M;Z)J

    move-result-wide v7

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v7, v8}, LX/0krL;->A00(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    iget-object v0, v3, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    sget-object v1, LX/0Q81;->A04:LX/0Q81;

    :goto_2
    iget-object v0, v3, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0nm6;->A0O:Z

    invoke-static {v3}, LX/0nm6;->A07(LX/0nm6;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Q81;->A03:LX/0Q81;

    goto :goto_2

    :cond_2
    iget-object v1, v4, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0nm6;->A09:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public final Ekp(J)V
    .locals 9

    iget-object v2, p0, LX/0nh3;->A02:LX/0nm6;

    iget-object v0, v2, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0nh3;->A01:J

    invoke-static {v0, v1, p1, p2}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nh3;->A01:J

    iget-wide v6, p0, LX/0nh3;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v4

    iget-boolean v8, p0, LX/0nh3;->A03:Z

    sget-object v3, LX/0lwQ;->A01:LX/13Iz;

    invoke-virtual/range {v2 .. v8}, LX/0nm6;->A0I(LX/13Iz;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v4, p0, LX/0nh3;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nh3;->A01:J

    :cond_0
    return-void
.end method

.method public final FQ5(LX/13Iz;J)V
    .locals 9

    iget-object v8, p0, LX/0nh3;->A02:LX/0nm6;

    iget-object v0, v8, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0nh3;->A03:Z

    if-eqz v3, :cond_1

    iget-object v1, v4, LX/0k7M;->A01:LX/0Ulu;

    :goto_0
    iget-object v0, v8, LX/0nm6;->A04:LX/0nk5;

    iget-object v2, v0, LX/0nk5;->A09:LX/00Az;

    iget-wide v0, v1, LX/0Ulu;->A01:J

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/11xg;

    invoke-interface {v0}, LX/11xg;->CDz()LX/0G3G;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v4, v3}, LX/11xg;->BxY(LX/0k7M;Z)J

    move-result-wide v5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/0krL;->A00(J)J

    move-result-wide v1

    invoke-virtual {v8}, LX/0nm6;->A09()LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0nh3;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nh3;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_0

    :cond_2
    const-string v0, "Current selectable should have layout coordinates."

    goto :goto_1

    :cond_3
    const-string v0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    :goto_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FR5()V
    .locals 0

    invoke-direct {p0}, LX/0nh3;->A00()V

    return-void
.end method

.method public final FZo()V
    .locals 0

    invoke-direct {p0}, LX/0nh3;->A00()V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-direct {p0}, LX/0nh3;->A00()V

    return-void
.end method

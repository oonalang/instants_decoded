.class public final LX/0oNE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oNE;->$t:I

    iput-object p1, p0, LX/0oNE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAf(LX/0NP7;LX/0NP7;)V
    .locals 7

    iget v0, p0, LX/0oNE;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzN;

    invoke-virtual {v0}, LX/0HzN;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0oNE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pNb;

    iput-object p2, v3, LX/0pNb;->A07:LX/0NP7;

    sget-object v0, LX/0NP7;->A09:LX/0NP7;

    if-ne p1, v0, :cond_3

    if-eq p2, v0, :cond_3

    iget-object v2, v3, LX/0pNb;->A0E:LX/0dtk;

    iget-object v1, v2, LX/0dtk;->A02:LX/0cSM;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0cSM;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0dtk;->A00()V

    iget-object v0, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yN;->EhQ()V

    :cond_2
    iput v4, v3, LX/0pNb;->A02:I

    iget-boolean v0, v1, LX/0cSM;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0pNb;->A02(LX/0pNb;)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iput-object v6, v3, LX/0pNb;->A08:LX/0ZBX;

    return-void

    :cond_4
    iput-boolean v4, v3, LX/0pNb;->A0J:Z

    iget-object v0, v3, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    iget-object v0, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhK()V

    return-void

    :cond_5
    iget-boolean v0, v3, LX/0pNb;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12yN;->EhT()V

    :cond_6
    iput-boolean v4, v3, LX/0pNb;->A0I:Z

    return-void

    :cond_7
    iget-object v1, v3, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v1, LX/0dtk;->A02:LX/0cSM;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0cSM;->A01:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v1}, LX/0dtk;->A00()V

    :cond_9
    iput v4, v3, LX/0pNb;->A02:I

    iget-object v0, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12yN;->EhS()V

    :cond_a
    iget-object v0, v3, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A03()V

    iget-object v0, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yN;->EhO()V

    return-void

    :cond_b
    iget-boolean v0, v3, LX/0pNb;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pNb;->A0D:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A04()V

    iget-object v1, v3, LX/0pNb;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0pNb;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0pNb;->A0G:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0pNb;->A03(LX/0pNb;Z)V

    iget-object v1, v3, LX/0pNb;->A0C:LX/12yN;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/0pNb;->Bfm()I

    move-result v0

    invoke-interface {v1, v0}, LX/12yN;->EhP(I)V

    :cond_c
    iget-object v0, v3, LX/0pNb;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, LX/0pNb;->A0E:LX/0dtk;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0dtk;->A01(J)V

    iput-object v6, v3, LX/0pNb;->A0F:Ljava/lang/Integer;

    :cond_d
    iget-boolean v0, v3, LX/0pNb;->A0L:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v3, LX/0pNb;->A0L:Z

    iget-object v0, v3, LX/0pNb;->A0E:LX/0dtk;

    iget-object v0, v0, LX/0dtk;->A02:LX/0cSM;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0pNb;->A02(LX/0pNb;)V

    :cond_e
    :goto_0
    iput-boolean v4, v3, LX/0pNb;->A0K:Z

    return-void

    :cond_f
    iput-boolean v5, v0, LX/0cSM;->A02:Z

    goto :goto_0

    :cond_10
    iget-object v0, p0, LX/0oNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzN;

    iget-object v0, v0, LX/0HzN;->A03:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    return-void

    :cond_11
    iget-object v1, p0, LX/0oNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HzN;

    iget-object v0, v1, LX/0HzN;->A03:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A03()V

    iget-object v4, v1, LX/0HzN;->A06:LX/0BiN;

    iget-object v0, v1, LX/0HzN;->A01:LX/0ZBX;

    iget-object v0, v0, LX/0ZBX;->A1f:LX/0Xhr;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Xhr;->A0e()F

    move-result v1

    :goto_1
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0BiN;->A02(JJ)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_1

    :cond_13
    iget-object v1, p0, LX/0oNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HzN;

    iget-object v0, v1, LX/0HzN;->A03:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A04()V

    iget-object v0, v1, LX/0HzN;->A06:LX/0BiN;

    invoke-virtual {v0}, LX/0BiN;->A00()V

    return-void
.end method

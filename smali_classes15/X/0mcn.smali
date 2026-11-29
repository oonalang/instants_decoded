.class public final LX/0mcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mcn;->$t:I

    iput-object p1, p0, LX/0mcn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPZ(LX/0Htx;LX/0Htx;)V
    .locals 7

    iget v0, p0, LX/0mcn;->$t:I

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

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

    iget-object v0, p0, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hae;

    invoke-virtual {v0}, LX/0Hae;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, p0, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ofg;

    iput-object p2, v3, LX/0ofg;->A07:LX/0Htx;

    sget-object v0, LX/0Htx;->A09:LX/0Htx;

    if-ne p1, v0, :cond_3

    if-eq p2, v0, :cond_3

    iget-object v2, v3, LX/0ofg;->A0E:LX/0cMx;

    iget-object v1, v2, LX/0cMx;->A02:LX/0b8z;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0b8z;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0cMx;->A00()V

    iget-object v0, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12yq;->Ewa()V

    :cond_2
    iput v4, v3, LX/0ofg;->A02:I

    iget-boolean v0, v1, LX/0b8z;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0ofg;->A02(LX/0ofg;)V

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

    iput-object v6, v3, LX/0ofg;->A08:LX/0REh;

    return-void

    :cond_4
    iput-boolean v4, v3, LX/0ofg;->A0J:Z

    iget-object v0, v3, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    iget-object v0, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwU()V

    return-void

    :cond_5
    iget-boolean v0, v3, LX/0ofg;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/12yq;->Ewd()V

    :cond_6
    iput-boolean v4, v3, LX/0ofg;->A0I:Z

    return-void

    :cond_7
    iget-object v1, v3, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v1, LX/0cMx;->A02:LX/0b8z;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0b8z;->A01:Z

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v1}, LX/0cMx;->A00()V

    :cond_9
    iput v4, v3, LX/0ofg;->A02:I

    iget-object v0, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/12yq;->Ewc()V

    :cond_a
    iget-object v0, v3, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A03()V

    iget-object v0, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwY()V

    return-void

    :cond_b
    iget-boolean v0, v3, LX/0ofg;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ofg;->A0D:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A04()V

    iget-object v1, v3, LX/0ofg;->A05:Landroid/os/Handler;

    iget-object v0, v3, LX/0ofg;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ofg;->A0G:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0ofg;->A03(LX/0ofg;Z)V

    iget-object v1, v3, LX/0ofg;->A0C:LX/12yq;

    if-eqz v1, :cond_c

    invoke-virtual {v3}, LX/0ofg;->Byd()I

    move-result v0

    invoke-interface {v1, v0}, LX/12yq;->EwZ(I)V

    :cond_c
    iget-object v0, v3, LX/0ofg;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v3, LX/0ofg;->A0E:LX/0cMx;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0cMx;->A01(J)V

    iput-object v6, v3, LX/0ofg;->A0F:Ljava/lang/Integer;

    :cond_d
    iget-boolean v0, v3, LX/0ofg;->A0L:Z

    if-eqz v0, :cond_e

    iput-boolean v4, v3, LX/0ofg;->A0L:Z

    iget-object v0, v3, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v0, LX/0cMx;->A02:LX/0b8z;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0ofg;->A02(LX/0ofg;)V

    :cond_e
    :goto_0
    iput-boolean v4, v3, LX/0ofg;->A0K:Z

    return-void

    :cond_f
    iput-boolean v5, v0, LX/0b8z;->A02:Z

    goto :goto_0

    :cond_10
    iget-object v0, p0, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hae;

    iget-object v0, v0, LX/0Hae;->A03:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A01()V

    return-void

    :cond_11
    iget-object v1, p0, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hae;

    iget-object v0, v1, LX/0Hae;->A03:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A03()V

    iget-object v4, v1, LX/0Hae;->A06:LX/0BXm;

    iget-object v0, v1, LX/0Hae;->A01:LX/0REh;

    iget-object v0, v0, LX/0REh;->A1f:LX/0QNG;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0QNG;->A0c()F

    move-result v1

    :goto_1
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v2, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0BXm;->A02(JJ)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_1

    :cond_13
    iget-object v1, p0, LX/0mcn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hae;

    iget-object v0, v1, LX/0Hae;->A03:LX/0lgL;

    invoke-virtual {v0}, LX/0lgL;->A04()V

    iget-object v0, v1, LX/0Hae;->A06:LX/0BXm;

    invoke-virtual {v0}, LX/0BXm;->A00()V

    return-void
.end method

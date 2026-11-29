.class public final LX/0EM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0COa;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0EM8;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZH(Landroid/view/KeyEvent;)LX/0EMC;
    .locals 7

    iget-object v1, p0, LX/0EM8;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0R6m;

    invoke-direct {v0, p1}, LX/0R6m;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0V:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    sget-object v6, LX/0EMC;->A0S:LX/0EMC;

    :cond_1
    return-object v6

    :cond_2
    new-instance v0, LX/0R6m;

    invoke-direct {v0, p1}, LX/0R6m;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0R8m;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0R8m;->A0S:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0R8m;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0R8m;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v6, LX/0EMC;->A0V:LX/0EMC;

    return-object v6

    :cond_3
    sget-wide v1, LX/0R8m;->A0U:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0R8m;->A0V:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v6, LX/0EMC;->A0n:LX/0EMC;

    return-object v6

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v5, :cond_c

    if-nez v0, :cond_5

    sget-object v6, LX/0EMC;->A0Z:LX/0EMC;

    return-object v6

    :cond_5
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v6, LX/0EMC;->A0j:LX/0EMC;

    return-object v6

    :cond_6
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v6, LX/0EMC;->A0l:LX/0EMC;

    return-object v6

    :cond_7
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v6, LX/0EMC;->A0W:LX/0EMC;

    return-object v6

    :cond_8
    sget-wide v1, LX/0R8m;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    sget-object v6, LX/0EMC;->A0h:LX/0EMC;

    return-object v6

    :cond_9
    sget-wide v1, LX/0R8m;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v6, LX/0EMC;->A0g:LX/0EMC;

    return-object v6

    :cond_a
    sget-wide v1, LX/0R8m;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v6, LX/0EMC;->A0e:LX/0EMC;

    return-object v6

    :cond_b
    sget-wide v1, LX/0R8m;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_18

    sget-object v6, LX/0EMC;->A0b:LX/0EMC;

    return-object v6

    :cond_c
    if-nez v0, :cond_d

    sget-object v6, LX/0EMC;->A0G:LX/0EMC;

    return-object v6

    :cond_d
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    sget-object v6, LX/0EMC;->A0T:LX/0EMC;

    return-object v6

    :cond_e
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v6, LX/0EMC;->A0o:LX/0EMC;

    return-object v6

    :cond_f
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    sget-object v6, LX/0EMC;->A0D:LX/0EMC;

    return-object v6

    :cond_10
    sget-wide v1, LX/0R8m;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_11

    sget-object v6, LX/0EMC;->A03:LX/0EMC;

    return-object v6

    :cond_11
    sget-wide v1, LX/0R8m;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_12

    sget-object v6, LX/0EMC;->A0P:LX/0EMC;

    return-object v6

    :cond_12
    sget-wide v1, LX/0R8m;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    sget-object v6, LX/0EMC;->A0O:LX/0EMC;

    return-object v6

    :cond_13
    sget-wide v1, LX/0R8m;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    sget-object v6, LX/0EMC;->A0L:LX/0EMC;

    return-object v6

    :cond_14
    sget-wide v1, LX/0R8m;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_15

    sget-object v6, LX/0EMC;->A0I:LX/0EMC;

    return-object v6

    :cond_15
    sget-wide v1, LX/0R8m;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0R8m;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0R8m;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_16

    sget-object v6, LX/0EMC;->A09:LX/0EMC;

    return-object v6

    :cond_16
    sget-wide v1, LX/0R8m;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    sget-object v6, LX/0EMC;->A07:LX/0EMC;

    return-object v6

    :cond_17
    sget-wide v1, LX/0R8m;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0R8m;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0R8m;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0R8m;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v6, LX/0EMC;->A0m:LX/0EMC;

    return-object v6

    :cond_18
    sget-wide v1, LX/0R8m;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_19
    sget-object v6, LX/0EMC;->A0Q:LX/0EMC;

    return-object v6

    :cond_1a
    sget-object v6, LX/0EMC;->A04:LX/0EMC;

    return-object v6

    :cond_1b
    sget-object v6, LX/0EMC;->A05:LX/0EMC;

    return-object v6

    :cond_1c
    sget-object v6, LX/0EMC;->A0M:LX/0EMC;

    return-object v6
.end method

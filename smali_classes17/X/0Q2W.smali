.class public final LX/0Q2W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G4H;


# instance fields
.field public final synthetic A00:LX/0G4H;


# direct methods
.method public constructor <init>(LX/0G4H;)V
    .locals 0

    iput-object p1, p0, LX/0Q2W;->A00:LX/0G4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJv(Landroid/view/KeyEvent;)LX/0Q2X;
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v5, v0

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v5, v0

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    :cond_2
    or-int/2addr v5, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eq v5, v0, :cond_14

    const/16 v0, 0x8

    if-eq v5, v0, :cond_14

    const/16 v0, 0xc

    if-eq v5, v0, :cond_14

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/16 v0, 0xa

    if-ne v5, v0, :cond_7

    :cond_3
    sget-object v0, LX/0Q2X;->A0A:LX/0Q2X;

    return-object v0

    :cond_4
    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    if-eq v5, v0, :cond_6

    const/16 v0, 0x8

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/16 v0, 0xa

    if-ne v5, v0, :cond_7

    :cond_6
    sget-object v0, LX/0Q2X;->A0M:LX/0Q2X;

    return-object v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_8

    const/4 v0, 0x2

    :cond_8
    or-int/2addr v5, v0

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    const/4 v0, 0x4

    :cond_9
    or-int/2addr v5, v0

    if-eqz v2, :cond_a

    const/16 v1, 0x8

    :cond_a
    or-int/2addr v5, v1

    const/4 v0, 0x1

    if-eq v5, v0, :cond_19

    const/4 v0, 0x2

    if-eq v5, v0, :cond_12

    const/16 v0, 0x8

    if-eq v5, v0, :cond_f

    const/16 v0, 0xa

    if-ne v5, v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0mSg;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0mSg;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0mSg;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/0mSg;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1a

    :cond_b
    sget-object v0, LX/0Q2X;->A0f:LX/0Q2X;

    return-object v0

    :cond_c
    sget-object v0, LX/0Q2X;->A0i:LX/0Q2X;

    return-object v0

    :cond_d
    sget-object v0, LX/0Q2X;->A0k:LX/0Q2X;

    return-object v0

    :cond_e
    sget-object v0, LX/0Q2X;->A0a:LX/0Q2X;

    return-object v0

    :cond_f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0mSg;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0mSg;->A0I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0mSg;->A0S:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1a

    :cond_10
    sget-object v0, LX/0Q2X;->A0b:LX/0Q2X;

    return-object v0

    :cond_11
    sget-object v0, LX/0Q2X;->A0e:LX/0Q2X;

    return-object v0

    :cond_12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0mSg;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0mSg;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0mSg;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0mSg;->A0G:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sget-wide v1, LX/0mSg;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    sget-object v0, LX/0Q2X;->A08:LX/0Q2X;

    return-object v0

    :cond_13
    sget-wide v1, LX/0mSg;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Q2X;->A0C:LX/0Q2X;

    return-object v0

    :cond_14
    sget-object v0, LX/0Q2X;->A09:LX/0Q2X;

    return-object v0

    :cond_15
    sget-object v0, LX/0Q2X;->A0N:LX/0Q2X;

    return-object v0

    :cond_16
    sget-object v0, LX/0Q2X;->A0R:LX/0Q2X;

    return-object v0

    :cond_17
    sget-object v0, LX/0Q2X;->A0U:LX/0Q2X;

    return-object v0

    :cond_18
    sget-object v0, LX/0Q2X;->A0H:LX/0Q2X;

    return-object v0

    :cond_19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v6

    sget-wide v1, LX/0mSg;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Q2X;->A0B:LX/0Q2X;

    return-object v0

    :cond_1a
    iget-object v0, p0, LX/0Q2W;->A00:LX/0G4H;

    invoke-interface {v0, p1}, LX/0G4H;->EJv(Landroid/view/KeyEvent;)LX/0Q2X;

    move-result-object v0

    return-object v0
.end method

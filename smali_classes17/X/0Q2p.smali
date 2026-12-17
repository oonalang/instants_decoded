.class public final LX/0Q2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0G4H;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EJv(Landroid/view/KeyEvent;)LX/0Q2X;
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v6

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
    or-int/2addr v6, v0

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    :cond_1
    or-int/2addr v6, v0

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    :cond_2
    or-int/2addr v6, v1

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v6, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_4
    sget-object v5, LX/0Q2X;->A0S:LX/0Q2X;

    :cond_5
    return-object v5

    :cond_6
    if-eqz v6, :cond_9

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/16 v0, 0x8

    if-ne v6, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0mSg;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_15

    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sget-wide v1, LX/0mSg;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    sget-wide v1, LX/0mSg;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0mSg;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    sget-wide v1, LX/0mSg;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0mSg;->A0V:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-wide v1, LX/0mSg;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0mSg;->A0U:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    sget-wide v1, LX/0mSg;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0mSg;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    sget-wide v1, LX/0mSg;->A0I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0mSg;->A0S:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    sget-wide v1, LX/0mSg;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0mSg;->A0R:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_7
    sget-object v5, LX/0Q2X;->A0Q:LX/0Q2X;

    return-object v5

    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0H:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0R:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0mSg;->A0c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0mSg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    sget-object v5, LX/0Q2X;->A0V:LX/0Q2X;

    return-object v5

    :cond_9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    sget-wide v1, LX/0mSg;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    sget-wide v1, LX/0mSg;->A0O:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    sget-wide v1, LX/0mSg;->A0P:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    sget-wide v1, LX/0mSg;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    sget-wide v1, LX/0mSg;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v5, LX/0Q2X;->A03:LX/0Q2X;

    return-object v5

    :cond_a
    sget-wide v1, LX/0mSg;->A0X:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0mSg;->A0V:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    sget-wide v1, LX/0mSg;->A0W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0mSg;->A0U:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    sget-wide v1, LX/0mSg;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0mSg;->A0T:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    sget-wide v1, LX/0mSg;->A0I:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0mSg;->A0S:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    sget-wide v1, LX/0mSg;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0mSg;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    sget-wide v1, LX/0mSg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v5, LX/0Q2X;->A09:LX/0Q2X;

    return-object v5

    :cond_b
    sget-wide v1, LX/0mSg;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    sget-object v5, LX/0Q2X;->A07:LX/0Q2X;

    return-object v5

    :cond_c
    sget-wide v1, LX/0mSg;->A0Y:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    sget-wide v1, LX/0mSg;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    sget-wide v1, LX/0mSg;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    sget-wide v1, LX/0mSg;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v5, LX/0Q2X;->A0m:LX/0Q2X;

    return-object v5

    :cond_d
    sget-wide v1, LX/0mSg;->A0d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget-wide v1, LX/0mSg;->A0e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v5, LX/0Q2X;->A0n:LX/0Q2X;

    return-object v5

    :cond_e
    sget-object v5, LX/0Q2X;->A0b:LX/0Q2X;

    return-object v5

    :cond_f
    sget-object v5, LX/0Q2X;->A0e:LX/0Q2X;

    return-object v5

    :cond_10
    sget-object v5, LX/0Q2X;->A0g:LX/0Q2X;

    return-object v5

    :cond_11
    sget-object v5, LX/0Q2X;->A0h:LX/0Q2X;

    return-object v5

    :cond_12
    sget-object v5, LX/0Q2X;->A0W:LX/0Q2X;

    return-object v5

    :cond_13
    sget-object v5, LX/0Q2X;->A0l:LX/0Q2X;

    return-object v5

    :cond_14
    sget-object v5, LX/0Q2X;->A0j:LX/0Q2X;

    return-object v5

    :cond_15
    sget-object v5, LX/0Q2X;->A0Z:LX/0Q2X;

    return-object v5

    :cond_16
    sget-object v5, LX/0Q2X;->A04:LX/0Q2X;

    return-object v5

    :cond_17
    sget-object v5, LX/0Q2X;->A05:LX/0Q2X;

    return-object v5

    :cond_18
    sget-object v5, LX/0Q2X;->A0M:LX/0Q2X;

    return-object v5

    :cond_19
    sget-object v5, LX/0Q2X;->A0I:LX/0Q2X;

    return-object v5

    :cond_1a
    sget-object v5, LX/0Q2X;->A0L:LX/0Q2X;

    return-object v5

    :cond_1b
    sget-object v5, LX/0Q2X;->A0O:LX/0Q2X;

    return-object v5

    :cond_1c
    sget-object v5, LX/0Q2X;->A0P:LX/0Q2X;

    return-object v5

    :cond_1d
    sget-object v5, LX/0Q2X;->A0D:LX/0Q2X;

    return-object v5

    :cond_1e
    sget-object v5, LX/0Q2X;->A0o:LX/0Q2X;

    return-object v5

    :cond_1f
    sget-object v5, LX/0Q2X;->A0T:LX/0Q2X;

    return-object v5

    :cond_20
    sget-object v5, LX/0Q2X;->A0G:LX/0Q2X;

    return-object v5
.end method

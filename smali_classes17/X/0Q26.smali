.class public final LX/0Q26;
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
    .locals 6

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

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/16 v0, 0x9

    if-ne v5, v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Q2X;->A0c:LX/0Q2X;

    return-object v0

    :cond_3
    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Q2X;->A0d:LX/0Q2X;

    return-object v0

    :cond_4
    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Q2X;->A0Y:LX/0Q2X;

    return-object v0

    :cond_5
    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Q2X;->A0X:LX/0Q2X;

    return-object v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0mSg;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Q2X;->A0J:LX/0Q2X;

    return-object v0

    :cond_7
    sget-wide v1, LX/0mSg;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Q2X;->A0K:LX/0Q2X;

    return-object v0

    :cond_8
    sget-wide v1, LX/0mSg;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Q2X;->A0F:LX/0Q2X;

    return-object v0

    :cond_9
    sget-wide v1, LX/0mSg;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Q2X;->A0E:LX/0Q2X;

    return-object v0

    :cond_a
    sget-wide v1, LX/0mSg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Q2X;->A06:LX/0Q2X;

    return-object v0

    :cond_b
    sget-object v0, LX/0Q2V;->A00:LX/0G4H;

    invoke-interface {v0, p1}, LX/0G4H;->EJv(Landroid/view/KeyEvent;)LX/0Q2X;

    move-result-object v0

    return-object v0
.end method

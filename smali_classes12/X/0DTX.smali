.class public final LX/0DTX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0COa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZH(Landroid/view/KeyEvent;)LX/0EMC;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0EMC;->A0c:LX/0EMC;

    return-object v0

    :cond_0
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0EMC;->A0d:LX/0EMC;

    return-object v0

    :cond_1
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0EMC;->A0Y:LX/0EMC;

    return-object v0

    :cond_2
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0EMC;->A0X:LX/0EMC;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0EMC;->A0J:LX/0EMC;

    return-object v0

    :cond_4
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0EMC;->A0K:LX/0EMC;

    return-object v0

    :cond_5
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0EMC;->A0F:LX/0EMC;

    return-object v0

    :cond_6
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0EMC;->A0E:LX/0EMC;

    return-object v0

    :cond_7
    sget-object v0, LX/0DZc;->A00:LX/0COa;

    invoke-interface {v0, p1}, LX/0COa;->EZH(Landroid/view/KeyEvent;)LX/0EMC;

    move-result-object v0

    return-object v0
.end method

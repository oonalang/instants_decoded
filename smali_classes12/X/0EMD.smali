.class public final LX/0EMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0COa;


# instance fields
.field public final synthetic A00:LX/0COa;


# direct methods
.method public constructor <init>(LX/0COa;)V
    .locals 0

    iput-object p1, p0, LX/0EMD;->A00:LX/0COa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZH(Landroid/view/KeyEvent;)LX/0EMC;
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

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

    sget-object v0, LX/0EMC;->A0a:LX/0EMC;

    return-object v0

    :cond_0
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0EMC;->A0k:LX/0EMC;

    return-object v0

    :cond_1
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0EMC;->A0i:LX/0EMC;

    return-object v0

    :cond_2
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/0EMC;->A0f:LX/0EMC;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, LX/0EMC;->A0H:LX/0EMC;

    return-object v0

    :cond_4
    sget-wide v1, LX/0R8m;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    sget-object v0, LX/0EMC;->A0U:LX/0EMC;

    return-object v0

    :cond_5
    sget-wide v1, LX/0R8m;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sget-object v0, LX/0EMC;->A0R:LX/0EMC;

    return-object v0

    :cond_6
    sget-wide v1, LX/0R8m;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    sget-object v0, LX/0EMC;->A0N:LX/0EMC;

    return-object v0

    :cond_7
    sget-wide v1, LX/0R8m;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    sget-object v0, LX/0EMC;->A09:LX/0EMC;

    return-object v0

    :cond_8
    sget-wide v1, LX/0R8m;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    sget-object v0, LX/0EMC;->A08:LX/0EMC;

    return-object v0

    :cond_9
    sget-wide v1, LX/0R8m;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v0, LX/0EMC;->A0A:LX/0EMC;

    return-object v0

    :cond_a
    sget-wide v1, LX/0R8m;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/0EMC;->A0C:LX/0EMC;

    return-object v0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    sget-object v0, LX/0EMC;->A0e:LX/0EMC;

    return-object v0

    :cond_c
    sget-wide v1, LX/0R8m;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/0EMC;->A0b:LX/0EMC;

    return-object v0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0R8m;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    sget-object v0, LX/0EMC;->A06:LX/0EMC;

    return-object v0

    :cond_e
    sget-wide v1, LX/0R8m;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/0EMC;->A0B:LX/0EMC;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/0EMD;->A00:LX/0COa;

    invoke-interface {v0, p1}, LX/0COa;->EZH(Landroid/view/KeyEvent;)LX/0EMC;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0QYX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/view/KeyEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    iget-object v0, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0QYX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput-object v5, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    return v6

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0QYX;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    return v6

    :cond_1
    const/16 v0, 0x2e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x87

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_4

    return v7

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_4
    iput-object v5, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QYX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0QYX;->A00:J

    :cond_5
    iget-object v0, p0, LX/0QYX;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    return v6

    :cond_6
    return v7
.end method

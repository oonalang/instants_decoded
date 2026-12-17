.class public final LX/0dI0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02st;

.field public A02:LX/0Ti7;

.field public A03:LX/0TFV;

.field public A04:Z


# direct methods
.method public static final A00(LX/0dI0;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0dI0;->A01:LX/02st;

    iget v0, p0, LX/0dI0;->A00:I

    invoke-virtual {v1, v0, p1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0dI0;->A03:LX/0TFV;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, p1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dI0;->A01:LX/02st;

    iget v2, p0, LX/0dI0;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ON_SWIPE"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0}, LX/06fb;->markerEnd(IS)V

    iput-boolean v4, p0, LX/0dI0;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "ON_PAUSE"

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0dI0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dI0;->A01:LX/02st;

    iget v2, p0, LX/0dI0;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ON_VIDEO_START"

    :goto_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "stop_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06fb;->A0U(I)V

    iput-boolean v4, p0, LX/0dI0;->A04:Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "ON_VIDEO_STOP"

    goto :goto_0
.end method

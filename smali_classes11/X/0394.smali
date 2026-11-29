.class public final LX/0394;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0394;->$t:I

    iput-object p6, p0, LX/0394;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    iget v0, p0, LX/0394;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0394;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJH;

    iget-boolean v0, v1, LX/0GJH;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GJH;->A04:LX/0bas;

    :goto_0
    invoke-interface {v0}, LX/0bas;->FGe()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0394;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJI;

    iget-boolean v0, v4, LX/0GJI;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0GJI;->A09:LX/06hi;

    const-string v0, "max_recording_length_reached"

    invoke-virtual {v1, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0GJI;->A0A:LX/0bas;

    goto :goto_0
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method

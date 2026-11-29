.class public final LX/0mav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bl;
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0maq;

.field public A03:LX/02su;

.field public A04:LX/0NuT;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0mav;->A00:I

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0mav;->A01:J

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mav;->A02:LX/0maq;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mav;->A02:LX/0maq;

    return-void
.end method

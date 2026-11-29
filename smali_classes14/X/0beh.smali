.class public final LX/0beh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0beh;->$t:I

    iput-object p1, p0, LX/0beh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 4

    iget v1, p0, LX/0beh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mln;->A4j:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6a

    if-eq p2, v0, :cond_a

    const/16 v0, 0x6b

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TOO;

    iget-object v0, v2, LX/0TOO;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0TOO;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-static {v0}, LX/0llP;->A00(LX/0llP;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_3

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XR0;

    iget-boolean v1, p1, LX/0mln;->A2g:Z

    iget-boolean v0, v2, LX/0XR0;->A06:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0XR0;->A06:Z

    :goto_0
    invoke-static {v2}, LX/0XR0;->A00(LX/0XR0;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XR0;

    iget-boolean v1, p1, LX/0mln;->A2w:Z

    iget-boolean v0, v2, LX/0XR0;->A05:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/0XR0;->A05:Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x79

    new-instance v0, LX/07ov;

    invoke-direct {v0, p1, v1}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x21

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-boolean v0, p1, LX/0mln;->A2x:Z

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x89

    if-eq p2, v0, :cond_7

    const/16 v0, 0x75

    if-ne p2, v0, :cond_0

    :cond_7
    iget-object v0, p1, LX/0mln;->A4b:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/0mln;->A0x()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVL;

    invoke-virtual {v0}, LX/0cVL;->A01()V

    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-boolean v0, p1, LX/0mln;->A2j:Z

    invoke-static {v1, v0}, LX/0256;->A1P(LX/04cN;Z)V

    return-void

    :cond_a
    iget-object v1, p0, LX/0beh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOO;

    iget-object v0, v1, LX/0TOO;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v3

    iget-object v0, v1, LX/0TOO;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v1, LX/0TOO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

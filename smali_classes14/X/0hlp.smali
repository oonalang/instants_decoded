.class public final LX/0hlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XHi;


# direct methods
.method public constructor <init>(LX/0XHi;)V
    .locals 0

    iput-object p1, p0, LX/0hlp;->A00:LX/0XHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06ey;LX/0XHi;IZZ)LX/0bBg;
    .locals 0

    iput-boolean p3, p1, LX/0XHi;->A0O:Z

    iput-boolean p4, p1, LX/0XHi;->A0N:Z

    iput p2, p1, LX/0XHi;->A00:I

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    new-instance p0, LX/0UKZ;

    invoke-direct {p0}, LX/0UKZ;-><init>()V

    iput-object p0, p1, LX/0XHi;->A0E:LX/0UKZ;

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    iput p0, p1, LX/0XHi;->A02:I

    new-instance p0, LX/0hlp;

    invoke-direct {p0, p1}, LX/0hlp;-><init>(LX/0XHi;)V

    iput-object p0, p1, LX/0XHi;->A0H:Ljava/lang/Runnable;

    new-instance p0, LX/0bBg;

    invoke-direct {p0, p1}, LX/0bBg;-><init>(LX/0XHi;)V

    iput-object p0, p1, LX/0XHi;->A0A:LX/0nim;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0hlp;->A00:LX/0XHi;

    iget-object v6, v0, LX/0XHi;->A0E:LX/0UKZ;

    iget-wide v4, v6, LX/0UKZ;->A06:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0XHi;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0UKZ;->A06:J

    invoke-static {}, LX/0XHi;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01rg;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x789e5b5d

    const-string v0, "ScrollPerf.FrameEnded"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24562585

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void
.end method

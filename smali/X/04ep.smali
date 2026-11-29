.class public final LX/04ep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04eh;

.field public final A02:LX/04gy;

.field public final A03:LX/04ej;

.field public final A04:LX/04el;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/04eh;LX/04gy;LX/04ej;LX/04el;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04ep;->A02:LX/04gy;

    .line 4
    .line 5
    iput-object p1, p0, LX/04ep;->A01:LX/04eh;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/04ep;->A00:Z

    .line 9
    .line 10
    iget-object v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/03tp;->AC0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/04ep;->A06:Z

    .line 15
    .line 16
    iput-object p3, p0, LX/04ep;->A03:LX/04ej;

    .line 17
    .line 18
    iput-object p5, p0, LX/04ep;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/03tp;->A4P:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p4, LX/04el;->A02:LX/04el;

    .line 25
    .line 26
    :cond_0
    iput-object p4, p0, LX/04ep;->A04:LX/04el;

    .line 27
    .line 28
    return-void
.end method

.class public final LX/04en;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/04ef;

.field public final A02:LX/04gx;

.field public final A03:LX/04ei;

.field public final A04:LX/04ek;

.field public final A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/04ef;LX/04gx;LX/04ei;LX/04ek;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04en;->A02:LX/04gx;

    .line 4
    .line 5
    iput-object p1, p0, LX/04en;->A01:LX/04ef;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/04en;->A00:Z

    .line 9
    .line 10
    iget-object v1, p5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    .line 11
    .line 12
    iget-boolean v0, v1, LX/03to;->ACU:Z

    .line 13
    .line 14
    iput-boolean v0, p0, LX/04en;->A06:Z

    .line 15
    .line 16
    iput-object p3, p0, LX/04en;->A03:LX/04ei;

    .line 17
    .line 18
    iput-object p5, p0, LX/04en;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 19
    .line 20
    iget-boolean v0, v1, LX/03to;->A4f:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object p4, LX/04ek;->A02:LX/04ek;

    .line 25
    .line 26
    :cond_0
    iput-object p4, p0, LX/04en;->A04:LX/04ek;

    .line 27
    .line 28
    return-void
.end method

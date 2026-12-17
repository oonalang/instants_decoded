.class public final LX/0Zls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhu;
.implements LX/0mb7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/0WZn;

.field public A06:LX/0WYn;

.field public A07:LX/0TFD;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public volatile A0D:LX/0N1n;

.field public volatile A0E:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Zls;->A0C:I

    iput v0, p0, LX/0Zls;->A0B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zls;->A08:Z

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 5

    iget-object v4, p0, LX/0Zls;->A05:LX/0WZn;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0Zls;->A0C:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0Zls;->A0B:I

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LX/0Zls;->A08:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0Zls;->A0C:I

    iput p2, p0, LX/0Zls;->A0B:I

    iput-boolean p3, p0, LX/0Zls;->A08:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, p0, LX/0Zls;->A04:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0WZn;->A02:LX/0QF3;

    iget v0, v1, LX/0QF3;->A05:I

    if-ne v0, p1, :cond_1

    iget v0, v1, LX/0QF3;->A03:I

    if-ne v0, p2, :cond_1

    iget-boolean v1, v1, LX/0QF3;->A07:Z

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-virtual {v4}, LX/0WZn;->A03()Z

    :cond_2
    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const/16 v0, 0xde1

    iput v0, v1, LX/0WKo;->A03:I

    iput p1, v1, LX/0WKo;->A04:I

    iput p2, v1, LX/0WKo;->A02:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0WKo;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WKo;->A0A:Z

    invoke-static {v1}, LX/0WKo;->A00(LX/0WKo;)V

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    :cond_3
    new-instance v4, LX/0WZn;

    invoke-direct {v4, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    :cond_4
    iput-object v4, p0, LX/0Zls;->A05:LX/0WZn;

    return-void
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final BO0()I
    .locals 1

    iget v0, p0, LX/0Zls;->A00:I

    return v0
.end method

.method public final Bc4()I
    .locals 1

    iget v0, p0, LX/0Zls;->A01:I

    return v0
.end method

.method public final Bzp()LX/0TFD;
    .locals 1

    iget-object v0, p0, LX/0Zls;->A07:LX/0TFD;

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    iget v0, p0, LX/0Zls;->A02:I

    return v0
.end method

.method public final DPB()LX/0N1n;
    .locals 1

    iget-object v0, p0, LX/0Zls;->A0D:LX/0N1n;

    return-object v0
.end method

.method public final DcJ()LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0Zls;->A06:LX/0WYn;

    return-object v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final Dxn()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zls;->A09:Z

    return v0
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Zls;->A0E:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E6c()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zls;->A0A:Z

    return v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zls;->A05:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zls;->A05:LX/0WZn;

    const/4 v0, -0x1

    iput v0, p0, LX/0Zls;->A0C:I

    iput v0, p0, LX/0Zls;->A0B:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zls;->A08:Z

    return-void
.end method

.method public final getTexture()LX/0WZn;
    .locals 1

    iget-object v0, p0, LX/0Zls;->A05:LX/0WZn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0Zls;->A03:J

    return-wide v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

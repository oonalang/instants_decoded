.class public final LX/0Zlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0WZn;

.field public A05:LX/0WYn;

.field public A06:LX/0TFD;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0N1n;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Zlr;)V
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zlr;->A04:LX/0WZn;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 1

    iput p1, p0, LX/0Zlr;->A00:I

    iget-object v0, p0, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WZn;->A02:LX/0QF3;

    iput p1, v0, LX/0QF3;->A01:I

    :cond_0
    return-void
.end method

.method public final A02(LX/0WZn;)V
    .locals 2

    iput-object p1, p0, LX/0Zlr;->A04:LX/0WZn;

    iget-boolean v0, p0, LX/0Zlr;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0Zlr;->A00:I

    iget-object v0, p1, LX/0WZn;->A02:LX/0QF3;

    iput v1, v0, LX/0QF3;->A01:I

    :cond_0
    return-void
.end method

.method public final BO0()I
    .locals 1

    iget v0, p0, LX/0Zlr;->A00:I

    return v0
.end method

.method public final Bc4()I
    .locals 1

    iget v0, p0, LX/0Zlr;->A01:I

    return v0
.end method

.method public final Bzp()LX/0TFD;
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A06:LX/0TFD;

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    iget v0, p0, LX/0Zlr;->A02:I

    return v0
.end method

.method public final DPB()LX/0N1n;
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A0A:LX/0N1n;

    return-object v0
.end method

.method public final DcJ()LX/0WYn;
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A05:LX/0WYn;

    return-object v0
.end method

.method public final Dxn()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zlr;->A08:Z

    return v0
.end method

.method public final E4x()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E6c()Z
    .locals 1

    iget-boolean v0, p0, LX/0Zlr;->A09:Z

    return v0
.end method

.method public final getTexture()LX/0WZn;
    .locals 1

    iget-object v0, p0, LX/0Zlr;->A04:LX/0WZn;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0Zlr;->A03:J

    return-wide v0
.end method

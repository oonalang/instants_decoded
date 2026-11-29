.class public final LX/0RPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0PZZ;

.field public A05:LX/0PPg;

.field public A06:LX/0NHw;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0HkE;

.field public volatile A0B:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RPN;)V
    .locals 1

    iget-object v0, p0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PZZ;->A04()Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RPN;->A04:LX/0PZZ;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 1

    iput p1, p0, LX/0RPN;->A00:I

    iget-object v0, p0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iput p1, v0, LX/0KDa;->A01:I

    :cond_0
    return-void
.end method

.method public final A02(LX/0PZZ;)V
    .locals 2

    iput-object p1, p0, LX/0RPN;->A04:LX/0PZZ;

    iget-boolean v0, p0, LX/0RPN;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0RPN;->A00:I

    iget-object v0, p1, LX/0PZZ;->A02:LX/0KDa;

    iput v1, v0, LX/0KDa;->A01:I

    :cond_0
    return-void
.end method

.method public final BhD()I
    .locals 1

    iget v0, p0, LX/0RPN;->A00:I

    return v0
.end method

.method public final Buy()I
    .locals 1

    iget v0, p0, LX/0RPN;->A01:I

    return v0
.end method

.method public final CIV()LX/0NHw;
    .locals 1

    iget-object v0, p0, LX/0RPN;->A06:LX/0NHw;

    return-object v0
.end method

.method public final Cs3()I
    .locals 1

    iget v0, p0, LX/0RPN;->A02:I

    return v0
.end method

.method public final DfE()LX/0HkE;
    .locals 1

    iget-object v0, p0, LX/0RPN;->A0A:LX/0HkE;

    return-object v0
.end method

.method public final Ds8()LX/0PPg;
    .locals 1

    iget-object v0, p0, LX/0RPN;->A05:LX/0PPg;

    return-object v0
.end method

.method public final EDD()Z
    .locals 1

    iget-boolean v0, p0, LX/0RPN;->A08:Z

    return v0
.end method

.method public final EKF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RPN;->A0B:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ELs()Z
    .locals 1

    iget-boolean v0, p0, LX/0RPN;->A09:Z

    return v0
.end method

.method public final getTexture()LX/0PZZ;
    .locals 1

    iget-object v0, p0, LX/0RPN;->A04:LX/0PZZ;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0RPN;->A03:J

    return-wide v0
.end method

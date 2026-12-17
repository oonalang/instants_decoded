.class public final LX/09Ew;
.super LX/09IB;
.source ""

# interfaces
.implements LX/0Nhn;


# instance fields
.field public A00:LX/03VU;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final CNn()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v0

    return-object v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/09Jp;->A01()LX/0Qw1;

    move-result-object v2

    sget-object v1, LX/0L9j;->A1A:LX/0L9j;

    iget-object v0, p0, LX/09IB;->A03:LX/0EiY;

    invoke-static {v2, v1, v0}, LX/09Jp;->A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    return-object v0
.end method

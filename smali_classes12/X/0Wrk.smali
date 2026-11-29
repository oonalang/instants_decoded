.class public final LX/0Wrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecw(LX/0ODX;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 4

    invoke-static {p1}, LX/0Ter;->A08(LX/0ODX;)LX/0R1d;

    move-result-object v3

    invoke-static {p1}, LX/0Ter;->A07(LX/0ODX;)LX/0WCN;

    move-result-object v2

    invoke-static {p2, p4}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/0SNO;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Ter;->A0A(LX/0WCN;LX/0R1d;II)LX/0Rzt;

    move-result-object v0

    iget v1, v0, LX/0Rzt;->A01:I

    iget v0, v0, LX/0Rzt;->A00:I

    invoke-static {v1, v0}, LX/0P1h;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

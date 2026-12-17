.class public final LX/0P2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00Be;

.field public A03:LX/00Bw;

.field public A04:LX/0P30;

.field public A05:LX/113z;

.field public A06:LX/10AB;


# direct methods
.method public static A00(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0D54;

    invoke-direct {v0, p3, p4, p1, p2}, LX/0D54;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0P2P;->A05:LX/113z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/113z;->Fow()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0P2P;->A05:LX/113z;

    iput-object v0, p0, LX/0P2P;->A02:LX/00Be;

    iput-object v0, p0, LX/0P2P;->A03:LX/00Bw;

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v1, p0, LX/0P2P;->A05:LX/113z;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/113z;->DpZ(LX/0P2P;Ljava/lang/Object;)Ljava/lang/Integer;

    :cond_0
    return-void
.end method

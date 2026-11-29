.class public final LX/0sAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;


# instance fields
.field public final synthetic A00:LX/0lsq;

.field public final synthetic A01:LX/03da;

.field public final synthetic A02:LX/06mu;

.field public final synthetic A03:LX/0lB7;


# direct methods
.method public constructor <init>(LX/0lsq;LX/03da;LX/06mu;LX/0lB7;)V
    .locals 0

    iput-object p3, p0, LX/0sAd;->A02:LX/06mu;

    iput-object p2, p0, LX/0sAd;->A01:LX/03da;

    iput-object p1, p0, LX/0sAd;->A00:LX/0lsq;

    iput-object p4, p0, LX/0sAd;->A03:LX/0lB7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sAd;->A01:LX/03da;

    iget-object v1, v0, LX/03da;->A01:LX/06aM;

    new-instance v0, LX/0Zwa;

    invoke-direct {v0, p0, p1}, LX/0Zwa;-><init>(LX/0sAd;LX/04ni;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0sAd;->A01:LX/03da;

    iget-object v1, v0, LX/03da;->A01:LX/06aM;

    new-instance v0, LX/0ZqA;

    invoke-direct {v0, p0}, LX/0ZqA;-><init>(LX/0sAd;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0sAd;->A02:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    return v0
.end method

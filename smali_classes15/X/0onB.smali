.class public final LX/0onB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;


# instance fields
.field public final synthetic A00:LX/0cBy;

.field public final synthetic A01:LX/03dA;

.field public final synthetic A02:LX/06mn;

.field public final synthetic A03:LX/0bRn;


# direct methods
.method public constructor <init>(LX/0cBy;LX/03dA;LX/06mn;LX/0bRn;)V
    .locals 0

    iput-object p3, p0, LX/0onB;->A02:LX/06mn;

    iput-object p2, p0, LX/0onB;->A01:LX/03dA;

    iput-object p1, p0, LX/0onB;->A00:LX/0cBy;

    iput-object p4, p0, LX/0onB;->A03:LX/0bRn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0onB;->A01:LX/03dA;

    iget-object v1, v0, LX/03dA;->A01:LX/06aL;

    new-instance v0, LX/0Sow;

    invoke-direct {v0, p0, p1}, LX/0Sow;-><init>(LX/0onB;LX/04nh;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/0onB;->A01:LX/03dA;

    iget-object v1, v0, LX/03dA;->A01:LX/06aL;

    new-instance v0, LX/0SZP;

    invoke-direct {v0, p0}, LX/0SZP;-><init>(LX/0onB;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0onB;->A02:LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    return v0
.end method

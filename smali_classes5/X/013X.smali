.class public final LX/013X;
.super LX/00kx;
.source ""


# instance fields
.field public final synthetic A00:LX/03WY;


# direct methods
.method public constructor <init>(LX/03WY;)V
    .locals 0

    iput-object p1, p0, LX/013X;->A00:LX/03WY;

    invoke-direct {p0}, LX/00kx;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Apm;

    invoke-virtual {p0, p1}, LX/013X;->A0C(LX/0Apm;)V

    return-void
.end method

.method public final A0C(LX/0Apm;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/013X;->A00:LX/03WY;

    iget-object v0, v0, LX/03WY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ks;

    new-instance v0, LX/05Ra;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.class public final LX/08I5;
.super LX/0bNk;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1fc92232

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/07K4;
    .locals 2

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v1, -0x2eeaa8f

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K4;

    invoke-direct {v0, v1}, LX/07K4;-><init>(LX/06cp;)V

    return-object v0
.end method

.class public final LX/0cnL;
.super LX/0cjO;
.source ""


# instance fields
.field public final A00:LX/0faJ;


# direct methods
.method public constructor <init>(LX/0fhm;LX/07xo;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v1}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    invoke-static {p0, p0, p2}, LX/09pH;->A01(Ljava/lang/Object;LX/0faJ;LX/07xo;)LX/0faJ;

    move-result-object v0

    iput-object v0, p0, LX/0cnL;->A00:LX/0faJ;

    return-void
.end method

.class public abstract LX/0REL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/0E4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0E4x;->A03:LX/06ia;

    iput-boolean p6, v1, LX/0E4x;->A05:Z

    iput-object p0, v1, LX/0E4x;->A01:Landroidx/compose/ui/Alignment;

    iput-object p4, v1, LX/0E4x;->A04:LX/044Q;

    iput p5, v1, LX/0E4x;->A00:F

    iput-object p2, v1, LX/0E4x;->A02:LX/0BVR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

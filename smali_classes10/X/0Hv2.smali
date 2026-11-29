.class public abstract LX/0Hv2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;FZ)LX/0F1p;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/065V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/065V;->A03:LX/06if;

    iput-boolean p6, v0, LX/065V;->A05:Z

    iput-object p0, v0, LX/065V;->A01:Landroidx/compose/ui/Alignment;

    iput-object p4, v0, LX/065V;->A04:LX/0264;

    iput p5, v0, LX/065V;->A00:F

    iput-object p2, v0, LX/065V;->A02:LX/027R;

    invoke-static {p1, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

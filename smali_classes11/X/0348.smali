.class public abstract LX/0348;
.super Landroid/graphics/drawable/shapes/Shape;
.source ""


# direct methods
.method public static A00(LX/0Rn2;)LX/0Sz0;
    .locals 3

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v2, LX/076u;

    invoke-direct {v2, v0, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/076u;->A04(LX/0Rn2;Ljava/lang/Integer;)Z

    const/4 v0, 0x1

    new-instance v1, LX/0kwn;

    invoke-direct {v1, v0}, LX/0kwn;-><init>(I)V

    new-instance v0, LX/0Sz0;

    invoke-direct {v0, v2, v1}, LX/0Sz0;-><init>(Landroid/graphics/drawable/shapes/Shape;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final A01(FFFF)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/076u;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/076u;->A03(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/076u;->A09:LX/0Rn2;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Rn2;->A08(FFFF)V

    iput-boolean v1, v2, LX/076u;->A03:Z

    return-void
.end method

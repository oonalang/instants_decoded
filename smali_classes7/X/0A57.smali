.class public abstract LX/0A57;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BHm;Ljava/lang/Exception;Ljava/lang/Integer;)LX/09Pb;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/09Pb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09Pb;->A03:LX/0BHm;

    iput v2, v1, LX/09Pb;->A00:I

    iput-object v0, v1, LX/09Pb;->A01:Landroid/graphics/Point;

    iput-object v0, v1, LX/09Pb;->A02:Landroid/graphics/Point;

    iput-object p2, v1, LX/09Pb;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Pb;->A04:Ljava/lang/Double;

    iput-object p1, v1, LX/09Pb;->A05:Ljava/lang/Exception;

    iget-object v0, p0, LX/0BHm;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09Pb;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

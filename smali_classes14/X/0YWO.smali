.class public abstract LX/0YWO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0lvz;)V
    .locals 3

    sget-object v2, LX/0WLh;->A01:LX/0laZ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    new-instance v0, LX/0laf;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0laf;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lvz;->ANl(LX/0lls;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/0lvz;)V
    .locals 3

    sget-object v2, LX/0WLh;->A00:LX/0laY;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0lae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gRl;->A02:LX/0UEr;

    iput-object v0, v1, LX/0gRl;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gRl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0lae;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lvz;->ANl(LX/0lls;)V

    return-void
.end method

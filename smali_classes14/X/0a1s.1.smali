.class public abstract LX/0a1s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;LX/0lwa;)V
    .locals 3

    sget-object v2, LX/0WN1;->A01:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lag;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0lag;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lwa;->ANn(LX/0lls;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;LX/0lwa;)V
    .locals 3

    sget-object v2, LX/0WN1;->A02:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lah;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0lah;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lwa;->ANn(LX/0lls;)V

    return-void
.end method

.method public static A02(Ljava/lang/Integer;LX/0lwa;)V
    .locals 3

    sget-object v2, LX/0WN1;->A03:LX/0laZ;

    const/4 v1, 0x2

    new-instance v0, LX/0laj;

    invoke-direct {v0, v2, v1}, LX/0gTl;-><init>(LX/0laZ;I)V

    iput-object p0, v0, LX/0laj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0lwa;->ANn(LX/0lls;)V

    return-void
.end method

.method public static A03(LX/0lwa;)V
    .locals 5

    const/4 v4, 0x1

    const/16 v3, 0x9

    sget-object v2, LX/0lab;->A02:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0WN1;->A00:LX/0laY;

    new-instance v1, LX/0lab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gSl;->A03:LX/0UEr;

    iput v4, v1, LX/0gSl;->A01:I

    iput v3, v1, LX/0gSl;->A00:I

    iput-object v2, v1, LX/0gSl;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/0lab;->A01:I

    iput v3, v1, LX/0lab;->A00:I

    invoke-static {v1}, LX/0gWm;->A00(LX/0lmp;)LX/0gWm;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0lwa;->ANn(LX/0lls;)V

    return-void
.end method

.class public abstract LX/0KC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;LX/0WLD;)LX/0EGa;
    .locals 5

    invoke-static {p0, p2, p1, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v1, p3

    check-cast v1, LX/0Qll;

    new-instance v0, LX/0Mz4;

    invoke-direct {v0, p1, p2}, LX/0Mz4;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0Mlv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Mlv;->A00:LX/0Qll;

    iput-object v0, v4, LX/0Mlv;->A01:LX/0Mz4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, p3, p4}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v1

    sget-object v0, LX/0PBj;->A00:LX/0PBj;

    invoke-static {v0, p3, p4}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    new-instance v2, LX/0PEb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0PEb;->A04:Landroid/content/Context;

    iput-object p1, v2, LX/0PEb;->A05:LX/06fb;

    iput-object v4, v2, LX/0PEb;->A08:LX/0Mlv;

    iput-object v1, v2, LX/0PEb;->A07:LX/12Yg;

    iput-object p2, v2, LX/0PEb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0PEb;->A02:I

    const v0, 0x7f040603

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0PEb;->A03:I

    const v0, 0x7f040a1b

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0PEb;->A00:I

    invoke-static {p0}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0PEb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p3, LX/0Ra5;

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0EGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0EGa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0EGa;->A03:LX/0WLD;

    iput-object v2, v1, LX/0EGa;->A04:LX/0PEb;

    iput-object v3, v1, LX/0EGa;->A02:LX/12Yg;

    iput-object p3, v1, LX/0EGa;->A01:LX/0Ra5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

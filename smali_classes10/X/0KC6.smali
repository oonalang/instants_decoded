.class public abstract LX/0KC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WwZ;LX/0WoL;LX/0Jqh;LX/0WLD;)LX/0Wsz;
    .locals 8

    const/4 v5, 0x0

    invoke-static {v5, p0, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    invoke-static {p4, p5, p1}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    check-cast v0, LX/0Qle;

    new-instance v6, LX/0Mlu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Mlu;->A00:LX/0Qle;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, p4

    check-cast v1, LX/0zTm;

    invoke-static {v6, v1, p5}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v7

    sget-object v0, LX/0PBk;->A00:LX/0PBk;

    invoke-static {v0, v1, p5}, LX/0MLX;->A01(LX/0zLm;LX/0zTm;LX/0Jqh;)LX/0pNa;

    move-result-object v3

    move-object v0, p4

    check-cast v0, LX/13ze;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0PEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PEd;->A00:LX/13ze;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v1

    invoke-static {p2}, LX/0Hfx;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0PDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0PDx;->A04:Landroid/content/Context;

    iput-object v1, v2, LX/0PDx;->A08:LX/0lRn;

    iput-object v0, v2, LX/0PDx;->A0D:LX/0BLt;

    iput-object v6, v2, LX/0PDx;->A0C:LX/0Mlu;

    iput-object p1, v2, LX/0PDx;->A05:LX/06fb;

    iput-object p6, v2, LX/0PDx;->A0A:LX/0WLD;

    iput-object v3, v2, LX/0PDx;->A09:LX/12Yg;

    iput-object p4, v2, LX/0PDx;->A07:LX/0WoL;

    iput-object p2, v2, LX/0PDx;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0lKn;

    invoke-direct {v0, v3, v1}, LX/0lKn;-><init>(LX/0hMp;I)V

    new-instance v3, LX/0Mx0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Mx0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0Mx0;->A00:LX/06fb;

    iput-object p4, v3, LX/0Mx0;->A02:LX/0WoL;

    iput-object v0, v3, LX/0Mx0;->A03:LX/0lKn;

    new-instance v1, LX/0BK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0BK0;->A02:Z

    iput-boolean v4, v1, LX/0BK0;->A01:Z

    iput-boolean v5, v1, LX/0BK0;->A04:Z

    iput-boolean v5, v1, LX/0BK0;->A03:Z

    iput v5, v1, LX/0BK0;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Mx0;->A04:LX/0BK0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0PDx;->A0B:LX/0Mx0;

    invoke-static {p0}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0PDx;->A03:I

    invoke-static {p0}, LX/0174;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0PDx;->A02:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0PDx;->A01:I

    invoke-static {p0}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0PDx;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Wsz;

    invoke-direct {v0, p3, v2}, LX/0WL3;-><init>(LX/0lQA;LX/12Yf;)V

    return-object v0
.end method

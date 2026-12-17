.class public final LX/0FXL;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Cqh;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0FXL;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p1, LX/0FXL;->A00:LX/0R12;

    iget-object v5, p1, LX/0FXL;->A02:LX/0Uiu;

    iget-object v3, p1, LX/0FXL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v8

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v9

    const/4 v7, 0x0

    invoke-static {v7, v4, v5, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0B1g;->A00:LX/0Oxy;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0B1g;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0L89;

    invoke-direct {p0, v0}, LX/0L89;-><init>(LX/06cn;)V

    new-instance v6, LX/0nkP;

    invoke-direct {v6}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0k:LX/0nkN;

    const-string v0, "text_overlay"

    invoke-virtual {v6, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    const-string v0, "gesture"

    invoke-static {v4, v5, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v10

    iput-object p2, v10, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static {v3, p1}, LX/0am7;->A00(Lcom/instagram/common/session/UserSession;LX/0B1g;)LX/0L89;

    move-result-object v1

    invoke-virtual {p0}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v10, v3, v0, p0, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    const-string v0, "primary"

    invoke-virtual {v10, v0}, LX/0mo0;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v10

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2c506463

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asf;

    invoke-direct {v0, v1}, LX/0Asf;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0amV;->A00(LX/0Asf;)LX/0GRF;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-interface {v10, v0}, LX/0qeB;->GCr(Z)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v8, v9}, LX/0qdA;->GNU(FF)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qeN;->GQA(LX/0nkP;)LX/0qcW;

    move-result-object v1

    sget v0, LX/0Hbs;->A00:F

    invoke-interface {v1, v0}, LX/0qdA;->GPI(F)LX/0qcW;

    move-result-object v1

    sget v0, LX/0Hbs;->A01:F

    invoke-interface {v1, v0}, LX/0qdA;->GPJ(F)LX/0qcW;

    move-result-object v6

    const v0, 0x4c1a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0K8T;->A00:LX/0muG;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01K6;->A0Y(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0xfc4830e

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x1505334e

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6d;

    invoke-direct {v1, v0}, LX/0K6d;-><init>(LX/06cn;)V

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v2}, LX/0bhG;->A00(LX/0K6d;Ljava/lang/String;Ljava/lang/String;)LX/0nkP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v5, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3, p2}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0IZY;->A09()J

    move-result-wide v2

    iget-object v7, p0, LX/0FXL;->A03:LX/0Cqh;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ohd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Ohd;->A00:LX/0Cqh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Ocm;->A00:LX/0Ocm;

    const/16 v0, 0xa

    invoke-static {v1, v0, v6}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v4

    const/16 v0, 0x2b

    new-instance v1, LX/0Tbx;

    invoke-direct {v1, v7, v0}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Wfy;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function1;J)V

    new-instance v3, LX/0aH0;

    invoke-direct {v3, v5, v0}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    new-instance v0, LX/0oyN;

    invoke-direct {v0, v6, p1, p0}, LX/0oyN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0oyN;

    invoke-direct {v0, v1, p1, p0}, LX/0oyN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, p1, p0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p1, p0, v0}, LX/0NbR;->A0U(LX/0MmE;Ljava/lang/Object;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v3}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0
.end method

.class public abstract LX/06e9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07bI;
    .locals 8

    const/4 v7, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v6, LX/0Sgu;

    invoke-direct {v6, p0, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, p0, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13b

    new-instance v4, LX/0orF;

    invoke-direct {v4, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v3, LX/0Hip;

    invoke-direct {v3, v1, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0Hip;

    invoke-direct {v2, v1, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0ALe;->A00:LX/0ALe;

    new-instance v1, LX/07bI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/07bI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/07bI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/07bI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/07bI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/07bI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/07bI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/07bI;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/07bI;->A0A:LX/07qh;

    invoke-static {v7}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/07bI;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/07bI;->A09:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/0GuY;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00nc;

.field public A01:LX/0Sgx;

.field public A02:Ljava/lang/String;

.field public A03:LX/0gtn;

.field public A04:LX/0gtn;

.field public A05:LX/0gtn;

.field public A06:LX/07ya;

.field public A07:LX/19yo;


# direct methods
.method public static final A00(LX/0RXh;LX/0GuY;)LX/0PYR;
    .locals 5

    iget-object v3, p1, LX/0GuY;->A00:LX/00nc;

    iget-object p0, p0, LX/0RXh;->A01:Ljava/lang/String;

    const-string v4, "period:"

    invoke-static {v4, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object p1, LX/0KL5;->A00:LX/0KL5;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0KKW;->A00:LX/0KKW;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0KL4;->A00:LX/0KL4;

    const-string v0, "THIS_MONTH"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0KKv;->A00:LX/0KKv;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0KKX;->A00:LX/0KKX;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/0KL0;->A00:LX/0KL0;

    const-string v0, "LIFETIME"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CUSTOM"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static {v4, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance p1, LX/0KKR;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, LX/0KKR;->A01:J

    iput-wide v0, p1, LX/0KKR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, LX/0PYR;->A00:LX/0PYR;

    return-object p1
.end method

.method public static final A01(LX/0PYR;LX/0GuY;Z)V
    .locals 9

    iget-object v0, p1, LX/0GuY;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v5

    iget-object v6, p1, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0IWQ;

    if-eqz p2, :cond_1

    iget-object v3, v8, LX/0IWQ;->A02:LX/0ITx;

    sget-object v2, LX/0L1Y;->A05:LX/0L1Y;

    iget-object v0, v3, LX/0ITx;->A01:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v1

    iget-object v0, v3, LX/0ITx;->A00:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ITx;

    invoke-direct {v4, v1, v0, p0, v2}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    :goto_0
    iget-object v3, v8, LX/0IWQ;->A00:LX/0RXh;

    iget-object v2, v8, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v8, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v8, LX/0IWQ;->A03:LX/0ITQ;

    invoke-static {v3, v2, v4, v0, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, p1, v5, v1, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0GuY;->A03:LX/0gtn;

    return-void

    :cond_1
    sget-object v1, LX/0L1Y;->A05:LX/0L1Y;

    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    new-instance v4, LX/0ITx;

    invoke-direct {v4, v0, v0, p0, v1}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    goto :goto_0
.end method

.method public static final A02(LX/0PYR;LX/0GuY;Z)V
    .locals 9

    iget-object v0, p1, LX/0GuY;->A04:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v5

    iget-object v6, p1, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0IWQ;

    if-eqz p2, :cond_1

    iget-object v0, v8, LX/0IWQ;->A03:LX/0ITQ;

    sget-object v1, LX/0L1Y;->A05:LX/0L1Y;

    iget-object v0, v0, LX/0ITQ;->A00:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/0ITQ;

    invoke-direct {v4, v0, p0, v1}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    iget-object v3, v8, LX/0IWQ;->A00:LX/0RXh;

    iget-object v2, v8, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v8, LX/0IWQ;->A04:LX/0IYs;

    iget-object v0, v8, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v3, v2, v0, v4, v1}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, p1, v5, v1, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0GuY;->A04:LX/0gtn;

    return-void

    :cond_1
    sget-object v1, LX/0L1Y;->A05:LX/0L1Y;

    sget-object v0, LX/04Uu;->A00:LX/04Uu;

    goto :goto_0
.end method

.method public static final A03(LX/0PYR;LX/0GuY;Z)V
    .locals 13

    iget-object v0, p1, LX/0GuY;->A05:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    iget-object v3, p1, LX/0GuY;->A06:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0IWQ;

    move-object v11, p0

    if-eqz p2, :cond_1

    iget-object v1, v5, LX/0IWQ;->A04:LX/0IYs;

    sget-object v12, LX/0L1Y;->A05:LX/0L1Y;

    iget-object v0, v1, LX/0IYs;->A01:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v6

    iget-object v0, v1, LX/0IYs;->A02:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v7

    iget-object v0, v1, LX/0IYs;->A03:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v8

    iget-object v0, v1, LX/0IYs;->A04:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v9

    iget-object v0, v1, LX/0IYs;->A00:LX/05XN;

    invoke-static {v0}, LX/0PHS;->A00(LX/05XN;)LX/05XN;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/0IYs;->A00(LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)LX/0IYs;

    move-result-object v8

    :goto_0
    iget-object v7, v5, LX/0IWQ;->A00:LX/0RXh;

    iget-object v6, v5, LX/0IWQ;->A01:LX/0IFR;

    iget-object v1, v5, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v0, v5, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v7, v6, v0, v1, v8}, LX/0IWQ;->A00(LX/0RXh;LX/0IFR;LX/0ITx;LX/0ITQ;LX/0IYs;)LX/0IWQ;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, p1, v2, v1, v0}, LX/0339;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p1, LX/0GuY;->A05:LX/0gtn;

    return-void

    :cond_1
    sget-object v1, LX/0L1Y;->A05:LX/0L1Y;

    const/16 v0, 0x7c

    new-instance v8, LX/0IYs;

    invoke-direct {v8, p0, v1, v0}, LX/0IYs;-><init>(LX/0PYR;LX/0L1Y;I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0h(LX/0RXh;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GuY;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IWQ;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, LX/0IWQ;->A03:LX/0ITQ;

    iget-object v1, v2, LX/0ITQ;->A02:LX/0L1Y;

    sget-object v0, LX/0L1Y;->A04:LX/0L1Y;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0ITQ;->A01:LX/0PYR;

    invoke-static {v0, p0, v3}, LX/0GuY;->A02(LX/0PYR;LX/0GuY;Z)V

    return-void

    :cond_1
    iget-object v2, v2, LX/0IWQ;->A04:LX/0IYs;

    iget-object v1, v2, LX/0IYs;->A06:LX/0L1Y;

    sget-object v0, LX/0L1Y;->A04:LX/0L1Y;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0IYs;->A05:LX/0PYR;

    invoke-static {v0, p0, v3}, LX/0GuY;->A03(LX/0PYR;LX/0GuY;Z)V

    return-void

    :cond_2
    iget-object v2, v2, LX/0IWQ;->A02:LX/0ITx;

    iget-object v1, v2, LX/0ITx;->A03:LX/0L1Y;

    sget-object v0, LX/0L1Y;->A04:LX/0L1Y;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0ITx;->A02:LX/0PYR;

    invoke-static {v0, p0, v3}, LX/0GuY;->A01(LX/0PYR;LX/0GuY;Z)V

    :cond_3
    return-void
.end method

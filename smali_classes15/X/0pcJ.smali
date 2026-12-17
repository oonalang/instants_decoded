.class public final LX/0pcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUu(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03uk;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AUz(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xceea1b4

    invoke-static {p1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final AV0(Ljava/lang/String;)LX/0loH;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06fn;->A00:LX/0loH;

    return-object v1

    :cond_0
    new-instance v1, LX/0pcI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/19yk;

    invoke-static {v0, p1, v2, v3}, Lcom/facebook/systrace/SystraceMessage;->A00(LX/19yk;Ljava/lang/String;J)LX/0YDg;

    move-result-object v0

    iput-object v0, v1, LX/0pcI;->A00:LX/0YDg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AqR(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/03uk;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Aqh()V
    .locals 1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11157904

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_0
    return-void
.end method

.method public final E8L()Z
    .locals 1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    return v0
.end method

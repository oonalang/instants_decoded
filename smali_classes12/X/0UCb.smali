.class public final LX/0UCb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0RMM;

.field public A06:LX/0FrF;

.field public A07:LX/0OWv;

.field public A08:LX/0FH3;

.field public A09:LX/0RjG;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0UCb;)V
    .locals 6

    iget-object v2, p0, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0UCb;->A04(LX/0MY0;LX/0UCb;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0UCb;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UCb;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UCb;->A07:LX/0OWv;

    iget-object v5, v0, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82165a0006234fL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81165a00077996L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0FH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0FH3;->A00:J

    iput-boolean v0, v1, LX/0FH3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UCb;->A08:LX/0FH3;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0UCb;->A02(LX/0UCb;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/065P;

    invoke-direct {v0, p0, v3, v4}, LX/065P;-><init>(LX/0UCb;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A01(LX/0UCb;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0UCb;->A0I:Z

    iget-boolean v0, p0, LX/0UCb;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UCb;->A08:LX/0FH3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0FH3;->A01:Z

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0UCb;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cfN;

    invoke-direct {v0, p0}, LX/0cfN;-><init>(LX/0UCb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UCb;->A05:LX/0RMM;

    iget-object v0, v0, LX/0RMM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0UCb;)V
    .locals 6

    iget-boolean v0, p0, LX/0UCb;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UCb;->A08:LX/0FH3;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0FH3;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0UCb;->A0N:Z

    if-nez v0, :cond_0

    const v0, -0x32cc3f89    # -1.8848344E8f

    invoke-static {v5, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-static {v4, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v2

    invoke-static {v4, v3}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0, p0, v2}, LX/0UCb;->A04(LX/0MY0;LX/0UCb;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UCb;->A0N:Z

    iget-object v2, p0, LX/0UCb;->A0E:LX/10AB;

    const/16 v1, 0x9

    new-instance v0, LX/0Sxj;

    invoke-direct {v0, v1, p0, v5}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0UCb;)V
    .locals 6

    iget-object v5, p0, LX/0UCb;->A02:Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0UCb;->A05:LX/0RMM;

    const/16 v0, 0x25

    new-instance v3, LX/0Hpo;

    invoke-direct {v3, p0, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0Hpo;

    invoke-direct {v2, p0, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v1, LX/0Hpo;

    invoke-direct {v1, p0, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RMM;->A05:LX/17zO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v3, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UCb;->A0H:Z

    iget-boolean v0, p0, LX/0UCb;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UCb;->A0Q:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0MY0;LX/0UCb;Z)Z
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/0UCb;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

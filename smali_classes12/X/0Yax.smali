.class public final LX/0Yax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mif;


# instance fields
.field public A00:I

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0N1l;

.field public A04:LX/0mhD;

.field public A05:LX/0oaa;

.field public A06:LX/0oaa;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Yax;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0Yax;->A05:LX/0oaa;

    const-string v8, "NF_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-direct {p0, v8}, LX/0Yax;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/0Yax;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, p0, LX/0Yax;->A04:LX/0mhD;

    invoke-interface {v4, v7}, LX/0mhD;->Adx(I)J

    move-result-wide v1

    add-long/2addr v1, v5

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    invoke-interface {v4}, LX/0mhD;->DuS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8}, LX/0Yax;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/06do;->FnC(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v4}, LX/0mhD;->BSx()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Yax;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    return-void
.end method

.method public final Afd()Z
    .locals 6

    iget-object v1, p0, LX/0Yax;->A03:LX/0N1l;

    iget-object v0, p0, LX/0Yax;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N1l;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yax;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0Yax;->A05:LX/0oaa;

    iget-object v0, p0, LX/0Yax;->A04:LX/0mhD;

    invoke-interface {v0}, LX/0mhD;->BSx()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Yax;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0Yax;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0Yax;->A09:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final Afe()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B3m()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ejv()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Yax;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Yax;->A01:LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v0, v2}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0Yax;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0Yax;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Yax;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Yax;->A09:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v14

    const/4 v7, 0x0

    sget-object v5, LX/0N4C;->A02:LX/0N4C;

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    const/16 v16, 0x0

    const-string v11, "UNKNOWN"

    sget-object v4, LX/0NE5;->A03:LX/0NE5;

    move-object v12, v11

    move-object v13, v7

    invoke-virtual/range {v3 .. v16}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v1, LX/0Yax;->A03:LX/0N1l;

    invoke-virtual {v0}, LX/0N1l;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Yax;->A01()V

    :cond_0
    return-void
.end method

.method public final Evs()V
    .locals 8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Yax;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Yax;->A06:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    iget-object v2, p0, LX/0Yax;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Yax;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    iget-object v1, p0, LX/0Yax;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yax;->A01:LX/06ey;

    new-instance v2, LX/0RBZ;

    invoke-direct {v2, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Yax;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/0Yax;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Yax;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Yax;->A09:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0RBZ;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yax;->A03:LX/0N1l;

    invoke-virtual {v0}, LX/0N1l;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Yax;->A01()V

    :cond_0
    return-void
.end method

.method public final Fad(LX/0N6J;)V
    .locals 15

    iget-object v1, p0, LX/0Yax;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yax;->A01:LX/06ey;

    new-instance v2, LX/0RBZ;

    invoke-direct {v2, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0Yax;->A03:LX/0N1l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0Yax;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Yax;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0Yax;->A09:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v12

    const/4 v11, 0x0

    sget-object v5, LX/0N6K;->A02:LX/0N6K;

    const/4 v14, 0x0

    const-string v9, "UNKNOWN"

    sget-object v3, LX/0NE5;->A03:LX/0NE5;

    move-object/from16 v4, p1

    move-object v10, v9

    invoke-virtual/range {v2 .. v14}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

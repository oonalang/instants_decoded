.class public final LX/0PJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiP;


# instance fields
.field public A00:I

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GJ1;

.field public A04:LX/0XgM;

.field public A05:LX/0a5l;

.field public A06:LX/0a5l;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0PJy;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0PJy;->A05:LX/0a5l;

    const-string v8, "NF_REACHABILITY_UPSELL_DISMISS_COUNTER"

    invoke-direct {p0, v8}, LX/0PJy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v7

    iget-object v0, p0, LX/0PJy;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, p0, LX/0PJy;->A04:LX/0XgM;

    invoke-interface {v4, v7}, LX/0XgM;->Ad1(I)J

    move-result-wide v1

    add-long/2addr v1, v5

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-interface {v4}, LX/0XgM;->E9q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8}, LX/0PJy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/06ds;->G1q(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {v4}, LX/0XgM;->Bm1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PJy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    return-void
.end method

.method public final AzL()Z
    .locals 6

    iget-object v1, p0, LX/0PJy;->A03:LX/0GJ1;

    iget-object v0, p0, LX/0PJy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0GJ1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PJy;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, p0, LX/0PJy;->A05:LX/0a5l;

    iget-object v0, p0, LX/0PJy;->A04:LX/0XgM;

    invoke-interface {v0}, LX/0XgM;->Bm1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PJy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0PJy;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/0PJy;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final AzM()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BN8()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ez5()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0PJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0PJy;->A01:LX/06fb;

    new-instance v3, LX/0N2m;

    invoke-direct {v3, v0, v2}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0PJy;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0PJy;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0PJy;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0PJy;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v14

    const/4 v7, 0x0

    sget-object v5, LX/0GJd;->A02:LX/0GJd;

    sget-object v6, LX/0GL1;->A02:LX/0GL1;

    const/16 v16, 0x0

    const-string v11, "UNKNOWN"

    sget-object v4, LX/0GNq;->A03:LX/0GNq;

    move-object v12, v11

    move-object v13, v7

    invoke-virtual/range {v3 .. v16}, LX/0N2m;->A02(LX/0GNq;LX/0GJd;LX/0GL1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v1, LX/0PJy;->A03:LX/0GJ1;

    invoke-virtual {v0}, LX/0GJ1;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0PJy;->A01()V

    :cond_0
    return-void
.end method

.method public final FAs()V
    .locals 8

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PJy;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PJy;->A06:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    iget-object v2, p0, LX/0PJy;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PJy;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    iget-object v1, p0, LX/0PJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PJy;->A01:LX/06fb;

    new-instance v2, LX/0N2m;

    invoke-direct {v2, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PJy;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, LX/0PJy;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PJy;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0PJy;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v4

    invoke-virtual/range {v2 .. v7}, LX/0N2m;->A05(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PJy;->A03:LX/0GJ1;

    invoke-virtual {v0}, LX/0GJ1;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PJy;->A01()V

    :cond_0
    return-void
.end method

.method public final FpG(LX/0GL0;)V
    .locals 15

    iget-object v1, p0, LX/0PJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PJy;->A01:LX/06fb;

    new-instance v2, LX/0N2m;

    invoke-direct {v2, v0, v1}, LX/0N2m;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0PJy;->A03:LX/0GJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0PJy;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0PJy;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0PJy;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v12

    const/4 v11, 0x0

    sget-object v5, LX/0GL1;->A02:LX/0GL1;

    const/4 v14, 0x0

    const-string v9, "UNKNOWN"

    sget-object v3, LX/0GNq;->A03:LX/0GNq;

    move-object/from16 v4, p1

    move-object v10, v9

    invoke-virtual/range {v2 .. v14}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.class public final LX/0vb1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0vb1;->$t:I

    iput-object p7, p0, LX/0vb1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0vb1;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0vb1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0vb1;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0vb1;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0vb1;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0vb1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p10, p0, LX/0vb1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0vb1;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vb1;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0vb1;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p11, p0, LX/0vb1;->A02:Z

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0vb1;->A07:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0vb1;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/0vb1;->A09:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p8, p0, LX/0vb1;->A08:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0vb1;->A06:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x2

    .line 268435477
    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public static A00(LX/0NcX;Ljava/lang/Object;LX/0vb1;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x1

    check-cast p1, LX/06ng;

    iget-object v0, p1, LX/06ng;->A0r:LX/05jd;

    iget-object v4, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v1, p2, LX/0vb1;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v11, p2, LX/0vb1;->A02:Z

    iget-object v5, p2, LX/0vb1;->A07:Ljava/lang/String;

    iget-object v9, p2, LX/0vb1;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    iget-object v6, p2, LX/0vb1;->A09:Ljava/lang/String;

    iget-object v7, p2, LX/0vb1;->A08:Ljava/lang/String;

    iget-object v2, p2, LX/0vb1;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Xdn;

    iput v10, p2, LX/0vb1;->A00:I

    new-instance v0, LX/0Utm;

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, LX/0Utm;-><init>(Landroid/content/Context;LX/0Xdn;LX/0NcX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {p2, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 17

    move-object/from16 v5, p0

    iget v2, v5, LX/0vb1;->$t:I

    move-object/from16 v14, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v9, v5, LX/0vb1;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/0vb1;->A01:Ljava/lang/Object;

    iget-object v6, v5, LX/0vb1;->A03:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0vb1;->A02:Z

    iget-object v11, v5, LX/0vb1;->A07:Ljava/lang/String;

    iget-object v10, v5, LX/0vb1;->A05:Ljava/lang/Object;

    iget-object v12, v5, LX/0vb1;->A09:Ljava/lang/String;

    iget-object v13, v5, LX/0vb1;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/0vb1;->A06:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    const/4 v15, 0x2

    :goto_0
    new-instance v5, LX/0vb1;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0vb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v5

    :cond_0
    const/4 v15, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0vb1;->A04:Ljava/lang/Object;

    check-cast v4, LX/0cmP;

    iget-object v6, v5, LX/0vb1;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v5, LX/0vb1;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xs;

    iget-object v7, v5, LX/0vb1;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v2, v5, LX/0vb1;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0vb1;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/0vb1;->A07:Ljava/lang/String;

    new-instance v5, LX/0vb1;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v14

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v5 .. v13}, LX/0vb1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0vb1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v3, p0, LX/0vb1;->$t:I

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    iget v0, p0, LX/0vb1;->A00:I

    if-eq v3, v1, :cond_0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vb1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NcX;

    iget-object v0, p0, LX/0vb1;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nh;

    invoke-static {v1, v0, p0}, LX/0vb1;->A00(LX/0NcX;Ljava/lang/Object;LX/0vb1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_0
    if-nez v0, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vb1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NcX;

    iget-object v0, p0, LX/0vb1;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, p0}, LX/0vb1;->A00(LX/0NcX;Ljava/lang/Object;LX/0vb1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0vb1;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_6

    if-ne v1, v4, :cond_a

    iget-boolean v12, p0, LX/0vb1;->A02:Z

    iget-object v0, p0, LX/0vb1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0Rxx;

    if-eqz p1, :cond_4

    iget-object v4, p1, LX/0Rxx;->A00:LX/0TG5;

    :goto_1
    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0TG5;->A0S:Z

    if-ne v0, v5, :cond_8

    iget-boolean v0, v4, LX/0TG5;->A0T:Z

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810fd100345a00L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v6, p0, LX/0vb1;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    new-instance v4, LX/0Qek;

    invoke-direct {v4, v6, v5}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0ja1;

    invoke-direct {v0, v6, v1}, LX/0ja1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0vb1;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, LX/0vb1;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0vb1;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0vb1;->A07:Ljava/lang/String;

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)V

    iput-object v11, p0, LX/0vb1;->A01:Ljava/lang/Object;

    iput-boolean v12, p0, LX/0vb1;->A02:Z

    iput v3, p0, LX/0vb1;->A00:I

    invoke-static {v6, p0, v4, v0, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v4, v11

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vb1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    iput v5, p0, LX/0vb1;->A00:I

    invoke-virtual {v0, p0}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, LX/0vb1;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0vb1;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    iput-object v0, p0, LX/0vb1;->A01:Ljava/lang/Object;

    iput-boolean v12, p0, LX/0vb1;->A02:Z

    iput v4, p0, LX/0vb1;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_8
    new-instance v0, LX/0S9E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0S9E;->A00:LX/0S4r;

    iput-object v11, v0, LX/0S9E;->A02:LX/0S9F;

    iput-object v11, v0, LX/0S9E;->A01:LX/0S4r;

    invoke-static {v0, v11}, LX/0BTH;->A0z(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_9
    return-object v0

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1
.end method

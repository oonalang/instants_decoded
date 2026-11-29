.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$2$p$1"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x2ca,
        0x2cc,
        0x2cc,
        0x2ce,
        0x2ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/07xs;

.field public final synthetic A0A:LX/07xs;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xs;LX/07xs;ZZ)V
    .locals 1

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0B:Z

    iput-boolean p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0C:Z

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A09:LX/07xs;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A05:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0A:LX/07xs;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0B:Z

    iget-boolean v9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0C:Z

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A09:LX/07xs;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A05:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0A:LX/07xs;

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xs;LX/07xs;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    if-eq v8, v6, :cond_1

    if-eq v8, v4, :cond_3

    if-eq v8, v7, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0B:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A09:LX/07xs;

    iput v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0Rxx;

    if-eqz v9, :cond_9

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A05:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0A:LX/07xs;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A06:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A08:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/0Rxx;->A01:LX/0S0u;

    if-nez v0, :cond_8

    iput-object v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    iput-object v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A02:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A04:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    invoke-static {v3, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Ljava/lang/Long;

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A02:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A03:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A04:Ljava/lang/Object;

    iput v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    goto :goto_0

    :cond_5
    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A05:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A0A:LX/07xs;

    iput-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    invoke-static {v0, p0}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Long;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A06:Ljava/lang/String;

    iget-object v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A08:Ljava/lang/String;

    iget-object v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;->A00:I

    :goto_0
    invoke-static/range {v8 .. v13}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_8
    return-object v0

    :cond_9
    return-object v2
.end method

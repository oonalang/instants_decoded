.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x2ab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/0yAd;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A08:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A03:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A06:LX/0yAd;

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A08:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A02:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A04:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A03:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A06:LX/0yAd;

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A07:Z

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;

    move-object v5, p1

    invoke-direct/range {v0 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v9, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A08:Z

    iget-object v4, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A02:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A04:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A03:Ljava/lang/String;

    iget-object v12, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A06:LX/0yAd;

    iget-object v14, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A07:Z

    const/4 v11, 0x2

    new-instance v8, LX/0ozJ;

    move-object v10, v8

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, LX/0ozJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v0, v7, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$b$1$info$3;->A00:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

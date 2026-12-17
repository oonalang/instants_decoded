.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$1$c$1$3"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x253
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-boolean p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A06:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A02:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A06:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A02:Ljava/lang/Long;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A06:Z

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A02:Ljava/lang/Long;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A03:Ljava/lang/String;

    iput v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

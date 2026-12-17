.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$1$c$1"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x24a,
        0x24b,
        0x24f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final synthetic A03:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/0yAd;

.field public final synthetic A09:LX/18bz;


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A08:LX/0yAd;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A03:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A09:LX/18bz;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A04:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A06:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A08:LX/0yAd;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A03:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A09:LX/18bz;

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A04:Ljava/lang/Long;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A06:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A08:LX/0yAd;

    iput v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A03:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A09:LX/18bz;

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A01:Ljava/lang/Object;

    iput-boolean v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A02:Z

    iput v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A00:I

    invoke-static {v1, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A02:Z

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0WF6;

    if-eqz p1, :cond_6

    iget-object v4, p1, LX/0WF6;->A00:LX/0XOq;

    :goto_0
    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0XOq;->A0U:Z

    if-ne v0, v5, :cond_7

    iget-boolean v0, v4, LX/0XOq;->A0V:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810fae00345942L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A03:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x36

    new-instance v4, LX/0lcz;

    invoke-direct {v4, v6, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0wjk;

    invoke-direct {v0, v6, v1}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A04:Ljava/lang/Long;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A07:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A06:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A05:Ljava/lang/String;

    new-instance v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    iput-object v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A01:Ljava/lang/Object;

    iput-boolean v12, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A02:Z

    iput v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;->A00:I

    invoke-static {v6, p0, v4, v0, v5}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_6
    move-object v4, v11

    goto :goto_0

    :cond_7
    new-instance v0, LX/0WNw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0WNw;->A00:LX/0WK8;

    iput-object v11, v0, LX/0WNw;->A02:LX/0WO2;

    iput-object v11, v0, LX/0WNw;->A01:LX/0WK8;

    invoke-static {v0, v11}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$1$b$1"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x233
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

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/0yAd;

.field public final synthetic A08:LX/0yAd;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;LX/0yAd;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-object p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A07:LX/0yAd;

    iput-object p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A08:LX/0yAd;

    iput-boolean p10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A02:Ljava/lang/Long;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A04:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A09:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A07:LX/0yAd;

    iget-object v9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A08:LX/0yAd;

    iget-boolean v10, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A02:Ljava/lang/Long;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A09:Z

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;LX/0yAd;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0WF6;

    iget-object v2, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A07:LX/0yAd;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0WF6;->A00:LX/0XOq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0XOq;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A08:LX/0yAd;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0WF6;->A00:LX/0XOq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0XOq;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v3

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A01:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x35

    new-instance v5, LX/0lcz;

    invoke-direct {v5, v11, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/0wjk;

    invoke-direct {v4, v11, v0}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v9, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A0A:Z

    iget-object v12, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A02:Ljava/lang/Long;

    iget-object v13, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A03:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A05:Ljava/lang/String;

    iget-object v15, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A04:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A07:LX/0yAd;

    iget-object v2, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A08:LX/0yAd;

    iget-object v1, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A09:Z

    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1$info$3;

    move/from16 v21, v0

    move/from16 v20, v9

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v21}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1$info$3;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;LX/0yAd;ZZ)V

    iput v6, v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;->A00:I

    invoke-static {v11, v8, v5, v4, v10}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7
.end method

.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$1"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x275,
        0x27d,
        0x281,
        0x283,
        0x285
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

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A0G:Ljava/lang/Long;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-object p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    iput-boolean p9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0M:Z

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0H:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0J:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0I:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    iget-boolean v9, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0M:Z

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0H:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0J:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_7

    if-eq v2, v6, :cond_a

    if-eq v2, v7, :cond_c

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A08:Ljava/lang/Object;

    check-cast v0, LX/0WKB;

    iget-object v6, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A07:Ljava/lang/Object;

    check-cast v6, LX/0WH3;

    iget-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    check-cast v14, LX/0WNw;

    iget-object v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WTi;

    iget-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0WH2;

    new-instance v2, LX/0X2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0X2o;->A06:Ljava/lang/Long;

    iput-object v12, v2, LX/0X2o;->A00:LX/0XOq;

    iput-object v4, v2, LX/0X2o;->A05:LX/0WTi;

    iput-object v14, v2, LX/0X2o;->A01:LX/0WNw;

    iput-object v6, v2, LX/0X2o;->A04:LX/0WH3;

    iput-object v0, v2, LX/0X2o;->A03:LX/0WKB;

    iput-object v1, v2, LX/0X2o;->A02:LX/0WH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v2, LX/0yAd;

    invoke-direct {v2, v3}, LX/0yAd;-><init>(LX/17zb;)V

    new-instance v1, LX/0yAd;

    invoke-direct {v1, v3}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object/from16 v31, v0

    iget-boolean v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0M:Z

    move/from16 v30, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0H:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0J:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0I:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    new-instance v15, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 v25, v30

    move/from16 v26, v13

    move-object/from16 v16, v31

    move-object/from16 v17, v29

    move-object/from16 v18, v28

    move-object/from16 v19, v27

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v26}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/0yAd;LX/0yAd;ZZ)V

    sget-object v12, LX/0tep;->A00:LX/0tep;

    invoke-static {v12, v15, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v15

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;

    move-object/from16 v16, v0

    move-object/from16 v17, v31

    move-object/from16 v18, v29

    move-object/from16 v21, v28

    move-object/from16 v22, v3

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$c$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/0yAd;LX/18bz;)V

    invoke-static {v12, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    new-instance v2, LX/0uvO;

    move-object/from16 v16, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v14

    move-object/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v13

    move/from16 v26, v30

    invoke-direct/range {v16 .. v26}, LX/0uvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v12, v2, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    new-instance v13, LX/0AIA;

    move-object/from16 v16, v13

    move-object/from16 v17, v29

    move-object/from16 v18, v31

    move-object/from16 v19, v14

    move-object/from16 v20, v27

    move-object/from16 v21, v3

    move/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v13, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v13

    new-instance v14, LX/0McQ;

    move-object/from16 v16, v14

    move-object/from16 v17, v31

    move-object/from16 v18, v29

    move-object/from16 v19, v27

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0McQ;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0yAd;)V

    invoke-static {v12, v14, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v10

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v13, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-virtual {v15, v11}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v13, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    check-cast v13, LX/18bz;

    iget-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WF6;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0WF6;->A00:LX/0XOq;

    iget-object v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v4, v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0WTo;

    if-eqz v4, :cond_4

    iget-boolean v4, v12, LX/0XOq;->A0U:Z

    if-eqz v4, :cond_5

    :cond_4
    iget-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v14, :cond_5

    iget-object v15, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iget-boolean v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    invoke-static {v1, v15, v4}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0WF6;Ljava/lang/Long;Z)LX/0X2o;

    move-result-object v1

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v13, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v0, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    :cond_6
    move-object v12, v3

    goto :goto_0

    :cond_7
    iget-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v13, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    check-cast v13, LX/18bz;

    iget-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0pge;

    if-nez v1, :cond_9

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v14, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, LX/0WNw;

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKB;

    iget-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput v6, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v13, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    :cond_a
    iget-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKB;

    iget-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    check-cast v14, LX/0WNw;

    iget-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v2, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v1

    check-cast v4, LX/0WTi;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    iput-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    iput v7, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v2, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    return-object v9

    :cond_c
    iget-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    check-cast v14, LX/0WNw;

    iget-object v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    check-cast v4, LX/0WTi;

    iget-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKB;

    iget-object v10, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v1

    check-cast v6, LX/0WH3;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v3, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput-object v4, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    iput-object v14, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A07:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A08:Ljava/lang/Object;

    iput v8, v11, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v10, v11}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9
.end method

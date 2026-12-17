.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$2"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x2e9,
        0x2ee,
        0x2ef,
        0x2ef,
        0x2ef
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

.field public synthetic A0C:Ljava/lang/Object;

.field public final synthetic A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-boolean p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    iget-boolean v8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    const/4 v4, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_1

    if-eq v11, v3, :cond_2

    if-eq v11, v9, :cond_7

    if-eq v11, v8, :cond_a

    if-eq v11, v7, :cond_c

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A05:Ljava/lang/Object;

    check-cast v0, LX/0WNw;

    iget-object v7, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0WTi;

    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WKB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0WH3;

    new-instance v4, LX/0X2o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0X2o;->A06:Ljava/lang/Long;

    iput-object v12, v4, LX/0X2o;->A00:LX/0XOq;

    iput-object v7, v4, LX/0X2o;->A05:LX/0WTi;

    iput-object v0, v4, LX/0X2o;->A01:LX/0WNw;

    iput-object v1, v4, LX/0X2o;->A04:LX/0WH3;

    iput-object v9, v4, LX/0X2o;->A03:LX/0WKB;

    iput-object v2, v4, LX/0X2o;->A02:LX/0WH2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/0yAd;

    invoke-direct {v11, v2}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v1, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    move/from16 v25, v0

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    new-instance v0, LX/0uvO;

    move-object/from16 v22, v2

    move/from16 v23, v9

    move/from16 v24, v14

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v28

    move-object/from16 v20, v27

    move-object/from16 v21, v26

    invoke-direct/range {v15 .. v25}, LX/0uvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    sget-object v13, LX/0tep;->A00:LX/0tep;

    invoke-static {v13, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v12

    const/16 v22, 0x0

    new-instance v0, LX/0AFv;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v28

    move-object/from16 v19, v26

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/0AFv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    const/16 v15, 0x34

    new-instance v11, LX/0AHx;

    invoke-direct {v11, v12, v1, v2, v15}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v11, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v11

    new-instance v15, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;

    move-object/from16 v16, v1

    move-object/from16 v17, v28

    move-object/from16 v18, v27

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v25

    invoke-direct/range {v15 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/18bz;LX/18bz;ZZ)V

    invoke-static {v13, v15, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v14

    new-instance v15, LX/0AIA;

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v13, v15, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v10

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-virtual {v12, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/18bz;

    iget-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0WF6;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0WF6;->A00:LX/0XOq;

    iget-object v13, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_4

    if-eqz v12, :cond_5

    invoke-static {v12}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(LX/0XOq;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    iget-boolean v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    invoke-static {v1, v15, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0WF6;Ljava/lang/Long;Z)LX/0X2o;

    move-result-object v1

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v0, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_5
    move-object v15, v2

    goto :goto_0

    :cond_6
    move-object v12, v2

    goto :goto_1

    :cond_7
    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/18bz;

    iget-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0pge;

    if-nez v1, :cond_9

    new-instance v1, LX/0pge;

    invoke-direct {v1, v2, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WNw;

    iget-object v9, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WKB;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v11, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WKB;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0WNw;

    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/18bz;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    iput v7, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v10, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0XOq;

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WKB;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0WNw;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/18bz;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v1

    check-cast v7, LX/0WTi;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A04:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A05:Ljava/lang/Object;

    iput v4, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v14, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5
.end method

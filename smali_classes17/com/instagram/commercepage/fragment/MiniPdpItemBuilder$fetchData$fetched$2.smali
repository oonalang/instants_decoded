.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$2"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x2dd,
        0x2e2,
        0x2e3,
        0x2e3,
        0x2e3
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
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0D:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iput-boolean p7, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    iput-boolean p8, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0J:Z

    iput-object p2, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0E:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0G:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0F:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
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

    invoke-direct/range {v0 .. v8}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    check-cast v10, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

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

    check-cast v0, LX/0S9E;

    iget-object v7, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/0SI3;

    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S4t;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0S0u;

    new-instance v4, LX/0SpW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0SpW;->A06:Ljava/lang/Long;

    iput-object v12, v4, LX/0SpW;->A00:LX/0TG5;

    iput-object v7, v4, LX/0SpW;->A05:LX/0SI3;

    iput-object v0, v4, LX/0SpW;->A01:LX/0S9E;

    iput-object v1, v4, LX/0SpW;->A04:LX/0S0u;

    iput-object v9, v4, LX/0SpW;->A03:LX/0S4t;

    iput-object v2, v4, LX/0SpW;->A02:LX/0RzU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v11, LX/0cmP;

    invoke-direct {v11, v2}, LX/0cmP;-><init>(LX/0gtn;)V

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

    new-instance v0, LX/0vRl;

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

    invoke-direct/range {v15 .. v25}, LX/0vRl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZZ)V

    sget-object v13, LX/0acO;->A00:LX/0acO;

    invoke-static {v13, v0, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v12

    const/16 v22, 0x0

    new-instance v0, LX/0vQl;

    move-object v15, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v27

    move-object/from16 v19, v26

    move-object/from16 v20, v28

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, LX/0vQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v13, v0, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    const/16 v15, 0x31

    new-instance v11, LX/087t;

    invoke-direct {v11, v12, v1, v2, v15}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13, v11, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v11

    new-instance v15, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;

    move-object/from16 v17, v28

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v25

    invoke-direct/range {v15 .. v24}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2$p$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xs;LX/07xs;ZZ)V

    invoke-static {v13, v15, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v14

    new-instance v15, LX/0Dcr;

    move-object/from16 v17, v11

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v13, v15, v10}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v10

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-virtual {v12, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/07xs;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    iget-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v11, LX/07xs;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/07xs;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Rxx;

    if-eqz v1, :cond_6

    iget-object v12, v1, LX/0Rxx;->A00:LX/0TG5;

    iget-object v13, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_4

    if-eqz v12, :cond_5

    invoke-static {v12}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A02(LX/0TG5;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    iget-boolean v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0I:Z

    invoke-static {v1, v15, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0Rxx;Ljava/lang/Long;Z)LX/0SpW;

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

    invoke-static {v0, v6}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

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

    check-cast v12, LX/0TG5;

    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/07xs;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    iget-object v11, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    check-cast v11, LX/07xs;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0ZHm;

    if-nez v1, :cond_9

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9E;

    iget-object v9, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S4t;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0C:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A06:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A07:Ljava/lang/Object;

    iput-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    iput-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    iput-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    iput-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A00:I

    invoke-static {v11, v6}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S4t;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0S9E;

    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v10, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A09:Ljava/lang/Object;

    check-cast v10, LX/07xs;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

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

    invoke-static {v10, v6}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v12, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A03:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v3, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v9, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0S4t;

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0S9E;

    iget-object v14, v6, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$2;->A08:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v7, v1

    check-cast v7, LX/0SI3;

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

    invoke-static {v14, v6}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5
.end method

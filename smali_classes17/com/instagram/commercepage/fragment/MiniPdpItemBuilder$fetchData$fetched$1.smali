.class public final Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.commercepage.fragment.MiniPdpItemBuilder$fetchData$fetched$1"
    f = "MiniPdpItemBuilder.kt"
    l = {
        0x269,
        0x271,
        0x275,
        0x277,
        0x279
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
.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V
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

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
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

    invoke-direct/range {v0 .. v9}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object p1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    check-cast v12, LX/07to;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_7

    if-eq v1, v8, :cond_a

    if-eq v1, v9, :cond_c

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A08:Ljava/lang/Object;

    check-cast v0, LX/0S4t;

    iget-object v8, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0S0u;

    iget-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    check-cast v7, LX/0S9E;

    iget-object v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SI3;

    iget-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0RzU;

    new-instance v1, LX/0SpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SpW;->A06:Ljava/lang/Long;

    iput-object v12, v1, LX/0SpW;->A00:LX/0TG5;

    iput-object v3, v1, LX/0SpW;->A05:LX/0SI3;

    iput-object v7, v1, LX/0SpW;->A01:LX/0S9E;

    iput-object v8, v1, LX/0SpW;->A04:LX/0S0u;

    iput-object v0, v1, LX/0SpW;->A03:LX/0S4t;

    iput-object v2, v1, LX/0SpW;->A02:LX/0RzU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v1, LX/0cmP;

    invoke-direct {v1, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    new-instance v4, LX/0cmP;

    invoke-direct {v4, v5}, LX/0cmP;-><init>(LX/0gtn;)V

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    move-object/from16 v17, v0

    iget-boolean v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0M:Z

    move/from16 v26, v0

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v15, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0J:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v2, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    new-instance v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v27, v14

    move-object/from16 v16, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v29

    move-object/from16 v21, v28

    invoke-direct/range {v16 .. v27}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1$b$1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/0cmP;LX/0cmP;ZZ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v2

    const/16 v27, 0x0

    new-instance v0, LX/0vb1;

    move-object/from16 v16, v0

    move-object/from16 v19, v29

    move-object/from16 v20, v28

    move-object/from16 v21, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0vb1;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0cmP;LX/07xs;)V

    invoke-static {v3, v0, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    new-instance v1, LX/0vRl;

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v29

    move-object/from16 v22, v28

    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 v25, v14

    invoke-direct/range {v16 .. v26}, LX/0vRl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZZ)V

    invoke-static {v3, v1, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v1

    new-instance v14, LX/0Dcr;

    move-object/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v29

    move-object/from16 v25, v28

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v27}, LX/0Dcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v14, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v14

    new-instance v15, LX/0go0;

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v29

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0go0;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0cmP;)V

    invoke-static {v3, v15, v12}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v4

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v14, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-virtual {v2, v13}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    iget-object v14, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    iget-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    check-cast v0, LX/07xs;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Rxx;

    if-eqz v2, :cond_6

    iget-object v12, v2, LX/0Rxx;->A00:LX/0TG5;

    iget-object v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0F:Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A05:LX/0SI7;

    if-eqz v3, :cond_4

    iget-boolean v3, v12, LX/0TG5;->A0S:Z

    if-eqz v3, :cond_5

    :cond_4
    iget-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_5

    iget-object v15, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iget-boolean v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0L:Z

    invoke-static {v2, v15, v3}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0Rxx;Ljava/lang/Long;Z)LX/0SpW;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v14, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v0, v13}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8

    return-object v11

    :cond_6
    move-object v12, v5

    goto :goto_0

    :cond_7
    iget-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    iget-object v14, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    check-cast v14, LX/07xs;

    iget-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0ZHm;

    if-nez v2, :cond_9

    new-instance v2, LX/0ZHm;

    invoke-direct {v2, v5, v5}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    iget-object v7, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0S9E;

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S4t;

    iget-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0G:Ljava/lang/Long;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput v8, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v14, v13}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_b

    return-object v11

    :cond_a
    iget-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S4t;

    iget-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S9E;

    iget-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    iget-object v1, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v2

    check-cast v3, LX/0SI3;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    iput-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    iput v9, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v1, v13}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    return-object v11

    :cond_c
    iget-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    check-cast v7, LX/0S9E;

    iget-object v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0SI3;

    iget-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0TG5;

    iget-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S4t;

    iget-object v4, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    check-cast v4, LX/07xs;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    move-object v8, v2

    check-cast v8, LX/0S0u;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0E:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A09:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0A:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0B:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0C:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A0D:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A01:Ljava/lang/Object;

    iput-object v5, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A02:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A03:Ljava/lang/Object;

    iput-object v12, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A04:Ljava/lang/Object;

    iput-object v3, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A05:Ljava/lang/Object;

    iput-object v7, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A06:Ljava/lang/Object;

    iput-object v8, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A07:Ljava/lang/Object;

    iput-object v0, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A08:Ljava/lang/Object;

    iput v10, v13, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder$fetchData$fetched$1;->A00:I

    invoke-static {v4, v13}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_0

    return-object v11
.end method

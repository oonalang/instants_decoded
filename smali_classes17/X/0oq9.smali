.class public final LX/0oq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13jz;


# instance fields
.field public A00:LX/01AG;

.field public A01:LX/0lEE;

.field public A02:LX/0lEF;

.field public A03:LX/10Yj;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AgR(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0op0;
    .locals 29

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v18, p9

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    move-object/from16 v6, p11

    invoke-static {v6, v7}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0oq9;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wby;

    invoke-virtual {v0}, LX/0wby;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01xl;

    iget-object v0, v10, LX/0oq9;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10Xi;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0gdK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nm;

    const/4 v0, 0x0

    new-instance v8, LX/0m3l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0m3l;->A00:LX/13jz;

    iput-object v0, v8, LX/0m3l;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0m3l;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v8, LX/0m3l;->A01:LX/10Xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v10, LX/0oq9;->A00:LX/01AG;

    iget-object v4, v10, LX/0oq9;->A03:LX/10Yj;

    iget-object v3, v10, LX/0oq9;->A02:LX/0lEF;

    iget-object v2, v10, LX/0oq9;->A01:LX/0lEE;

    const/4 v1, 0x3

    new-instance v0, LX/0Tcu;

    invoke-direct {v0, v5, v1}, LX/0Tcu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0W0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0W0I;->A00:LX/01AG;

    iput-object v4, v1, LX/0W0I;->A04:LX/10Yj;

    iput-object v3, v1, LX/0W0I;->A02:LX/0lEF;

    iput-object v8, v1, LX/0W0I;->A03:LX/0m3l;

    iput-object v2, v1, LX/0W0I;->A01:LX/0lEE;

    iput-object v0, v1, LX/0W0I;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZGg;->A00:LX/01xl;

    iput-object v1, v2, LX/0ZGg;->A01:LX/0W0I;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x44

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v2, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0op0;

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 v16, p7

    move-object/from16 v21, p12

    move-object/from16 v22, p13

    move/from16 v24, p14

    move/from16 v25, p15

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, p18

    move-object/from16 v17, v7

    move-object/from16 v20, v6

    move-object/from16 v23, v0

    invoke-direct/range {v9 .. v28}, LX/0op0;-><init>(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-object v9
.end method

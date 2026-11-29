.class public final LX/0sb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPo;


# instance fields
.field public A00:LX/00Ek;

.field public A01:LX/0mwJ;

.field public A02:LX/0mwK;

.field public A03:LX/1UAN;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final B09(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0ohM;
    .locals 29

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v18, p9

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v19, p10

    invoke-static/range {v19 .. v19}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    move-object/from16 v6, p11

    invoke-static {v6, v7}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0sb6;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0tak;

    invoke-virtual {v0}, LX/0tak;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01xj;

    iget-object v0, v10, LX/0sb6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UAE;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Vz1;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02nn;

    const/4 v0, 0x0

    new-instance v8, LX/0naP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0naP;->A00:LX/1aPo;

    iput-object v0, v8, LX/0naP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, LX/0naP;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v8, LX/0naP;->A01:LX/1UAE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v10, LX/0sb6;->A00:LX/00Ek;

    iget-object v4, v10, LX/0sb6;->A03:LX/1UAN;

    iget-object v3, v10, LX/0sb6;->A02:LX/0mwK;

    iget-object v2, v10, LX/0sb6;->A01:LX/0mwJ;

    const/16 v1, 0x12

    new-instance v0, LX/0kdo;

    invoke-direct {v0, v5, v1}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Hrh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hrh;->A00:LX/00Ek;

    iput-object v4, v1, LX/0Hrh;->A04:LX/1UAN;

    iput-object v3, v1, LX/0Hrh;->A02:LX/0mwK;

    iput-object v8, v1, LX/0Hrh;->A03:LX/0naP;

    iput-object v2, v1, LX/0Hrh;->A01:LX/0mwJ;

    iput-object v0, v1, LX/0Hrh;->A05:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ZHa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0ZHa;->A00:LX/01xj;

    iput-object v1, v2, LX/0ZHa;->A01:LX/0Hrh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v0, LX/0Qek;

    invoke-direct {v0, v2, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0ohM;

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

    invoke-direct/range {v9 .. v28}, LX/0ohM;-><init>(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-object v9
.end method

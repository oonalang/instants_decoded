.class public abstract LX/06hk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/04az;


# direct methods
.method public static final A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;
    .locals 29
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v20, p3

    move-object/from16 v24, p4

    move-object/from16 v23, p5

    move-object/from16 v15, p6

    move-object/from16 v22, p7

    move-object/from16 v21, p8

    move/from16 v17, p10

    move-wide/from16 p7, p14

    move/from16 v19, p16

    move/from16 v16, p17

    move-object/from16 v6, p9

    move-object/from16 v14, p1

    const v0, 0x610ab8b2

    .line 275215
    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move/from16 v2, p13

    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_0

    const/16 v24, 0x0

    :cond_0
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_1

    .line 275216
    invoke-static {v5}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    .line 275217
    iget-wide v0, v0, LX/0BUA;->A0q:J

    move-wide/from16 p7, v0

    .line 275218
    :cond_1
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    const/16 v21, 0x0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    .line 275219
    if-eqz v0, :cond_6

    .line 275220
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    .line 275221
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 275222
    if-ne v6, v0, :cond_5

    .line 275223
    const/4 v0, 0x7

    new-instance v6, LX/0vnO;

    invoke-direct {v6, v0}, LX/0vnO;-><init>(I)V

    .line 275224
    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275225
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/16 v17, 0x1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/16 v23, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/16 v20, 0x0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    .line 275226
    sget-object v14, LX/0UQd;->A0h:LX/0UQd;

    .line 275227
    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    .line 275228
    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4753f83b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-nez v23, :cond_57

    const v0, 0x493fa79c    # 785017.75f

    .line 275229
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    .line 275230
    :goto_0
    move-object v3, v5

    check-cast v3, LX/0P43;

    .line 275231
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    .line 275232
    sget-object v0, LX/0HJA;->A00:LX/0P54;

    .line 275233
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    .line 275234
    check-cast v11, LX/06by;

    .line 275235
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    .line 275236
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    .line 275237
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 275238
    if-ne v9, v0, :cond_f

    .line 275239
    :cond_e
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_56

    .line 275240
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 275241
    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    .line 275242
    :goto_1
    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275243
    :cond_f
    check-cast v9, LX/0BAI;

    .line 275244
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    .line 275245
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    .line 275246
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    .line 275247
    if-ne v7, v0, :cond_11

    .line 275248
    :cond_10
    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_55

    if-eqz v11, :cond_55

    .line 275249
    const/16 v0, 0x2d

    new-instance v1, LX/0znl;

    invoke-direct {v1, v11, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 275250
    const-class v0, LX/0WHx;

    invoke-virtual {v11, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WHx;

    .line 275251
    :goto_2
    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275252
    :cond_11
    check-cast v7, LX/0WHx;

    .line 275253
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    .line 275254
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    .line 275255
    check-cast v12, Landroid/content/Context;

    .line 275256
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    .line 275257
    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    .line 275258
    if-ne v0, v2, :cond_12

    .line 275259
    invoke-static {}, LX/0ZwA;->A00()V

    const/4 v0, 0x0

    .line 275260
    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    .line 275261
    :cond_12
    move-object/from16 v4, p2

    if-eqz p2, :cond_37

    .line 275262
    invoke-static {}, LX/0nFp;->A04()Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v7, :cond_37

    .line 275263
    iget-object v0, v7, LX/0WHx;->A00:LX/0WID;

    .line 275264
    iget-object v8, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f003f1f0bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 275265
    const/4 v8, 0x1

    if-ne v0, v8, :cond_37

    const v0, -0x2141a3f2

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275266
    iget-object v0, v7, LX/0WHx;->A00:LX/0WID;

    .line 275267
    iget-object v7, v0, LX/0WID;->A00:LX/0BAI;

    const-wide v0, 0x81062f00491f10L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    .line 275268
    if-eqz v0, :cond_36

    .line 275269
    new-instance v13, LX/0575;

    move-wide/from16 v0, p7

    invoke-direct {v13, v0, v1}, LX/0575;-><init>(J)V

    .line 275270
    :goto_3
    const v0, 0x49406fbe    # 788219.9f

    .line 275271
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275272
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275273
    and-int/lit8 v18, p11, 0x7e

    shr-int/lit8 v0, p11, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v18, v18, v0

    const v1, 0xe000

    shl-int/lit8 v0, p12, 0xc

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shr-int/lit8 v1, p11, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shl-int/lit8 v1, p11, 0x9

    const/high16 v0, 0x380000

    and-int/2addr v0, v1

    or-int v18, v18, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    or-int v18, v18, v0

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    shl-int/lit8 v1, p11, 0x15

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    .line 275274
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 275275
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x583168ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 275276
    :cond_13
    sget-object v0, LX/0HIt;->A00:LX/0P54;

    .line 275277
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    .line 275278
    check-cast v7, LX/06ey;

    if-nez v7, :cond_35

    .line 275279
    const v0, -0x3f0c3053

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275280
    sget-object v0, LX/0gdU;->A00:LX/0P54;

    .line 275281
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    .line 275282
    check-cast v7, LX/06ey;

    .line 275283
    :goto_4
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275284
    invoke-static {v5, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    .line 275285
    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    .line 275286
    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    .line 275287
    invoke-static {v5, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    .line 275288
    if-eqz v20, :cond_14

    .line 275289
    move-object/from16 v0, v20

    iget-boolean v1, v0, LX/0B7W;->A03:Z

    .line 275290
    const/4 v0, 0x1

    if-eq v1, v8, :cond_15

    :cond_14
    const/4 v0, 0x0

    .line 275291
    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 275292
    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 275293
    sget-object v0, LX/06hk;->A00:LX/04az;

    .line 275294
    if-eqz v0, :cond_34

    invoke-virtual {v0, v4}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-ne v0, v8, :cond_34

    .line 275295
    const v0, -0x3f0bf1f3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275296
    sget-object v0, LX/0HLA;->A00:LX/0P54;

    .line 275297
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    .line 275298
    check-cast v11, LX/05de;

    .line 275299
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275300
    :goto_5
    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    move-result-object v0

    .line 275301
    iget-object v0, v0, LX/0izy;->A02:LX/04mf;

    .line 275302
    iget-boolean v0, v0, LX/04mf;->A0C:Z

    .line 275303
    if-eqz v0, :cond_2f

    const v0, 0x5d901c12

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275304
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v8, v0, 0x6

    const/4 v6, 0x4

    if-le v8, v6, :cond_16

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/lit8 v0, v18, 0x6

    const/4 v9, 0x0

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v9, 0x1

    :cond_18
    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    .line 275305
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_19

    .line 275306
    if-ne v1, v2, :cond_1a

    .line 275307
    :cond_19
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RkH;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0zpl;

    move-result-object v1

    .line 275308
    :goto_6
    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275309
    :cond_1a
    check-cast v1, LX/0zpl;

    .line 275310
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275311
    if-le v8, v6, :cond_1b

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v18, 0x6

    const/4 v9, 0x0

    if-ne v0, v6, :cond_1d

    :cond_1c
    const/4 v9, 0x1

    .line 275312
    :cond_1d
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1e

    .line 275313
    if-ne v0, v2, :cond_1f

    .line 275314
    :cond_1e
    new-instance v0, LX/0hK1;

    .line 275315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275316
    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    .line 275317
    :cond_1f
    check-cast v0, LX/0hK1;

    .line 275318
    if-le v8, v6, :cond_20

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int/lit8 v9, v18, 0x6

    const/4 v15, 0x0

    if-ne v9, v6, :cond_22

    :cond_21
    const/4 v15, 0x1

    :cond_22
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v15, v9

    move-object/from16 v9, v23

    invoke-interface {v5, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_23

    const/4 v12, 0x0

    :cond_23
    or-int/2addr v12, v15

    invoke-interface {v5, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v12, v9

    .line 275319
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_2e

    .line 275320
    if-eq v9, v2, :cond_2e

    const/16 v17, 0x1

    .line 275321
    :goto_7
    check-cast v9, LX/0oFJ;

    .line 275322
    invoke-interface {v5, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x1

    if-nez v15, :cond_24

    const/4 v12, 0x0

    :cond_24
    or-int v16, v16, v12

    .line 275323
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_25

    .line 275324
    if-ne v12, v2, :cond_27

    :cond_25
    if-eqz v13, :cond_26

    .line 275325
    sget-object v12, LX/0UQd;->A0h:LX/0UQd;

    .line 275326
    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0UQY;

    invoke-direct {v12, v14}, LX/0UQY;-><init>(LX/0UQd;)V

    .line 275327
    iget-wide v13, v13, LX/0575;->A00:J

    .line 275328
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-virtual {v12, v13}, LX/0UQY;->A00(I)V

    .line 275329
    new-instance v14, LX/0UQd;

    invoke-direct {v14, v12}, LX/0UQd;-><init>(LX/0UQY;)V

    .line 275330
    :cond_26
    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v12, v14

    .line 275331
    :cond_27
    check-cast v12, LX/0UQd;

    .line 275332
    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p2

    .line 275333
    const/16 p4, 0x58

    const/16 v26, 0x0

    .line 275334
    move-object/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v26

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move/from16 p3, v10

    move/from16 p5, v10

    invoke-static/range {v25 .. v34}, LX/0nKo;->A00(LX/14az;Lcom/facebook/common/callercontext/ContextChain;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;IIZ)LX/0Sz7;

    move-result-object v12

    .line 275335
    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-le v8, v6, :cond_28

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_28
    and-int/lit8 v1, v18, 0x6

    if-eq v1, v6, :cond_29

    const/16 v17, 0x0

    :cond_29
    or-int v9, v9, v17

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    .line 275336
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_2a

    .line 275337
    if-ne v1, v2, :cond_2b

    .line 275338
    :cond_2a
    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0SyX;

    invoke-direct {v1}, LX/06ia;-><init>()V

    .line 275339
    iput-object v12, v1, LX/0SyX;->A02:LX/06ia;

    .line 275340
    iput-object v4, v1, LX/0SyX;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    .line 275341
    move-object/from16 v2, v24

    iput-object v2, v1, LX/0SyX;->A08:Ljava/lang/String;

    .line 275342
    iput-object v0, v1, LX/0SyX;->A06:LX/0hK1;

    .line 275343
    move-wide/from16 v8, p7

    iput-wide v8, v1, LX/0SyX;->A01:J

    .line 275344
    iput-object v11, v1, LX/0SyX;->A07:LX/05de;

    .line 275345
    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SyX;->A09:Ljava/lang/String;

    .line 275346
    iput-object v7, v1, LX/0SyX;->A03:LX/06ey;

    .line 275347
    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SyX;->A05:LX/0B7W;

    .line 275348
    move/from16 v0, v19

    iput-boolean v0, v1, LX/0SyX;->A0A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 275349
    iput v0, v1, LX/0SyX;->A00:F

    .line 275350
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275351
    :cond_2b
    check-cast v1, LX/06ia;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x416753f0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 275352
    :cond_2c
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    .line 275353
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x64ff828f

    .line 275354
    :goto_8
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 275355
    :cond_2d
    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    .line 275356
    return-object v1

    .line 275357
    :cond_2e
    const/16 v17, 0x1

    new-instance v9, LX/0UPb;

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-object/from16 p5, v11

    move-object/from16 p6, v23

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v35}, LX/0UPb;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0hK1;LX/05de;Ljava/lang/String;)V

    .line 275358
    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 275359
    :cond_2f
    const v0, 0x5d925d34

    .line 275360
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275361
    and-int/lit8 v0, v18, 0xe

    xor-int/lit8 v8, v0, 0x6

    const/4 v6, 0x4

    if-le v8, v6, :cond_30

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v0, v18, 0x6

    const/4 v9, 0x0

    if-ne v0, v6, :cond_32

    :cond_31
    const/4 v9, 0x1

    .line 275362
    :cond_32
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_33

    .line 275363
    if-ne v1, v2, :cond_1a

    .line 275364
    :cond_33
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v15

    .line 275365
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ig_image_url_width"

    .line 275366
    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275367
    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v9, "ig_image_url_height"

    .line 275368
    new-instance v0, LX/0pge;

    invoke-direct {v0, v9, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275369
    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    .line 275370
    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    .line 275371
    invoke-static {v15, v0}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v1

    goto/16 :goto_6

    .line 275372
    :cond_34
    const v0, 0x5d8de597

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275373
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275374
    const/4 v11, 0x0

    goto/16 :goto_5

    .line 275375
    :cond_35
    const v0, -0x3f0c373a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    .line 275376
    :cond_36
    const/4 v13, 0x0

    goto/16 :goto_3

    .line 275377
    :cond_37
    const v0, -0x21322050

    .line 275378
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275379
    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275380
    sget-object v0, LX/0HIt;->A00:LX/0P54;

    .line 275381
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    .line 275382
    check-cast v8, LX/06ey;

    if-nez v8, :cond_4b

    .line 275383
    const v0, 0x49407cf9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275384
    sget-object v0, LX/0gdU;->A00:LX/0P54;

    .line 275385
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    .line 275386
    check-cast v8, LX/06ey;

    .line 275387
    :goto_9
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275388
    if-eqz p2, :cond_4a

    .line 275389
    sget-object v0, LX/06hk;->A00:LX/04az;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v4}, LX/04az;->A09(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x212bb857

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275390
    sget-object v0, LX/0HLA;->A00:LX/0P54;

    .line 275391
    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    .line 275392
    check-cast v7, LX/05de;

    .line 275393
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275394
    :goto_b
    invoke-static {v12}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v14

    .line 275395
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    .line 275396
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    .line 275397
    if-ne v0, v2, :cond_39

    :cond_38
    if-eqz v14, :cond_47

    if-eqz v9, :cond_48

    .line 275398
    const-wide v0, 0x8109ee000f3986L

    move-object v12, v9

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v13, 0x1

    :goto_c
    if-ne v0, v13, :cond_48

    .line 275399
    :goto_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 275400
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275401
    :cond_39
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 275402
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    .line 275403
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    .line 275404
    if-ne v0, v2, :cond_3d

    :cond_3a
    if-eqz v9, :cond_3b

    .line 275405
    const-wide v0, 0x810c28002f4624L

    move-object v13, v9

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v13

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v13, v1, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    .line 275406
    :cond_3c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 275407
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275408
    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 275409
    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    .line 275410
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3e

    .line 275411
    if-ne v0, v2, :cond_41

    :cond_3e
    if-eqz v12, :cond_3f

    if-eqz v14, :cond_46

    if-eqz v9, :cond_3f

    .line 275412
    const-wide v0, 0x8109ee00103987L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const/4 v11, 0x1

    :goto_e
    const/4 v0, 0x1

    if-eq v1, v11, :cond_40

    .line 275413
    :cond_3f
    const/4 v0, 0x0

    .line 275414
    :cond_40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 275415
    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275416
    :cond_41
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 275417
    and-int/lit8 v0, p11, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v11, 0x4

    if-le v0, v11, :cond_42

    invoke-interface {v5, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    and-int/lit8 v1, p11, 0x6

    const/4 v0, 0x0

    if-ne v1, v11, :cond_44

    :cond_43
    const/4 v0, 0x1

    .line 275418
    :cond_44
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    .line 275419
    if-ne v1, v2, :cond_53

    :cond_45
    if-eqz p2, :cond_51

    const/4 v1, 0x1

    .line 275420
    move/from16 v0, v17

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 275421
    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0dyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 275422
    iput-object v4, v2, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 275423
    move-object/from16 v0, v24

    iput-object v0, v2, LX/0dyz;->A0A:Ljava/lang/String;

    .line 275424
    iput-object v15, v2, LX/0dyz;->A0J:Lkotlin/jvm/functions/Function0;

    .line 275425
    move-object/from16 v0, v22

    iput-object v0, v2, LX/0dyz;->A0K:Lkotlin/jvm/functions/Function0;

    .line 275426
    move-object/from16 v0, v21

    iput-object v0, v2, LX/0dyz;->A0I:Lkotlin/jvm/functions/Function0;

    .line 275427
    iput-object v6, v2, LX/0dyz;->A0H:Lkotlin/jvm/functions/Function0;

    .line 275428
    iput-object v8, v2, LX/0dyz;->A02:LX/06ey;

    .line 275429
    iput v11, v2, LX/0dyz;->A00:I

    .line 275430
    iput-object v7, v2, LX/0dyz;->A08:LX/05de;

    .line 275431
    move-object/from16 v0, v23

    iput-object v0, v2, LX/0dyz;->A0C:Ljava/lang/String;

    .line 275432
    move-object/from16 v0, v20

    iput-object v0, v2, LX/0dyz;->A06:LX/0B7W;

    .line 275433
    iput-boolean v13, v2, LX/0dyz;->A0M:Z

    .line 275434
    iput-boolean v12, v2, LX/0dyz;->A0O:Z

    .line 275435
    iput-boolean v9, v2, LX/0dyz;->A0P:Z

    .line 275436
    move/from16 v0, v16

    iput-boolean v0, v2, LX/0dyz;->A0L:Z

    const/4 v6, 0x0

    .line 275437
    sget-object v4, LX/06jv;->A00:LX/06jv;

    .line 275438
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    .line 275439
    iput-object v0, v2, LX/0dyz;->A01:Landroidx/compose/runtime/MutableState;

    .line 275440
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0dyz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0dyz;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 275442
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dyz;->A09:Ljava/lang/Object;

    .line 275443
    const/16 v0, 0x21

    new-instance v4, LX/0wck;

    invoke-direct {v4, v2, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 275444
    new-instance v0, LX/03TA;

    .line 275445
    invoke-direct {v0, v6, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 275446
    iput-object v0, v2, LX/0dyz;->A0F:LX/14dz;

    .line 275447
    const/4 v4, 0x2

    new-instance v0, LX/0op7;

    invoke-direct {v0, v2, v4}, LX/0op7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dyz;->A03:LX/06fp;

    .line 275448
    const/16 v0, 0x22

    new-instance v4, LX/0wck;

    invoke-direct {v4, v2, v0}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    .line 275449
    new-instance v0, LX/03TA;

    .line 275450
    invoke-direct {v0, v6, v4}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 275451
    iput-object v0, v2, LX/0dyz;->A0G:LX/14dz;

    .line 275452
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 275453
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 275454
    if-eqz v0, :cond_4c

    const v4, -0x6b00ba0e

    .line 275455
    const-string v0, "IgImageRequest.queueImageRequest"

    invoke-static {v0, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_f

    .line 275456
    :cond_46
    const/4 v11, 0x1

    if-eqz v9, :cond_3f

    .line 275457
    const-wide v0, 0x810c2800334627L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    goto/16 :goto_e

    .line 275458
    :cond_47
    const/4 v13, 0x1

    if-eqz v9, :cond_48

    .line 275459
    const-wide v0, 0x810c2800304625L

    move-object v12, v9

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto/16 :goto_c

    .line 275460
    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_d

    .line 275461
    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_4a
    const v0, -0x212b0e35

    .line 275462
    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    .line 275463
    invoke-static {v3, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 275464
    const/4 v7, 0x0

    goto/16 :goto_b

    .line 275465
    :cond_4b
    const v0, 0x49407612    # 788321.1f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    .line 275466
    :cond_4c
    :goto_f
    :try_start_0
    iput-boolean v10, v2, LX/0dyz;->A0Q:Z

    .line 275467
    iget-object v0, v2, LX/0dyz;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 275468
    iget-object v6, v2, LX/0dyz;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 275469
    iget-object v0, v2, LX/0dyz;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275470
    :cond_4d
    sget-object v4, LX/06hk;->A00:LX/04az;

    .line 275471
    if-eqz v4, :cond_4e

    iget-object v0, v2, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v0, v6, v1}, LX/04az;->A07(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    .line 275472
    :cond_4e
    iget-object v0, v2, LX/0dyz;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v6

    .line 275473
    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v6, v0}, LX/0nEt;->A06(LX/0jFp;)V

    .line 275474
    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    iget v0, v2, LX/0dyz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 275475
    iget-boolean v4, v2, LX/0dyz;->A0O:Z

    .line 275476
    iput-boolean v4, v6, LX/0nEt;->A0L:Z

    .line 275477
    sget-object v1, LX/0lxH;->A09:LX/0jFp;

    iget-boolean v0, v2, LX/0dyz;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 275478
    if-eqz v4, :cond_4f

    .line 275479
    sget-object v4, LX/0lxH;->A0T:LX/0jFp;

    .line 275480
    iget-object v0, v2, LX/0dyz;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opV;

    .line 275481
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 275482
    invoke-virtual {v6, v4, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 275483
    :cond_4f
    sget-object v0, LX/06iA;->A07:LX/00DX;

    .line 275484
    if-eqz v0, :cond_50

    .line 275485
    sget-object v4, LX/0lxH;->A05:LX/0jFp;

    .line 275486
    iget-object v0, v2, LX/0dyz;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/109d;

    .line 275487
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 275488
    invoke-virtual {v6, v4, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    .line 275489
    :cond_50
    iget-object v0, v2, LX/0dyz;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0dyz;->A03:LX/06fp;

    invoke-static {v6, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto :goto_10

    .line 275490
    :cond_51
    const/4 v2, 0x0

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275491
    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 275492
    if-eqz v0, :cond_52

    const v0, 0x5e90ef5b

    .line 275493
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 275494
    :cond_52
    :goto_11
    new-instance v1, LX/06iA;

    .line 275495
    invoke-direct {v1}, LX/06ia;-><init>()V

    .line 275496
    iput-object v2, v1, LX/06iA;->A04:LX/0dyz;

    .line 275497
    move-wide/from16 v6, p7

    iput-wide v6, v1, LX/06iA;->A01:J

    .line 275498
    move/from16 v0, v19

    iput-boolean v0, v1, LX/06iA;->A05:Z

    .line 275499
    move-object/from16 v0, v20

    iput-object v0, v1, LX/06iA;->A03:LX/0B7W;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 275500
    iput v0, v1, LX/06iA;->A00:F

    .line 275501
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    .line 275502
    :cond_53
    check-cast v1, LX/06iA;

    .line 275503
    iget-object v2, v1, LX/06iA;->A04:LX/0dyz;

    .line 275504
    if-eqz v2, :cond_54

    .line 275505
    iput-object v15, v2, LX/0dyz;->A0J:Lkotlin/jvm/functions/Function0;

    .line 275506
    move-object/from16 v0, v22

    iput-object v0, v2, LX/0dyz;->A0K:Lkotlin/jvm/functions/Function0;

    .line 275507
    move-object/from16 v0, v21

    iput-object v0, v2, LX/0dyz;->A0I:Lkotlin/jvm/functions/Function0;

    .line 275508
    :cond_54
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x55f6a266

    goto/16 :goto_8

    .line 275509
    :cond_55
    const/4 v7, 0x0

    goto/16 :goto_2

    .line 275510
    :cond_56
    const/4 v9, 0x0

    goto/16 :goto_1

    .line 275511
    :cond_57
    const v0, 0x493fa18e    # 784920.9f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    .line 275512
    :catchall_0
    move-exception v1

    .line 275513
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    .line 275514
    if-eqz v0, :cond_58

    const v0, -0x4ef107bd

    .line 275515
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_58
    throw v1
.end method

.method public static final A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    move-object v4, v1

    .line 12
    move-object v5, v1

    .line 13
    move-object v6, v1

    .line 14
    move-object v7, v1

    .line 15
    move-object v8, v1

    .line 16
    move-object v9, v1

    .line 17
    move v11, v10

    .line 18
    move v12, v10

    .line 19
    move/from16 p0, v10

    .line 20
    .line 21
    move/from16 p1, v10

    .line 22
    .line 23
    invoke-static/range {v0 .. v17}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06ia;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/16 v13, 0x1ffe

    .line 3
    .line 4
    const-wide/16 v14, 0x0

    .line 5
    .line 6
    move-object/from16 v0, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move/from16 v11, p2

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v12, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)LX/06ia;
    .locals 16

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v10, 0x0

    .line 2
    const/4 v12, 0x6

    .line 3
    const/16 v13, 0x1bfe

    .line 4
    .line 5
    const-wide/16 v14, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    move-object v5, v1

    .line 15
    move-object v6, v1

    .line 16
    move-object v7, v1

    .line 17
    move-object v8, v1

    .line 18
    move-object v9, v1

    .line 19
    move v11, v10

    .line 20
    move/from16 p0, v10

    .line 21
    .line 22
    move/from16 p1, v10

    .line 23
    .line 24
    invoke-static/range {v0 .. v17}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.class public final LX/0lb0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0lb0;->$t:I

    iput-object p3, p0, LX/0lb0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0lb0;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0lb0;->A00:I

    iput-object p5, p0, LX/0lb0;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    iget v0, v1, LX/0lb0;->$t:I

    if-eqz v0, :cond_d

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69cf8d8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, v1, LX/0lb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKF;

    iget-object v4, v0, LX/0FKF;->A00:LX/0FPt;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0FPt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    iget-object v12, v4, LX/0FPt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_6

    const v0, 0x72363d56

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v6, v1, LX/0lb0;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    iget v2, v1, LX/0lb0;->A00:I

    invoke-interface {v9, v2}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x1c

    new-instance v5, LX/0osF;

    invoke-direct {v5, v6, v2, v0}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0FPt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v4, LX/0FPt;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0FPt;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0FPt;->A02:Ljava/lang/String;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0lb0;->A03:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x15

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1, v2, v6}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    move/from16 v17, v3

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v17}, LX/0MLp;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v9, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44c99881

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v0, 0x7242c8dd

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v8, v1, LX/0lb0;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    iget v2, v1, LX/0lb0;->A00:I

    invoke-interface {v9, v2}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x1d

    new-instance v7, LX/0osF;

    invoke-direct {v7, v8, v2, v0}, LX/0osF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_b

    iget-object v6, v4, LX/0FPt;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/0FPt;->A02:Ljava/lang/String;

    :goto_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v9, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0lb0;->A03:Ljava/lang/Object;

    invoke-static {v9, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x16

    new-instance v0, LX/0pBJ;

    invoke-direct {v0, v1, v2, v8}, LX/0pBJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v10

    move-object v11, v6

    move-object v12, v5

    move-object v13, v7

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0MLp;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_b
    move-object v6, v5

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    check-cast v5, Landroid/graphics/Bitmap;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/16 v0, 0xc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_e
    invoke-virtual {v5, v0, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, v1, LX/0lb0;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v7, v1, LX/0lb0;->A01:Ljava/lang/Object;

    check-cast v7, LX/06lu;

    new-instance v5, LX/0MbS;

    invoke-direct/range {v5 .. v10}, LX/0MbS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget v0, v1, LX/0lb0;->A00:I

    sub-int/2addr v0, v3

    if-lt v9, v0, :cond_5

    iget-object v2, v1, LX/0lb0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Error sending frame "

    invoke-static {v9, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to channel"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0lb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v8}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/0lb0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-virtual {v0, v3}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    goto/16 :goto_1
.end method

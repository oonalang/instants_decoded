.class public final LX/0Hwo;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hwo;->$t:I

    iput-object p1, p0, LX/0Hwo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    iget v2, v1, LX/0Hwo;->$t:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    check-cast v4, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77fd1fee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v8, v1, LX/0Hwo;->A00:Ljava/lang/Object;

    check-cast v8, LX/06ND;

    iget-object v0, v8, LX/06ND;->A0C:LX/06PH;

    iget-object v0, v0, LX/06PH;->A04:LX/07qh;

    const/4 v2, 0x7

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v1, v8, LX/06ND;->A0D:LX/06Pr;

    iget-object v0, v1, LX/06Pr;->A08:LX/07qh;

    invoke-static {v4, v6, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v15

    iget-object v0, v1, LX/06Pr;->A09:LX/07qh;

    invoke-static {v4, v6, v0, v7, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700ef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iget-object v2, v8, LX/06ND;->A08:LX/0Mep;

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/0Mep;->APX()F

    move-result v3

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v5, v0

    :cond_1
    cmpg-float v0, v3, v1

    if-ltz v0, :cond_2

    int-to-float v0, v10

    div-float/2addr v0, v3

    float-to-int v10, v0

    :cond_2
    invoke-static {v9}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    int-to-float v5, v5

    div-float/2addr v5, v0

    int-to-float v3, v10

    div-float/2addr v3, v0

    iget-object v1, v8, LX/06ND;->A0A:LX/06Ns;

    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A05(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f134e94

    :cond_3
    :goto_1
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v11}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lc;

    iget-boolean v11, v0, LX/04Lc;->A03:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v8, LX/06ND;->A08:LX/0Mep;

    invoke-interface {v10}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v0, v8, LX/06ND;->A0A:LX/06Ns;

    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0, v1}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v10}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v12}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CdH;->A00:Ljava/lang/String;

    :goto_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v10, LX/00WW;->A4i:Ljava/lang/String;

    new-instance v1, LX/0Cf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cf4;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A06(LX/04SZ;)Z

    move-result v0

    const v1, 0x7f1305d9

    if-eqz v0, :cond_3

    const v1, 0x7f136cfc

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/06ND;->A0A:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A02()F

    move-result v3

    goto/16 :goto_0

    :cond_a
    if-eqz v11, :cond_f

    sget-object v1, LX/0CfB;->A00:LX/0CfB;

    goto :goto_4

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    iget-object v1, v8, LX/06ND;->A0A:LX/06Ns;

    iget-object v0, v1, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->A0p()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    invoke-interface {v10}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CdH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CdH;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v19

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v24

    invoke-static {v15}, LX/0032;->A1P(LX/06kA;)Z

    move-result v25

    invoke-interface {v2}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x37

    new-instance v2, LX/0oxG;

    invoke-direct {v2, v8, v0}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v1, 0x20

    new-instance v0, LX/0pBG;

    invoke-direct {v0, v8, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x8

    const/16 v23, 0x200

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v26, v7

    invoke-static/range {v14 .. v26}, LX/0MDZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x55b7fe74

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0Hwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v0, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v0, LX/04Tn;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v0, v1, LX/0Hwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v1, v0, LX/0qIk;->A0R:LX/0nIK;

    iget-object v0, v1, LX/0nIK;->A01:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/0nIK;->A05:LX/0bdd;

    instance-of v0, v2, LX/04Tn;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast v2, LX/04Tn;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/04Tn;->A01:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02VC;

    iget-object v0, v0, LX/02VC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    const v0, 0xc0b9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wy0;

    iget-object v5, v1, LX/0nIK;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/0nIK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07002c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget-object v0, v1, LX/0nIK;->A0A:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0b:Z

    if-eqz v0, :cond_1a

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x2

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0Wy0;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;

    move-result-object v3

    :cond_19
    const/4 v0, 0x5

    new-instance v7, LX/0pKb;

    invoke-direct {v7, v1, v0}, LX/0pKb;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v25, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v29, 0x1

    new-instance v2, LX/0ROC;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    invoke-direct/range {v2 .. v30}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v2

    :cond_1a
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    goto :goto_7

    :cond_1b
    check-cast v4, Ljava/lang/String;

    check-cast v7, [B

    invoke-static {v4, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0Hwo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_actions/spaces_share"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    array-length v3, v10

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_1e

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v14, 0x36ee80

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v10, v16, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v10, v1

    if-gez v0, :cond_20

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ".download"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    cmp-long v0, v10, v14

    if-ltz v0, :cond_1f

    :cond_20
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_9

    :cond_21
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v6

    :goto_a
    if-ge v9, v2, :cond_24

    aget-object v1, v6, v9

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_23
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v12, v0

    goto :goto_b

    :cond_25
    const-wide/32 v1, 0x4000000

    cmp-long v0, v12, v1

    if-lez v0, :cond_29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v9

    sub-long v1, v16, v9

    cmp-long v0, v1, v14

    if-ltz v0, :cond_26

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_27
    const/16 v1, 0x45

    new-instance v0, LX/0hv0;

    invoke-direct {v0, v1}, LX/0hv0;-><init>(I)V

    invoke-static {v11, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/32 v1, 0x3000000

    cmp-long v0, v12, v1

    if-lez v0, :cond_28

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_28

    sub-long/2addr v12, v1

    goto :goto_d

    :cond_29
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".download"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2a

    :goto_e
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_f

    :cond_2a
    invoke-virtual {v6, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v6, v9, v5}, LX/05sy;->A0E(Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2b
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v9

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v0
.end method

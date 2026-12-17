.class public final LX/0QdX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0QdX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QdX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0QdX;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0QdX;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    iput p2, p0, LX/0QdX;->$t:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0QdX;->A02:Z

    iput-object p1, p0, LX/0QdX;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QdX;->A01:Z

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0QdX;->A01:Z

    iput-object p1, p0, LX/0QdX;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0QdX;->A02:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v2, v0, LX/0QdX;->$t:I

    check-cast v7, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0xa33ec7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v4, LX/0DEK;->A07:LX/0DEK;

    const v1, 0x7f080d69

    invoke-static {v7, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v3

    sget-object v1, LX/0HJr;->A00:LX/0P54;

    invoke-static {v7, v1}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v2

    invoke-static {}, LX/0211;->A0Z()LX/0R3s;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v7, v1, v2, v3}, LX/02M2;->A03(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;)V

    iget-object v3, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0301;

    iget-boolean v1, v0, LX/0QdX;->A01:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LX/0QdX;->A02:Z

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    iget-boolean v2, v0, LX/0QdX;->A02:Z

    const/16 v0, 0x12

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v0, v4, v2}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x150d0e0f

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x180000

    const/16 v16, 0x1e

    move-object v9, v8

    move-object v10, v3

    move-object v11, v7

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v8 .. v17}, LX/0349;->A09(LX/0ImY;LX/0ImZ;LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23e05f5b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1b7f8a03

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-boolean v2, v0, LX/0QdX;->A02:Z

    if-eqz v2, :cond_7

    sget-object v1, LX/0DHA;->A0c:LX/0DHA;

    :goto_2
    invoke-static {v7, v1}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v9

    const v1, 0x7f131bde

    if-eqz v2, :cond_6

    const v1, 0x7f131bce

    :cond_6
    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A0M:J

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const-string v3, "hatch-credential-visibility"

    invoke-static {v4, v3}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    iget-object v11, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0QdX;->A01:Z

    const v14, 0x1b0c08

    move/from16 v18, v0

    move-wide/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73fcb793

    goto :goto_0

    :cond_7
    sget-object v1, LX/0DHA;->A0b:LX/0DHA;

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x51898c4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-boolean v12, v0, LX/0QdX;->A01:Z

    iget-object v9, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/0QdX;->A02:Z

    if-nez v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-static/range {v7 .. v12}, LX/0JdB;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5103d904

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x65bd95b9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v12, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v12, LX/09Pm;

    iget-object v2, v12, LX/09Pm;->A05:LX/058s;

    iget-object v1, v2, LX/058s;->A07:LX/07qh;

    const/4 v14, 0x0

    const/4 v5, 0x7

    const/4 v3, 0x0

    invoke-static {v7, v3, v1, v14, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v1, v2, LX/058s;->A04:LX/07qh;

    invoke-static {v7, v3, v1, v14, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    iget-object v1, v2, LX/058s;->A06:LX/07qh;

    invoke-static {v7, v3, v1, v14, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    iget-object v1, v2, LX/058s;->A05:LX/07qh;

    invoke-static {v7, v3, v1, v14, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v2

    sget-object v1, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01:LX/07qh;

    invoke-static {v7, v3, v1, v14, v5}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v4}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-static {v11}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v13, v3

    :cond_e
    iget-object v1, v12, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v12, LX/09Pm;->A0A:Z

    xor-int/lit8 v5, v2, 0x1

    iget-boolean v15, v0, LX/0QdX;->A02:Z

    iget-boolean v0, v0, LX/0QdX;->A01:Z

    new-instance v8, LX/0OqJ;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/0OqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x4652d7ba

    invoke-static {v7, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 v4, 0xc06

    const-string v2, "MusicSearchFilterOverlay"

    move-object v0, v7

    invoke-static/range {v0 .. v5}, LX/0JQO;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3fd0a41

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x470c4b1c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v5, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v4, v5, Lcom/instagram/basel/text/composer/TextComposerFragment;->A09:Lkotlin/jvm/functions/Function3;

    if-nez v4, :cond_11

    const-string v0, "bottomSheetRoot"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v3, v0, LX/0QdX;->A01:Z

    iget-boolean v2, v0, LX/0QdX;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0QdX;

    invoke-direct {v1, v5, v0, v3, v2}, LX/0QdX;-><init>(Ljava/lang/Object;IZZ)V

    const v0, 0x171f51e8

    invoke-static {v7, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v7, v4, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x413e80a3

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v7, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x718f6b50

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v3, v0, LX/0QdX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C80;

    iget-object v2, v1, LX/0C80;->A0K:LX/07qh;

    const/4 v14, 0x0

    const/4 v1, 0x7

    const/4 v8, 0x0

    invoke-static {v7, v8, v2, v14, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-boolean v1, v1, LX/0PXP;->A03:Z

    if-eqz v1, :cond_14

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0L(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0PXP;

    move-result-object v1

    iget-object v1, v1, LX/0PXP;->A01:LX/0mzT;

    invoke-virtual {v1}, LX/0mzT;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x3a2ec206

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v7, v14}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ba45e96

    goto/16 :goto_0

    :cond_14
    const v1, -0x3a3e7029

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A21()Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    iget-object v13, v1, LX/0C7v;->A0Y:LX/07qh;

    const/4 v10, 0x0

    invoke-static {v3, v14}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810c84000c480aL

    invoke-static {v4, v5, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x7f131269

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_15
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v1

    invoke-virtual {v1}, LX/0C7v;->A0m()Z

    move-result v17

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILj;

    iget-boolean v2, v1, LX/0ILj;->A01:Z

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILj;

    iget-boolean v1, v1, LX/0ILj;->A01:Z

    if-nez v1, :cond_16

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0e:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ILj;

    iget-object v1, v1, LX/0ILj;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_1b

    :cond_16
    const/16 v22, 0x1

    :goto_5
    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_17

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_18

    :cond_17
    const/4 v1, 0x4

    new-instance v11, LX/0krM;

    invoke-direct {v11, v3, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1

    iget-boolean v1, v0, LX/0QdX;->A01:Z

    iget-boolean v0, v0, LX/0QdX;->A02:Z

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1a

    :cond_19
    const/4 v4, 0x5

    new-instance v12, LX/0krM;

    invoke-direct {v12, v3, v4}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    move v15, v14

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v7 .. v22}, LX/0LMI;->A00(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;IIIZZZZZZ)V

    goto/16 :goto_3

    :cond_1b
    const/16 v22, 0x0

    goto :goto_5

    :cond_1c
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    iget-object v1, v1, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_15

    const v1, 0x7f13126f

    goto/16 :goto_4

    :cond_1d
    if-eqz v2, :cond_15

    const v1, 0x7f131289

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method

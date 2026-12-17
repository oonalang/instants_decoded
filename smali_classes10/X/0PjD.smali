.class public final LX/0PjD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V
    .locals 1

    iput p11, p0, LX/0PjD;->$t:I

    iput-object p4, p0, LX/0PjD;->A08:Ljava/lang/Object;

    iput p8, p0, LX/0PjD;->A03:I

    iput-object p6, p0, LX/0PjD;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0PjD;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PjD;->A09:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0PjD;->A0B:Z

    iput p7, p0, LX/0PjD;->A00:F

    iput-object p3, p0, LX/0PjD;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PjD;->A05:Ljava/lang/Object;

    iput-wide p12, p0, LX/0PjD;->A04:J

    iput p9, p0, LX/0PjD;->A01:I

    iput p10, p0, LX/0PjD;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0PjD;->$t:I

    move-object/from16 v3, p2

    if-eqz v2, :cond_d

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x74e91b55

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0PjD;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ICw;

    iget-object v3, v5, LX/0ICw;->A01:LX/057S;

    if-eqz v3, :cond_a

    iget-object v6, v3, LX/057S;->A0G:LX/0CYf;

    if-eqz v6, :cond_a

    iget-boolean v3, v6, LX/0CYf;->A0A:Z

    if-eqz v3, :cond_a

    iget v3, v5, LX/0ICw;->A00:I

    if-ne v3, v9, :cond_a

    :goto_0
    iget-object v11, v1, LX/0PjD;->A08:Ljava/lang/Object;

    check-cast v11, LX/0IdI;

    if-eqz v11, :cond_b

    const v3, 0x7f1655f4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0LRv;->A00(LX/14az;)F

    move-result v4

    invoke-interface {v0, v4}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_2

    :cond_1
    invoke-static {v4}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LX/0417;

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget v7, v5, LX/0ICw;->A00:I

    iget-boolean v3, v5, LX/0ICw;->A06:Z

    iget-boolean v4, v5, LX/0ICw;->A08:Z

    if-eqz v4, :cond_3

    if-ne v7, v9, :cond_4

    :cond_3
    iget-boolean v4, v1, LX/0PjD;->A0B:Z

    if-eqz v4, :cond_9

    iget v4, v1, LX/0PjD;->A02:I

    if-eq v4, v9, :cond_9

    :cond_4
    const/16 v19, 0x1

    :goto_1
    iget-object v4, v1, LX/0PjD;->A06:Ljava/lang/Object;

    check-cast v4, LX/0IC3;

    iget-object v15, v4, LX/0IC3;->A0l:Ljava/lang/String;

    const-string v8, ""

    if-nez v15, :cond_5

    move-object v15, v8

    :cond_5
    const v14, 0x7f13245d

    if-eqz v3, :cond_6

    const v14, 0x7f132460

    :cond_6
    const/16 v18, 0x1

    iget v8, v1, LX/0PjD;->A03:I

    invoke-static {v8}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v1, LX/0PjD;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v15, v13, v8, v14}, LX/0MRn;->A0N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, LX/0PjD;->A09:Ljava/lang/Object;

    check-cast v14, LX/0R3s;

    const v8, 0x7f07007a

    invoke-static {v0, v8}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    const/16 v21, 0x0

    invoke-static {v14, v12, v8}, LX/0382;->A03(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v8

    invoke-static {v8, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_8

    :cond_7
    const/16 v8, 0xd0

    invoke-static {v0, v13, v8}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v14

    :cond_8
    invoke-static {v12, v14, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    iget-object v12, v1, LX/0PjD;->A07:Ljava/lang/Object;

    move-object/from16 v17, v12

    check-cast v17, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v1, LX/0PjD;->A0A:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v19, 0x0

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    const v3, 0x7f8d6a94

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-wide v3, v1, LX/0PjD;->A04:J

    iget-object v10, v1, LX/0PjD;->A09:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    iget v9, v1, LX/0PjD;->A00:F

    iget-object v8, v1, LX/0PjD;->A07:Ljava/lang/Object;

    iget-object v7, v1, LX/0PjD;->A0A:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v5, LX/0QeE;

    invoke-direct {v5, v8, v6, v7, v1}, LX/0QeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x20cc4668

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const v13, 0x30180

    const/16 v14, 0x8

    move v12, v9

    move-wide v15, v3

    move/from16 v17, v2

    move/from16 v18, v2

    move-object v9, v0

    invoke-static/range {v9 .. v18}, LX/0LRv;->A03(LX/14az;LX/0R3s;LX/10AB;FIIJZZ)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v0, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v7, v1, LX/0PjD;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v10, v1, LX/0PjD;->A03:I

    iget-object v6, v1, LX/0PjD;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/0PjD;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v8, v1, LX/0PjD;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0PjD;->A0B:Z

    iget v9, v1, LX/0PjD;->A00:F

    iget-object v5, v1, LX/0PjD;->A06:Ljava/lang/Object;

    check-cast v5, LX/044Q;

    iget-object v2, v1, LX/0PjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0C1I;

    iget-wide v13, v1, LX/0PjD;->A04:J

    iget v0, v1, LX/0PjD;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v1, LX/0PjD;->A02:I

    invoke-static/range {v2 .. v15}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    goto :goto_6

    :cond_e
    invoke-static {v0, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    if-eqz v19, :cond_12

    const v6, 0x3608b8c5

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    iget-object v6, v5, LX/0ICw;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v6, :cond_11

    const v7, 0x3609bab3

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    iget-object v7, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0364;->A01:LX/0R6V;

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const-string v23, "PromptXmaBackgroundCard"

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/0LJB;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v12, 0x180

    move-object v8, v0

    move-object/from16 v9, v20

    move-object/from16 v10, v17

    move-object/from16 v11, v26

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0MFn;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    iget-object v8, v4, LX/0IC3;->A08:LX/0E1M;

    iget-boolean v9, v8, LX/0E1M;->A07:Z

    iget-object v4, v4, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v8, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    instance-of v4, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v4, :cond_10

    check-cast v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_2
    iget-object v4, v5, LX/0ICw;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/high16 v25, 0x180000

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move/from16 v26, v2

    move/from16 v27, v9

    move/from16 v28, v3

    invoke-static/range {v19 .. v28}, LX/0LJB;->A01(LX/14az;LX/0R3s;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v3, v18

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-static {v0, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7e2ec3aa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v7, 0x0

    goto :goto_2

    :cond_11
    const v4, 0x361c8355

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0364;->A01:LX/0R6V;

    const/16 v24, 0x1b0

    const/16 v25, 0x8

    const-string v23, "PromptXmaBackgroundCard"

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v25}, LX/0LJB;->A00(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v12, 0x180

    move-object v8, v0

    move-object/from16 v9, v20

    move-object/from16 v10, v17

    move-object/from16 v11, v26

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0MFn;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    move-object v9, v0

    move-object/from16 v10, v20

    move v11, v7

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0MFn;->A00(LX/14az;LX/0R3s;IIIZ)V

    goto :goto_3

    :cond_12
    const v4, 0x3630ae68

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-eqz v6, :cond_13

    const v3, 0x3632cb55

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    const/16 v11, 0x180

    move-object v7, v0

    move-object v9, v3

    move-object v10, v6

    move v12, v2

    invoke-static/range {v7 .. v12}, LX/0MFn;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CYf;II)V

    :goto_7
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v7, 0x180

    move-object v3, v0

    move-object v4, v8

    move-object/from16 v5, v17

    move-object/from16 v6, v26

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0MFn;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    goto :goto_4

    :cond_13
    const v4, 0x363704d2

    invoke-static {v0, v4}, LX/0245;->A0J(LX/14az;I)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0, v11, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_14

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_16

    :cond_14
    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0IdI;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v5, v4}, LX/0RvL;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-nez v13, :cond_15

    iget-object v13, v11, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0364;->A01:LX/0R6V;

    sget-object v5, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v4

    invoke-static {v0, v8, v5, v4, v13}, LX/0MRa;->A03(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-ne v7, v9, :cond_1c

    if-eqz v3, :cond_1c

    const v4, 0x363e1235

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f080743

    invoke-static {v0, v4, v2, v9, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v4

    invoke-static {v12, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-wide v15, LX/0MFn;->A03:J

    invoke-static {v13}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v0, v13, v14, v4, v5}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_8
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v11, LX/0IdI;->A08:Ljava/lang/Integer;

    iget-object v11, v11, LX/0IdI;->A07:Ljava/lang/Integer;

    invoke-static {v0, v10, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0, v3}, LX/14az;->AZh(Z)Z

    move-result v4

    invoke-static {v0, v13, v11, v5, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1a

    :cond_17
    if-ne v7, v9, :cond_18

    if-nez v3, :cond_18

    if-eqz v13, :cond_18

    if-eqz v11, :cond_18

    sget-object v5, LX/0Qs0;->A00:LX/0Qs0;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5, v10, v4, v3}, LX/0Qs0;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8106bb00032333L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    invoke-static {v0, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x3651cc0f

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f080e30

    invoke-static {v0, v3, v2, v9, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v7

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v3

    invoke-static {v12, v6}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v5

    invoke-static {v6, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v5

    invoke-static {v6, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v7, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_9
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_1b
    const v3, 0x36586e85

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_1c
    const v4, 0x36424585

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_8
.end method

.class public final LX/0lAH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0lAH;->$t:I

    iput-object p1, p0, LX/0lAH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lAH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAH;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0Rn9;LX/0LS7;)Z
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0LS7;->A0L:LX/0Rn9;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0LS7;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0L4L;->A1F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0L4L;->A1J:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Uso;->A0B:I

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p1, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p1, LX/0LS7;->A0B:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BXo()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0lAH;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v4, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    iget-object v1, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ECR;

    iget-boolean v1, v1, LX/0ECR;->A07:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vkk;

    iget-object v2, v0, LX/0lAH;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Vkk;->FMf(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-interface {v4}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    const/16 v0, 0x1c

    :goto_0
    new-instance v1, LX/0VA9;

    invoke-direct {v1, v0}, LX/0VA9;-><init>(I)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DHP;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0DHP;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9x;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0b9x;->A00:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHK;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0DHK;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v0, LX/0lAH;->A03:Ljava/lang/String;

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchScreenErrorState"

    const-string v0, "Error screen shown: screen=%s surface=%s subsurface=%s message=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x16

    goto :goto_0

    :cond_2
    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v4, v1

    goto :goto_1

    :pswitch_1
    check-cast v1, LX/0FsC;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0LS7;

    iget-object v3, v5, LX/0LS7;->A0F:LX/0Rk9;

    iget-object v2, v0, LX/0lAH;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_34

    iget-object v2, v5, LX/0LS7;->A0Y:Ljava/lang/String;

    iget-object v3, v0, LX/0lAH;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v9, v5, LX/0LS7;->A0L:LX/0Rn9;

    iget-boolean v2, v5, LX/0LS7;->A0j:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0FsC;->A0I:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v9, v5}, LX/0lAH;->A00(LX/0Rn9;LX/0LS7;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_17

    :cond_4
    iget-object v8, v1, LX/0FsC;->A0C:Ljava/lang/String;

    iget-boolean v2, v5, LX/0LS7;->A0j:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_5

    invoke-static {v9, v5}, LX/0lAH;->A00(LX/0Rn9;LX/0LS7;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/0LS7;->A02(LX/0LS7;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v5, LX/0LS7;->A0V:LX/0nPI;

    if-eqz v2, :cond_5

    iget v2, v2, LX/0nPI;->A03:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_5
    if-eqz v8, :cond_d

    iget-object v4, v5, LX/0LS7;->A0U:LX/0Uc0;

    if-eqz v4, :cond_d

    iget-object v3, v4, LX/0Uc0;->A0E:LX/0748;

    if-eqz v3, :cond_d

    iget-object v10, v4, LX/0Uc0;->A0I:LX/0TKM;

    if-eqz v10, :cond_d

    iget-object v14, v4, LX/0Uc0;->A0C:LX/0OOn;

    if-eqz v14, :cond_d

    iget-object v2, v4, LX/0Uc0;->A0J:LX/0721;

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0721;->A0T:LX/0G3N;

    iget-boolean v7, v7, LX/0G3N;->A01:Z

    if-eqz v7, :cond_d

    iget-boolean v7, v4, LX/0Uc0;->A0Z:Z

    if-nez v7, :cond_d

    iget-boolean v7, v4, LX/0Uc0;->A0a:Z

    if-eqz v7, :cond_d

    iget-object v7, v4, LX/0Uc0;->A0M:Ljava/lang/String;

    if-eqz v7, :cond_d

    iget-boolean v7, v4, LX/0Uc0;->A0e:Z

    if-nez v7, :cond_d

    invoke-virtual {v4, v8}, LX/0Uc0;->A0G(Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v12

    if-eqz v12, :cond_d

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v11, v4, LX/0Uc0;->A03:I

    add-int/2addr v7, v11

    :goto_3
    invoke-static {v3, v7}, LX/0Uc0;->A02(LX/0748;I)LX/0FMD;

    move-result-object v20

    if-eqz v20, :cond_d

    sget-object v19, LX/0THy;->A00:LX/0THy;

    iget-object v11, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v11}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v24

    const/16 v11, 0x16

    new-instance v15, LX/0SyA;

    invoke-direct {v15, v11, v3, v4}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x17

    new-instance v11, LX/0SyA;

    invoke-direct {v11, v13, v12, v4}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v14, LX/0OOn;->A03:LX/0FTw;

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    invoke-virtual/range {v19 .. v24}, LX/0THy;->A00(LX/0FMD;LX/0FTw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)LX/0FHF;

    move-result-object v17

    if-eqz v17, :cond_d

    iget v11, v10, LX/0TKM;->A02:F

    move/from16 v29, v11

    iget v11, v10, LX/0TKM;->A03:F

    move/from16 v28, v11

    const/16 v16, 0x2

    invoke-static {v4, v6, v6}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    invoke-virtual {v10}, LX/0TKM;->A02()V

    iget-object v10, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v10}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v15

    iget-object v10, v3, LX/0748;->A02:Landroid/graphics/Rect;

    invoke-static {v10}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v11

    const/4 v10, 0x0

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10, v10, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v11, v2, LX/0721;->A0e:Z

    if-nez v11, :cond_9

    iget-object v11, v2, LX/0721;->A0T:LX/0G3N;

    iget-boolean v11, v11, LX/0G3N;->A01:Z

    if-eqz v11, :cond_9

    invoke-static {v2}, LX/0721;->A01(LX/0721;)LX/0RLv;

    move-result-object v21

    if-eqz v21, :cond_10

    iget-object v15, v2, LX/0721;->A0U:LX/0TFA;

    if-eqz v15, :cond_6

    iget-object v11, v2, LX/0721;->A0P:Landroid/graphics/RectF;

    move-object/from16 v20, v11

    iget v11, v2, LX/0721;->A03:F

    move/from16 v23, v11

    iget-object v11, v2, LX/0721;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v24

    iget-object v11, v2, LX/0721;->A0V:Ljava/lang/Float;

    move-object/from16 v19, v15

    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v25}, LX/0TFA;->A01(Landroid/graphics/RectF;LX/0RLv;Ljava/lang/Float;FJ)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    iget-object v11, v2, LX/0721;->A0X:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_7
    :goto_4
    invoke-static {v2}, LX/0721;->A05(LX/0721;)V

    iget-object v15, v2, LX/0721;->A0S:LX/085W;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, LX/0VB3;->A02()V

    :cond_8
    const/4 v15, 0x0

    iput-object v15, v2, LX/0721;->A0Z:LX/0pge;

    iput-object v15, v2, LX/0721;->A0a:LX/0pge;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v15, v2, LX/0721;->A0P:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v13, v2, LX/0721;->A0R:Landroid/graphics/RectF;

    invoke-static {v2}, LX/0721;->A00(LX/0721;)Landroid/graphics/RectF;

    move-result-object v13

    iput-object v13, v2, LX/0721;->A0Q:Landroid/graphics/RectF;

    new-instance v13, LX/0TFA;

    invoke-direct {v13}, LX/0TFA;-><init>()V

    iget-object v15, v2, LX/0721;->A0P:Landroid/graphics/RectF;

    move-object/from16 v19, v15

    iget v15, v2, LX/0721;->A03:F

    move/from16 v23, v15

    iget v15, v2, LX/0721;->A05:F

    move/from16 v24, v15

    iget-object v15, v2, LX/0721;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v25

    iget-boolean v15, v2, LX/0721;->A0f:Z

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move/from16 v27, v15

    invoke-static/range {v19 .. v27}, LX/0TFA;->A00(Landroid/graphics/RectF;LX/0TFA;Ljava/lang/Integer;Ljava/util/List;FFJZ)V

    iput-object v13, v2, LX/0721;->A0U:LX/0TFA;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput-object v11, v2, LX/0721;->A0V:Ljava/lang/Float;

    iput-boolean v6, v2, LX/0721;->A0g:Z

    invoke-static {v2}, LX/0721;->A06(LX/0721;)V

    :cond_9
    iput-object v8, v4, LX/0Uc0;->A0M:Ljava/lang/String;

    iput-object v8, v4, LX/0Uc0;->A0L:Ljava/lang/String;

    iput-boolean v6, v4, LX/0Uc0;->A0d:Z

    iput-boolean v6, v4, LX/0Uc0;->A0f:Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, v14, LX/0OOn;->A01:Landroid/graphics/RectF;

    iget-object v6, v4, LX/0Uc0;->A0H:LX/0UHN;

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/0UHN;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iput-object v8, v6, LX/0UHN;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0UHN;->A04(LX/0UHN;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0UHN;->A03(LX/0UHN;)V

    invoke-static {v6}, LX/0UHN;->A02(LX/0UHN;)V

    :cond_a
    iget v11, v3, LX/0748;->A00:I

    const/4 v3, 0x1

    if-eqz v18, :cond_b

    invoke-static {v7, v11}, LX/0221;->A0P(II)I

    move-result v2

    const/4 v8, 0x1

    if-gt v2, v3, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    new-instance v6, LX/0OSh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, LX/0OSh;->A03:I

    iput v7, v6, LX/0OSh;->A04:I

    move/from16 v2, v29

    iput v2, v6, LX/0OSh;->A00:F

    move/from16 v2, v28

    iput v2, v6, LX/0OSh;->A01:F

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0OSh;->A05:LX/0FHF;

    iput-boolean v8, v6, LX/0OSh;->A06:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0Uc0;->A0D:LX/0OSh;

    if-eqz v8, :cond_e

    invoke-static {v6, v4, v10}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    :cond_d
    :goto_5
    iget-object v0, v0, LX/0lAH;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0LS7;->A0j:Z

    if-eqz v0, :cond_34

    invoke-static {v9, v5}, LX/0lAH;->A00(LX/0Rn9;LX/0LS7;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0LS7;->A02(LX/0LS7;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_34

    if-eqz v9, :cond_34

    const/4 v1, 0x1

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v9, v0, v1}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    goto/16 :goto_17

    :cond_e
    iget-boolean v2, v4, LX/0Uc0;->A0e:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_f

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    move/from16 v2, v16

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, v4, LX/0Uc0;->A04:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x15e

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v7, 0x3eb33333    # 0.35f

    const v3, 0x3e19999a    # 0.15f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v7, v10, v3, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v3, 0x3

    new-instance v2, LX/0Ud4;

    invoke-direct {v2, v3, v4, v6}, LX/0Ud4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, LX/0528;

    invoke-direct {v2, v3, v6, v4}, LX/0528;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    goto :goto_5

    :cond_f
    invoke-static {v6, v4, v11}, LX/0Uc0;->A06(LX/0OSh;LX/0Uc0;F)V

    invoke-static {v4, v3, v3}, LX/0Uc0;->A0C(LX/0Uc0;ZZ)V

    goto :goto_5

    :cond_10
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_11
    iget v7, v4, LX/0Uc0;->A02:I

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/0KSo;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    iget-boolean v2, v2, LX/06P8;->A05:Z

    if-eqz v2, :cond_12

    sget-object v0, LX/0I5m;->A04:Lkotlin/jvm/functions/Function3;

    :goto_6
    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_17

    :cond_12
    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    iget-object v2, v2, LX/06P8;->A01:LX/08FP;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/08FP;->A00:Ljava/util/List;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v7}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06P8;

    iget-object v2, v2, LX/06P8;->A01:LX/08FP;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/08FP;->A00:Ljava/util/List;

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    iget-object v5, v0, LX/0lAH;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0lAH;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0lAH;->A01:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x7

    new-instance v3, LX/0QpF;

    invoke-direct/range {v3 .. v9}, LX/0QpF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0xdcba782

    invoke-static {v3, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :cond_15
    sget-object v0, LX/0I5m;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_6

    :pswitch_3
    iget-object v4, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A04:LX/0DHQ;

    const-string/jumbo v2, "provider"

    iget-object v1, v0, LX/0lAH;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v1, LX/023n;

    iget-object v0, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O3R;

    iget-object v4, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/023n;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06P8;

    iget-boolean v10, v3, LX/06P8;->A07:Z

    if-nez v10, :cond_34

    iget-boolean v7, v3, LX/06P8;->A05:Z

    if-nez v7, :cond_34

    iget-object v5, v3, LX/06P8;->A01:LX/08FP;

    if-eqz v5, :cond_34

    iget-object v1, v5, LX/08FP;->A00:Ljava/util/List;

    if-eqz v1, :cond_34

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_17

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/06P8;->A02:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    :goto_8
    iget-object v4, v3, LX/06P8;->A00:LX/0BDv;

    iget-boolean v8, v3, LX/06P8;->A04:Z

    iget-boolean v9, v3, LX/06P8;->A03:Z

    iget-boolean v11, v3, LX/06P8;->A06:Z

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/06P8;

    invoke-direct/range {v3 .. v11}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_18
    invoke-static {v4, v1}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    goto :goto_8

    :pswitch_4
    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0lAH;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CLJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_5
    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0lAH;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v3, v0, LX/0lAH;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v1, :cond_1c

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1c
    :goto_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_a

    :cond_1f
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_c

    :pswitch_6
    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G1G;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_21
    iget-object v5, v6, LX/0G1G;->A0F:Ljava/lang/String;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x3f

    invoke-static {v7, v2}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v28

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0G1G;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    const/16 v2, 0x40

    invoke-static {v7, v2}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v2

    invoke-virtual {v6}, LX/0G1G;->A02()Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_22

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_22

    long-to-int v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_22
    iget-object v14, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v14, LX/00XQ;

    iget-object v0, v0, LX/0lAH;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    sget-object v26, LX/05oq;->A01:LX/05oq;

    new-instance v8, LX/0GIH;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v8 .. v31}, LX/0GIH;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/03o9;LX/0GGE;LX/00XQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/17xn;JZZ)V

    invoke-interface {v1, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_17

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v5}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v2

    iget-object v3, v2, LX/0GIH;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto/16 :goto_17

    :pswitch_7
    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0DYC;

    invoke-direct {v1, v5}, LX/0DYC;-><init>(Landroid/content/Context;)V

    iget-object v8, v0, LX/0lAH;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0807;

    iget-object v3, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UBn;

    iget-object v6, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DtR;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LX/0DYC;->setEnableLineChartRedesign(Z)V

    iput-boolean v2, v1, LX/0DYC;->A0K:Z

    if-eqz v8, :cond_25

    iput-boolean v2, v1, LX/0DYC;->A0I:Z

    :cond_25
    sget-object v0, LX/0KHZ;->A00:LX/0BFR;

    iget-object v9, v7, LX/0807;->A00:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    iget v0, v0, LX/086Z;->A01:I

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_d

    :cond_26
    invoke-static {v8}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v15

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    iget v0, v0, LX/086Z;->A00:F

    invoke-static {v11, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_27
    move-object v12, v11

    invoke-static {v11}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_28

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    div-float/2addr v0, v10

    mul-float/2addr v0, v8

    invoke-static {v11, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_f

    :cond_28
    invoke-static {v11}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v16

    array-length v0, v15

    if-nez v0, :cond_2c

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_10
    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v0, 0x7f04074c

    invoke-virtual {v7, v0, v8, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v7, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_29

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    check-cast v11, LX/086Z;

    aget v7, v16, v12

    const v12, 0x3dcccccd    # 0.1f

    cmpl-float v12, v7, v12

    if-ltz v12, :cond_2a

    cmpg-float v12, v7, v0

    const/4 v0, 0x1

    if-ltz v12, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    iget v11, v11, LX/086Z;->A01:I

    invoke-static {v11}, LX/00C1;->A06(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v11

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v7, v12

    invoke-static {v5, v7, v0}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/0TgG;

    invoke-direct {v0, v11, v7}, LX/0TgG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v13

    goto :goto_11

    :cond_2c
    aget v21, v15, v4

    add-int/lit8 v0, v0, -0x1

    aget v22, v15, v0

    goto :goto_10

    :cond_2d
    new-array v7, v4, [LX/0TgG;

    invoke-interface {v10, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [LX/0TgG;

    const/high16 v23, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    new-instance v14, LX/0UHA;

    move/from16 v19, v7

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v2

    invoke-direct/range {v14 .. v30}, LX/0UHA;-><init>([F[F[LX/0TgG;[Ljava/lang/String;FFFFFIIIIZZZ)V

    invoke-static {v5, v0, v4}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0, v4}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v4}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    filled-new-array {v8, v2, v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/086Z;->A01:I

    :goto_12
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0TgF;

    invoke-direct {v5, v8, v0}, LX/0TgF;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v4, 0x64

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0Hw7;

    invoke-direct {v0, v5, v2, v4}, LX/0Hw7;-><init>(LX/0TgF;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, LX/0DYC;->A08(LX/0Hw7;)V

    new-instance v2, LX/0Vzj;

    invoke-direct {v2, v1, v3, v6}, LX/0Vzj;-><init>(LX/0DYC;LX/0UBn;LX/0DtR;)V

    new-instance v0, LX/0YnZ;

    invoke-direct {v0, v7, v1, v2}, LX/0YnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v1

    :cond_2e
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_8
    check-cast v1, LX/01AC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YgD;->A02:LX/0YgD;

    const-string v2, "event_type"

    invoke-virtual {v1, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, v0, LX/0lAH;->A03:Ljava/lang/String;

    const-string/jumbo v2, "item_id"

    invoke-virtual {v1, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "preview"

    const-string v2, "current_module"

    invoke-virtual {v1, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v3

    :goto_13
    const-string/jumbo v2, "item_type"

    invoke-virtual {v1, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v5, :cond_30

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2f
    move-object v3, v4

    goto :goto_13

    :cond_30
    const/16 v2, 0x181

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "account_types"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_9
    check-cast v1, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0lAH;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/0lAH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RBg;

    iget-object v2, v6, LX/0RBg;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_37

    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v8, v0, LX/0lAH;->A01:Ljava/lang/Object;

    check-cast v8, LX/0MUQ;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_36

    iget-object v7, v8, LX/0MUQ;->A01:Ljava/lang/Long;

    if-eqz v7, :cond_36

    iget-object v3, v8, LX/0MUQ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_36

    iget-object v0, v0, LX/0lAH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    iget-object v0, v8, LX/0MUQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_15
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v8, LX/0MUQ;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_31

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_31
    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ADg(Ljava/lang/Boolean;)V

    :goto_16
    iput-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    iget-object v0, v6, LX/0RBg;->A1u:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v6, LX/0RBg;->A1l:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0RBg;->A17:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v5, v2

    :cond_32
    iput v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-object v0, v6, LX/0RBg;->A18:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0258;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v4

    :cond_33
    invoke-static {v4}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    :cond_34
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_35
    move-object v0, v4

    goto :goto_15

    :cond_36
    move-object v2, v4

    goto :goto_16

    :cond_37
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

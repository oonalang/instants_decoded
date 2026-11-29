.class public final LX/0ixn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ixn;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v0, v0, LX/0ixn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v10}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v3, 0x4c6e9ee9    # 6.2552996E7f

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6b906cc3

    invoke-static {v2, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v2

    :cond_2
    check-cast v2, LX/06ip;

    goto :goto_0

    :cond_3
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_4

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v10}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x54a35d98

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiF;->A00(LX/06cp;)LX/0C4w;

    move-result-object v0

    invoke-static {v0}, LX/0SjH;->A00(LX/0C4w;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v10, LX/0SSK;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0SSK;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0S1x;->A03:LX/0S1x;

    return-object v0

    :pswitch_5
    check-cast v10, LX/0BvZ;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0BvZ;->A0G:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0S1x;->A04:LX/0S1x;

    return-object v0

    :cond_5
    sget-object v0, LX/0S1x;->A05:LX/0S1x;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0S1x;->A06:LX/0S1x;

    return-object v0

    :pswitch_7
    check-cast v10, LX/06mr;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06mr;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v10, LX/06mr;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/06mr;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    const-string v0, "?"

    return-object v0

    :pswitch_c
    check-cast v10, LX/0HRx;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0HRx;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_d
    invoke-static {v10}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    const v2, 0x3e7d336d

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0861;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v3, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/13yo;->A00(Ljava/lang/Object;I)LX/06ip;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x396ab3db

    invoke-static {v3, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0896;->A0U(LX/06cp;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/002L;->A02(Ljava/lang/Object;)LX/0bOk;

    move-result-object v3

    :cond_8
    check-cast v3, LX/06ip;

    goto :goto_2

    :cond_9
    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    instance-of v0, v3, LX/06ip;

    if-eqz v0, :cond_a

    check-cast v3, LX/06ip;

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v10, LX/06zX;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/06zX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    return-object v0

    :pswitch_10
    sget-object v0, LX/05JO;->A02:LX/05JO;

    return-object v0

    :pswitch_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    const-string v0, "emoji"

    return-object v0

    :pswitch_13
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v10, LX/0k0m;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0k0m;->A0H:LX/0lfj;

    iget-object v3, v10, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v3, LX/068O;->A01:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, v10, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, v3, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, v10, LX/0k0m;->A0K:LX/0lfk;

    iget-object v0, v3, LX/068O;->A02:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    const-string/jumbo v0, "spread"

    invoke-static {v10, v0}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, LX/0DBM;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0DBM;->A01()LX/00JY;

    move-result-object v1

    sget-object v0, LX/00JY;->A1g:LX/00JY;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v10, LX/0EkV;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0EkV;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_18
    invoke-static {v10}, LX/002L;->A01(Ljava/lang/Object;)LX/06cp;

    move-result-object v1

    const v0, -0x369899be

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uyq;->A00(LX/06cp;)LX/0DxB;

    move-result-object v0

    invoke-static {v0}, LX/0V2M;->A00(LX/0DxB;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0IPj;->A0c:LX/0IPj;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0IPj;->A0A:LX/0IPj;

    invoke-static {v10, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v10, LX/0Bv5;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Bv5;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast v10, LX/00bC;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/00bC;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "-1"

    return-object v0

    :pswitch_1e
    check-cast v10, LX/0HxT;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0HxT;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    new-instance v8, LX/0Qst;

    move v13, v12

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/0Qst;-><init>(LX/0J3l;Ljava/lang/String;ZZZZ)V

    return-object v8

    :pswitch_20
    check-cast v10, LX/0DP6;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0DP6;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_21
    check-cast v10, LX/0k0m;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0k0m;->A0H:LX/0lfj;

    iget-object v3, v10, LX/0k0m;->A0F:LX/068O;

    iget-object v0, v3, LX/068O;->A01:LX/0Hrs;

    const/4 v2, 0x0

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    iget-object v1, v10, LX/0k0m;->A0L:LX/0lfk;

    iget-object v0, v3, LX/068O;->A03:LX/0M8x;

    invoke-interface {v1, v0, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v10, LX/0k0m;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0k0m;->A0K:LX/0lfk;

    iget-object v2, v10, LX/0k0m;->A0F:LX/068O;

    iget-object v1, v2, LX/068O;->A02:LX/0M8x;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, v10, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v2, LX/068O;->A00:LX/0Hrs;

    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0J4Q;

    if-nez v0, :cond_f

    sget-object v0, LX/0bgX;->A00:LX/0bgX;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bgZ;->A00:LX/0bgZ;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bgb;->A00:LX/0bgb;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/040Y;

    if-nez v0, :cond_f

    sget-object v0, LX/0bgf;->A00:LX/0bgf;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bgh;->A00:LX/0bgh;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bh3;->A00:LX/0bh3;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/040Y;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0J5z;

    if-nez v0, :cond_f

    sget-object v0, LX/0bh5;->A00:LX/0bh5;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bh6;->A00:LX/0bh6;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bh7;->A00:LX/0bh7;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bh4;->A00:LX/0bh4;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0J9p;

    if-nez v0, :cond_f

    sget-object v0, LX/0bi6;->A00:LX/0bi6;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bi3;->A00:LX/0bi3;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bi9;->A00:LX/0bi9;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0biA;->A00:LX/0biA;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_28
    check-cast v10, LX/0lbs;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0J7p;

    if-eqz v0, :cond_d

    check-cast v10, LX/0J7p;

    iget-object v0, v10, LX/0J7p;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    sget-object v0, LX/0RVe;->A03:LX/0RVe;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0bhS;->A00:LX/0bhS;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0bhA;->A00:LX/0bhA;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bhT;->A00:LX/0bhT;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bhV;->A00:LX/0bhV;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/0RVe;->A04:LX/0RVe;

    goto :goto_3

    :cond_f
    sget-object v0, LX/0RVe;->A06:LX/0RVe;

    :goto_3
    new-instance v1, LX/0J50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0J50;->A00:LX/0RVe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    check-cast v10, LX/0Ulc;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget-object v0, v0, LX/0NRO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, "?"

    return-object v0

    :pswitch_2a
    check-cast v10, LX/0IYK;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0IYK;->A04:Ljava/util/List;

    iget-boolean v7, v10, LX/0IYK;->A05:Z

    iget-boolean v8, v10, LX/0IYK;->A08:Z

    iget v4, v10, LX/0IYK;->A01:I

    iget v5, v10, LX/0IYK;->A02:I

    iget-object v1, v10, LX/0IYK;->A03:Ljava/lang/String;

    iget v3, v10, LX/0IYK;->A00:F

    iget-boolean v9, v10, LX/0IYK;->A09:Z

    iget-boolean v10, v10, LX/0IYK;->A07:Z

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0IYK;

    invoke-direct/range {v0 .. v10}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_2b
    check-cast v10, LX/0IYK;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v2, v10, LX/0IYK;->A04:Ljava/util/List;

    iget-boolean v8, v10, LX/0IYK;->A08:Z

    iget v4, v10, LX/0IYK;->A01:I

    iget v5, v10, LX/0IYK;->A02:I

    iget-object v1, v10, LX/0IYK;->A03:Ljava/lang/String;

    iget v3, v10, LX/0IYK;->A00:F

    iget-boolean v9, v10, LX/0IYK;->A09:Z

    iget-boolean v10, v10, LX/0IYK;->A07:Z

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0IYK;

    invoke-direct/range {v0 .. v10}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_2c
    check-cast v10, LX/0IYK;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v2, v10, LX/0IYK;->A04:Ljava/util/List;

    iget-boolean v7, v10, LX/0IYK;->A05:Z

    iget-boolean v8, v10, LX/0IYK;->A08:Z

    iget v4, v10, LX/0IYK;->A01:I

    iget v5, v10, LX/0IYK;->A02:I

    iget-object v1, v10, LX/0IYK;->A03:Ljava/lang/String;

    iget v3, v10, LX/0IYK;->A00:F

    iget-boolean v9, v10, LX/0IYK;->A09:Z

    iget-boolean v10, v10, LX/0IYK;->A07:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0IYK;

    invoke-direct/range {v0 .. v10}, LX/0IYK;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_2d
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/05Es;->A02:LX/05Es;

    const/4 v12, 0x0

    const/16 v0, 0x174

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v15

    const v16, -0x1400001

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/03VQ;->A06(LX/03VQ;LX/05Es;LX/0R9n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/03VQ;->A04:LX/05Es;

    sget-object v0, LX/05Es;->A03:LX/05Es;

    if-eq v1, v0, :cond_11

    return-object v10

    :cond_11
    sget-object v11, LX/05Es;->A02:LX/05Es;

    sget-object v12, LX/0R9n;->A02:LX/0R9n;

    const/4 v13, 0x0

    const v16, -0x2400001

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/03VQ;->A06(LX/03VQ;LX/05Es;LX/0R9n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/05Es;->A03:LX/05Es;

    const v0, -0x3400001

    invoke-static {v10, v1, v0}, LX/03VQ;->A05(LX/03VQ;LX/05Es;I)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05Et;->A04:LX/05Et;

    invoke-static {v10, v0}, LX/03VQ;->A07(LX/03VQ;LX/05Et;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/03VQ;->A03(LX/03VQ;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v10, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/05Et;->A03:LX/05Et;

    invoke-static {v10, v0}, LX/03VQ;->A07(LX/03VQ;LX/05Et;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v10, LX/0Cta;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HXP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v10, LX/0Cta;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HWL;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v10, LX/0Cta;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HX0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v10, LX/0Cta;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0Cta;->A00:LX/0Ig3;

    instance-of v0, v0, LX/0HWQ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v10, LX/0Cta;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Cta;->A00:LX/0Ig3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0HWP;->A00:LX/0HWP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "hashtag"

    return-object v0

    :cond_12
    sget-object v0, LX/0HX0;->A00:LX/0HX0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/0HWQ;->A00:LX/0HWQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "link_to_longform"

    return-object v0

    :cond_14
    sget-object v0, LX/0HXP;->A00:LX/0HXP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "poll"

    return-object v0

    :cond_15
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "quiz"

    return-object v0

    :cond_16
    sget-object v0, LX/0HWL;->A00:LX/0HWL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x252

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/0HW1;->A00:LX/0HW1;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ai_rewrite"

    return-object v0

    :cond_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_d
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_13
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_a
        :pswitch_1e
        :pswitch_1f
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_d
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_28
        :pswitch_27
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_1
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_18
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_1f
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_d
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_18
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_d
    .end packed-switch
.end method

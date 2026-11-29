.class public final LX/0jlo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Xe6;

.field public final synthetic A04:LX/0agx;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p4, p0, LX/0jlo;->A04:LX/0agx;

    iput-object p3, p0, LX/0jlo;->A03:LX/0Xe6;

    iput-object p2, p0, LX/0jlo;->A02:Lcom/instagram/common/session/UserSession;

    iput p6, p0, LX/0jlo;->A00:I

    iput-object p1, p0, LX/0jlo;->A01:LX/06fb;

    iput-object p5, p0, LX/0jlo;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0jlo;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jlo;->A04:LX/0agx;

    move-object/from16 v19, v0

    iget-object v5, v1, LX/0jlo;->A03:LX/0Xe6;

    iget-object v8, v1, LX/0jlo;->A02:Lcom/instagram/common/session/UserSession;

    iget v11, v1, LX/0jlo;->A00:I

    iget-object v12, v1, LX/0jlo;->A01:LX/06fb;

    iget-object v0, v1, LX/0jlo;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v7, v1, LX/0jlo;->A06:Z

    iget-object v4, v5, LX/0Xe6;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81024f000b0855L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    int-to-double v0, v11

    const-wide v15, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v15

    double-to-int v10, v0

    iput v10, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iput-boolean v14, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    iget-object v10, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    const/4 v13, 0x0

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81024f00030853L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81024f00100858L

    invoke-static {v13, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v13

    :cond_0
    iput-boolean v13, v10, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->A00:Z

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v10, v0}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    :cond_1
    const/16 v16, 0x2

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v15, v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A07:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v13, v15, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    iget v0, v15, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    int-to-float v1, v0

    iget v0, v15, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v10, v8, v13, v1, v11}, LX/09Vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/07Tu;

    move-result-object v13

    iget-object v0, v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A06:Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;

    iget-object v15, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A05:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A04:I

    int-to-float v1, v1

    iget v0, v0, Lcom/instagram/avatars/coinflip/AvatarCoinFlipSticker;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v10, v8, v15, v1, v11}, LX/09Vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;FI)LX/07Tu;

    move-result-object v0

    filled-new-array {v13, v0}, [LX/07Tu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setAvatarDrawables(Ljava/util/List;)V

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81024f000e0857L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;->A05:Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/api/schemas/AvatarCoinFlipBackgroundOptionResponse;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setCircleBackgroundImage(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    :goto_0
    iget-object v0, v5, LX/0Xe6;->A01:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/0Xe6;->A0K:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0agx;->A0Y:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    :goto_2
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v5, LX/0Xe6;->A0B:Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    iget-object v1, v5, LX/0Xe6;->A0J:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v5, LX/0Xe6;->A0A:Landroid/view/ViewGroup;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-static {v8, v2, v3, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v3

    invoke-static {v8}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0agx;->A02:LX/0R9s;

    move-object/from16 v17, v0

    const/4 v13, 0x3

    new-instance v12, LX/0hzo;

    move-object/from16 v0, v19

    invoke-direct {v12, v13, v5, v8, v0}, LX/0hzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x8

    new-instance v13, LX/0BS8;

    move-object/from16 v0, v18

    invoke-direct {v13, v8, v0, v15, v7}, LX/0BS8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    new-instance v0, LX/0ibq;

    invoke-direct {v0, v5, v6}, LX/0ibq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/0aj4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0aj4;->A02:Landroid/view/ViewGroup;

    iput-object v4, v7, LX/0aj4;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput-object v11, v7, LX/0aj4;->A0D:Ljava/util/List;

    iput-object v1, v7, LX/0aj4;->A0C:Ljava/util/List;

    iput-boolean v3, v7, LX/0aj4;->A0L:Z

    iput-boolean v2, v7, LX/0aj4;->A0M:Z

    iput-object v12, v7, LX/0aj4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/0aj4;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0aj4;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0aj4;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0aj4;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v7, LX/0aj4;->A0K:Z

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v7, LX/0aj4;->A09:LX/0DgT;

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/0DgT;->A04(D)LX/0DgT;

    move-result-object v11

    iput-object v11, v7, LX/0aj4;->A08:LX/0DgT;

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2, v3}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v7, LX/0aj4;->A0A:LX/0DgT;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v13

    iput-boolean v6, v13, LX/0DBe;->A0C:Z

    invoke-virtual {v13, v7}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v13, v7, LX/0aj4;->A05:LX/0DBe;

    new-instance v0, LX/0ah4;

    invoke-direct {v0, v7}, LX/0ah4;-><init>(LX/0aj4;)V

    new-instance v12, Landroid/view/GestureDetector;

    invoke-direct {v12, v10, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v12, v7, LX/0aj4;->A01:Landroid/view/GestureDetector;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v10

    const-wide v0, 0x4066800000000000L    # 180.0

    invoke-static {v0, v1, v2, v3}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v14, v10, LX/0DBe;->A0C:Z

    const/4 v15, 0x4

    new-instance v8, LX/0EfZ;

    invoke-direct {v8, v7, v15}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v10, v7, LX/0aj4;->A07:LX/0DBe;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v8

    invoke-static {v0, v1, v2, v3}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v14, v8, LX/0DBe;->A0C:Z

    new-instance v0, LX/0EfZ;

    invoke-direct {v0, v7, v6}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v8, v7, LX/0aj4;->A03:LX/0DBe;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v15

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1, v2, v3}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    new-instance v1, LX/0EfZ;

    move/from16 v0, v16

    invoke-direct {v1, v7, v0}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v15, v7, LX/0aj4;->A06:LX/0DBe;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v1

    invoke-static {}, LX/0DgT;->A00()LX/0DgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-boolean v6, v1, LX/0DBe;->A0C:Z

    new-instance v0, LX/0EfZ;

    invoke-direct {v0, v7, v14}, LX/0EfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, v7, LX/0aj4;->A04:LX/0DBe;

    invoke-virtual {v13, v11}, LX/0DBe;->A0D(LX/0DgT;)V

    iget-object v1, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0R9s;

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_3

    invoke-static {v7}, LX/0aj4;->A00(LX/0aj4;)V

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v14, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_5
    iget-object v0, v5, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f04075f

    invoke-static {v10, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->setCircleBackgroundColor(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, LX/0aj4;->A05:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A06()V

    goto :goto_4

    :cond_9
    iget-object v0, v7, LX/0aj4;->A05:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A05()V

    iget-object v0, v7, LX/0aj4;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0B()V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A02:Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/coinflip/CoinFlipAvatarImageView;->setAvatarScale(F)V

    :goto_4
    invoke-virtual {v12, v6}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v9, v7, v6}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0DBe;->A05()V

    invoke-virtual {v8}, LX/0DBe;->A05()V

    invoke-static {v7}, LX/0aj4;->A01(LX/0aj4;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Xe6;->A04:LX/0aj4;

    move-object/from16 v0, v19

    iget-object v1, v0, LX/0agx;->A02:LX/0R9s;

    sget-object v0, LX/0R9s;->A02:LX/0R9s;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0C()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

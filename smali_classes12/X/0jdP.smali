.class public final LX/0jdP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jdP;->$t:I

    iput-object p1, p0, LX/0jdP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v1, v2, LX/0jdP;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/0jdP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZe;

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    const-string/jumbo v5, "threadViewModel"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1}, LX/0oab;->DNW()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/0oab;->B6i()I

    move-result v12

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v2, v0, LX/0HZe;->A00:I

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_8

    const/16 v1, 0x20

    if-eq v2, v1, :cond_6

    const/16 v1, 0x3e

    if-eq v2, v1, :cond_6

    :cond_5
    :goto_0
    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0C0D;->A00:LX/0Zfk;

    invoke-virtual {v3, v2, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0D;

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v2, v4, v7, v1}, LX/0Ruo;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0C0D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v7, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_8
    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v1}, LX/0oab;->BUg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto :goto_0

    :cond_a
    invoke-interface {v1}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v1}, LX/0oab;->DNQ()I

    move-result v14

    const-string v1, "UPSELL"

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0HZe;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0185;

    iget-object v1, v3, LX/0185;->A00:LX/0oab;

    invoke-interface {v1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0185;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x0

    new-instance v6, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v6 .. v18}, Lcom/instagram/direct/sharetostory/data/JoinChatStickerData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    sget-object v9, LX/03vh;->A2H:LX/03vh;

    const/16 v1, 0x158

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x159

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v1, 0x1403a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AB5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v11, LX/06RU;->A00:LX/06RU;

    const/16 v1, 0xb9

    new-instance v14, LX/0otM;

    invoke-direct {v14, v1}, LX/0otM;-><init>(I)V

    const/16 v1, 0x210

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v6 .. v14}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    iget v1, v0, LX/0HZe;->A00:I

    invoke-static {v1}, LX/0fDE;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0HZe;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb7;

    iget-object v1, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0HZe;->A01:LX/0oab;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v2, LX/0jdP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DeQ;

    iget-object v0, v2, LX/0DeQ;->A0J:LX/0BjY;

    iget-object v0, v0, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03vh;

    iget-object v4, v2, LX/0DeQ;->A00:Landroid/app/Activity;

    iget-object v7, v2, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v7, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1403a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AB5;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_OUR_STORY_CREATION"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v8, LX/06RU;->A00:LX/06RU;

    const/16 v0, 0x90

    new-instance v11, LX/0otM;

    invoke-direct {v11, v0}, LX/0otM;-><init>(I)V

    const/16 v0, 0x55f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0DeQ;->A0D:LX/0Luq;

    const/16 v0, 0x17

    new-instance v8, LX/0jAP;

    invoke-direct {v8, v2, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/000W;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/000W;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v3, LX/0Ehs;

    invoke-direct/range {v3 .. v8}, LX/0Ehs;-><init>(Landroid/app/Activity;LX/00ma;LX/03vh;LX/0Luq;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/00ma;->A05(LX/000E;)V

    goto :goto_1

    :cond_e
    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bb7;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v13, v2, LX/0jdP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0LS7;

    iget-object v11, v13, LX/0LS7;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v7, 0x0

    if-eqz v11, :cond_11

    iget-object v10, v13, LX/0LS7;->A0H:LX/0ICs;

    if-eqz v10, :cond_11

    iget-object v9, v13, LX/0LS7;->A0F:LX/0Rk9;

    if-eqz v9, :cond_11

    iget-object v12, v13, LX/0LS7;->A0L:LX/0Rn9;

    if-eqz v12, :cond_11

    iget-object v8, v13, LX/0LS7;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_11

    iget-object v14, v13, LX/0LS7;->A0Y:Ljava/lang/String;

    if-eqz v14, :cond_11

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    if-eqz v6, :cond_11

    iget-object v4, v13, LX/0LS7;->A0K:LX/0GrH;

    if-eqz v4, :cond_11

    iget-object v0, v10, LX/0ICs;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GFH;

    iget-object v0, v13, LX/0LS7;->A05:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget-boolean v0, v13, LX/0LS7;->A0m:Z

    if-eqz v0, :cond_11

    iget v0, v13, LX/0LS7;->A03:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_11

    iget-object v1, v13, LX/0LS7;->A08:LX/0ND8;

    sget-object v0, LX/0ND8;->A03:LX/0ND8;

    if-eq v1, v0, :cond_11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_11

    iget-object v0, v13, LX/0LS7;->A0E:LX/0UDi;

    if-eqz v0, :cond_11

    iget-object v1, v13, LX/0LS7;->A07:LX/00ma;

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-ne v1, v0, :cond_11

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_11

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    iget-object v0, v13, LX/0LS7;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0LS7;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0GFH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_11

    iget-boolean v0, v3, LX/0GFH;->A02:Z

    if-nez v0, :cond_11

    invoke-static/range {v8 .. v14}, LX/0LS7;->A0E(Landroidx/fragment/app/Fragment;LX/0Rk9;LX/0ICs;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;LX/0Rn9;LX/0LS7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    :cond_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

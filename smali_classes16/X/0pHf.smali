.class public final LX/0pHf;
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

    iput p2, p0, LX/0pHf;->$t:I

    iput-object p1, p0, LX/0pHf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/0pHf;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jC3;

    iget-object v2, v4, LX/0jC3;->A01:LX/0Zwz;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0jC3;->A0S:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xa

    new-instance v3, LX/0Tek;

    move-object v5, v3

    move-object v7, v11

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jC3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0jC3;->A01:LX/0Zwz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v0, LX/0Zwz;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v0, v4, LX/0jC3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v2, v1}, LX/0Tek;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0jC3;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nrH;

    invoke-direct {v0, v4}, LX/0nrH;-><init>(LX/0jC3;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jC3;

    const/4 v1, 0x1

    new-instance v2, LX/0pKy;

    invoke-direct {v2, v1, v0, v11, v3}, LX/0pKy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/0SpH;->A0v:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jC3;

    const/4 v1, 0x0

    new-instance v2, LX/0pKy;

    invoke-direct {v2, v1, v11, v0, v3}, LX/0pKy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3, v2}, LX/0jC3;->A00(LX/0jC3;LX/0ThK;)LX/0onl;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0SpH;->A0C(LX/0SpH;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v11, Lcom/instagram/model/mediatype/MediaType;

    check-cast v0, Ljava/io/File;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vvl;

    iget-object v1, v1, LX/0Vvl;->A0u:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OMD;

    iget-object v1, v3, LX/0OMD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbn;

    iget-object v15, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v15, :cond_4

    iget-object v13, v3, LX/0OMD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v3, LX/0OMD;->A00:Landroid/app/Activity;

    invoke-interface {v15}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    const/16 v18, 0x8

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, LX/0RCx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0Jjm;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v10

    invoke-static {v13, v15}, LX/0NXs;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v8

    invoke-virtual {v1}, LX/0Xbn;->A11()Z

    move-result v6

    invoke-virtual {v1}, LX/0Xbn;->A0f()LX/0pQz;

    sget-object v9, LX/0KVC;->A05:LX/0KVC;

    invoke-interface {v15}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v5, v1, LX/0DQt;->A05:I

    const/4 v4, 0x0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x12

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x198

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x19f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/0KVC;->A00:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1a0

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x9

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x199

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x28

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_URI"

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v11, :cond_1

    sget-object v11, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_1
    iget v1, v11, Lcom/instagram/model/mediatype/MediaType;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_MEDIUM_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x25c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0UEZ;

    move-object v6, v12

    move-object v7, v3

    move-object v8, v13

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v5, LX/0UEZ;->A0I:Z

    iput-boolean v4, v5, LX/0UEZ;->A08:Z

    iput-boolean v2, v5, LX/0UEZ;->A0G:Z

    invoke-virtual {v5, v4}, LX/0UEZ;->A06(I)V

    iput-boolean v2, v5, LX/0UEZ;->A07:Z

    invoke-virtual {v5, v12}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GjO;

    iget-object v1, v6, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v1}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iget-object v5, v6, LX/0GjO;->A0w:Landroid/app/Activity;

    const v1, 0x7f135ec7

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v3, LX/05G9;

    invoke-direct {v3}, LX/02e9;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v1, 0x332

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/05G9;->A00:LX/0GjO;

    invoke-virtual {v4, v5, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_3

    :pswitch_5
    check-cast v11, Lcom/instagram/feed/media/Media;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    invoke-static {v11, v2}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    sget-object v8, LX/0NbD;->A00:LX/0NbD;

    iget-object v4, v4, LX/0pHf;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v6, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v5

    invoke-static {v5}, LX/0MnR;->A02(LX/0040;)Z

    move-result v5

    invoke-virtual {v8, v6, v1, v5}, LX/0NbD;->A0L(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/Product;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0kdw;->A02(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v9

    const/4 v5, 0x0

    if-nez v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v12, :cond_9

    if-eqz v5, :cond_7

    const-string v14, "REELS_PRODUCT_LINK"

    :goto_1
    iget-object v0, v7, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v10

    invoke-virtual {v8, v7}, LX/0NbD;->A0M(Lcom/instagram/user/model/Product;)Z

    move-result v17

    invoke-static {v11}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0NbD;->A02(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, v4, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, LX/0NbD;->A07(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0jx0;->A4k:LX/0Ukl;

    if-eqz v5, :cond_5

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8111ed00076588L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-interface/range {v20 .. v26}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v6, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x20

    new-instance v1, LX/0odQ;

    invoke-direct {v1, v4, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x21

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v4, v7}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v4, LX/0Sot;

    invoke-direct {v4}, LX/0Sot;-><init>()V

    sget-object v9, LX/0bGd;->A04:LX/0bGd;

    const-string v13, ""

    move/from16 v18, v3

    move/from16 v16, v2

    invoke-static/range {v9 .. v19}, LX/0bMv;->A00(LX/0bGd;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v9

    new-instance v8, LX/0TPz;

    invoke-direct {v8, v5}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v8, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput v9, v8, LX/0TPz;->A02:F

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v8, LX/0TPz;->A03:F

    iput-boolean v3, v8, LX/0TPz;->A10:Z

    iput v7, v8, LX/0TPz;->A06:I

    iput-boolean v2, v8, LX/0TPz;->A1i:Z

    iput-boolean v2, v8, LX/0TPz;->A0s:Z

    iput-boolean v2, v8, LX/0TPz;->A1d:Z

    iput-boolean v2, v8, LX/0TPz;->A1X:Z

    iput-boolean v2, v8, LX/0TPz;->A1F:Z

    new-instance v2, LX/0QAJ;

    invoke-direct {v2, v4, v1}, LX/0QAJ;-><init>(LX/0Sot;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v8, LX/0TPz;->A0b:LX/0mkZ;

    const/4 v2, 0x4

    new-instance v1, LX/0QA1;

    invoke-direct {v1, v2, v4, v0}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v8}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x109

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/0jC3;->A03:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

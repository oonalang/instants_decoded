.class public final LX/0YbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YbE;->$t:I

    iput-object p3, p0, LX/0YbE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 2

    iget v1, p0, LX/0YbE;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ec8()V
    .locals 23

    move-object/from16 v8, p0

    iget v0, v8, LX/0YbE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v0, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v1, v0}, LX/0Uc6;->A0Y(LX/021P;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Qjk;

    iget-object v6, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Xc;

    iget-object v1, v7, LX/0Qjk;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v7, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v2, LX/0XVp;->A08:LX/0XVp;

    const/16 v1, 0x20

    new-instance v0, LX/0ldy;

    invoke-direct {v0, v1, v5, v6, v7}, LX/0ldy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/0SAw;->A01(LX/000W;LX/0XVp;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v6, v0}, LX/07xs;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07Xc;Ljava/util/Map;)V

    return-void

    :pswitch_1
    iget-object v1, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc6;

    iget-object v0, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0, v1}, LX/0Uc6;->A09(LX/021P;LX/0Uc6;)V

    return-void

    :pswitch_2
    iget-object v6, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hy4;

    iget-object v0, v6, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TMM;

    sget-object v4, LX/0MJW;->A09:LX/0MJW;

    iget-object v3, v6, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    iget-object v2, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FEB;

    iget-object v1, v2, LX/0FEB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v3, v1}, LX/0TMM;->A02(LX/0M4J;LX/0MJW;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v5

    iget-object v0, v5, LX/0IDq;->A09:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IDq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v2, LX/0FEB;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, ""

    const/4 v1, 0x1

    new-instance v0, LX/0GJS;

    invoke-direct {v0, v2, v1, v3}, LX/0GJS;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v0, v4, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01:LX/0GJS;

    iget-object v0, v5, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, LX/0IDq;->A0k()V

    return-void

    :pswitch_3
    iget-object v15, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v15, LX/0TiV;

    iget-object v5, v15, LX/0TiV;->A01:Landroid/view/View;

    iget-object v4, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M4J;

    invoke-static {v5}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v15, LX/0TiV;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0790;

    invoke-direct {v2, v3, v0, v13, v7}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v15, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v0, v15, LX/0TiV;->A0F:Ljava/util/Map;

    invoke-static {v4, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v6, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0TiV;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0ROC;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v6, v15, LX/0TiV;->A04:Lcom/instagram/user/model/User;

    const/4 v0, 0x3

    if-ne v10, v0, :cond_5

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x49c5e3ea    # 1621117.2f

    invoke-static {v6, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/0MVQ;->A03:LX/0MVQ;

    sget-object v7, LX/0MVQ;->A04:LX/0MVQ;

    sget-object v6, LX/0MVQ;->A05:LX/0MVQ;

    filled-new-array {v9, v7, v6}, [LX/0MVQ;

    move-result-object v6

    invoke-static {v6}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MVQ;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_4

    const/4 v6, 0x3

    if-eq v9, v6, :cond_3

    const v17, 0x7f080aad

    :goto_1
    iget-object v9, v15, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v6, v15, LX/0TiV;->A0B:Ljava/util/Map;

    invoke-static {v12, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/0MVQ;->A06:LX/0MVQ;

    const v6, -0x59b1067f

    invoke-interface {v8, v9, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    invoke-static {v12, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v14, LX/0M4J;->A02:LX/0M4J;

    invoke-static/range {v12 .. v18}, LX/0TiV;->A00(LX/0MVQ;LX/0MVV;LX/0M4J;LX/0TiV;Ljava/lang/String;IZ)LX/0ROC;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v6, 0x7f136c70

    goto :goto_2

    :cond_3
    const v17, 0x7f080aaa

    goto :goto_1

    :cond_4
    const v17, 0x7f080aa4

    goto :goto_1

    :cond_5
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2dba1a93

    invoke-static {v6, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v7, LX/0MVV;->A03:LX/0MVV;

    sget-object v8, LX/0MVV;->A04:LX/0MVV;

    sget-object v6, LX/0MVV;->A05:LX/0MVV;

    filled-new-array {v7, v8, v6}, [LX/0MVV;

    move-result-object v6

    invoke-static {v6}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MVV;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_d

    const/4 v6, 0x3

    if-eq v11, v6, :cond_c

    const v21, 0x7f080aad

    :goto_4
    if-eqz v10, :cond_b

    const/4 v6, 0x1

    if-eq v10, v6, :cond_a

    const/4 v6, 0x2

    if-eq v10, v6, :cond_9

    const/4 v6, 0x4

    if-ne v10, v6, :cond_6

    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v6, 0x33460bd5

    :goto_5
    invoke-interface {v9, v11, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v8

    :cond_7
    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v11, v15, LX/0TiV;->A00:Landroid/content/Context;

    iget-object v6, v15, LX/0TiV;->A0C:Ljava/util/Map;

    invoke-static {v7, v6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_6
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v22}, LX/0TiV;->A00(LX/0MVQ;LX/0MVV;LX/0M4J;LX/0TiV;Ljava/lang/String;IZ)LX/0ROC;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const v6, 0x7f136c70

    goto :goto_6

    :cond_9
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v6, -0x19dbe652

    goto :goto_5

    :cond_a
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v6, 0x36a9ef68

    goto :goto_5

    :cond_b
    sget-object v11, LX/0MVV;->A06:LX/0MVV;

    const v6, -0x748b518

    goto :goto_5

    :cond_c
    const v21, 0x7f080aaa

    goto :goto_4

    :cond_d
    const v21, 0x7f080aa4

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, LX/0790;->A08(Ljava/util/List;)V

    iget-object v0, v15, LX/0TiV;->A03:LX/0790;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isAboveAnchor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, v15, LX/0TiV;->A03:LX/0790;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    :cond_f
    iget-object v0, v15, LX/0TiV;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Uyo;

    invoke-direct {v0, v15, v1}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_10
    const-string v0, "Unsupported notification "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhy;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mhy;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object v1, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mfO;

    iget-object v0, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLX;

    invoke-interface {v1, v0}, LX/0mfO;->GiL(LX/0GLX;)V

    return-void

    :pswitch_6
    iget-object v1, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OMf;

    iget-object v3, v8, LX/0YbE;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0AME;->A07:Z

    iget-object v2, v1, LX/0OMf;->A01:Landroid/content/Context;

    const v0, 0x7f131ae8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UfP;->A00:LX/0UfP;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f135232

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135231

    goto :goto_7

    :pswitch_7
    iget-object v2, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMf;

    iget-object v1, v8, LX/0YbE;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0AME;->A07:Z

    iget-object v3, v2, LX/0OMf;->A01:Landroid/content/Context;

    const v0, 0x7f135637

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f133b24

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UfJ;->A00:LX/0UfJ;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13522f

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13522e

    goto :goto_7

    :pswitch_8
    iget-object v2, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMf;

    iget-object v1, v8, LX/0YbE;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0OMf;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0AME;->A07:Z

    iget-object v3, v2, LX/0OMf;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f133b24

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UfG;->A00:LX/0UfG;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13521b

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13521a

    :goto_7
    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :pswitch_9
    iget-object v1, v8, LX/0YbE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v0, v8, LX/0YbE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0L(Landroid/app/Activity;Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

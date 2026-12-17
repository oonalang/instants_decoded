.class public abstract LX/0QTh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroid/widget/PopupWindow;)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A01(Landroid/view/View;LX/0DP5;LX/0Rt0;)V
    .locals 57

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v1, "Does not use this click handler"

    const/4 v2, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    iget-object v15, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    const-class v16, Lcom/instagram/modal/ModalActivity;

    const-string v1, "creator_ai_creator_igid"

    invoke-static {v1, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "creator_ai_origin_extra"

    const-string v1, "sandbox"

    invoke-static {v2, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const-string v17, "CREATOR_AI_INSIGHTS"

    goto/16 :goto_10

    :pswitch_1
    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0n()V

    :cond_0
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x53

    new-instance v6, LX/0StA;

    invoke-direct {v6, v0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v8, LX/0oeK;

    invoke-direct {v8, v0, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v5, 0x7f136cd3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v5, 0x7f081279

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v5, 0x6

    new-instance v7, LX/0YAZ;

    invoke-direct {v7, v8, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1306e4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v7, 0x7f080bab

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v7, LX/0YAZ;

    invoke-direct {v7, v6, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ROC;

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0790;

    invoke-direct {v3, v4, v0, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v12, v3}, LX/0QTh;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    goto/16 :goto_15

    :pswitch_2
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v4, 0x40

    new-instance v8, LX/0oeK;

    invoke-direct {v8, v0, v4}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x52

    new-instance v6, LX/0StA;

    invoke-direct {v6, v0, v4}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f130dd4

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v5, 0x7f081279

    invoke-virtual {v1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v5, 0x6

    new-instance v7, LX/0YAZ;

    invoke-direct {v7, v8, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f130dd3

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v7, 0x7f080bab

    invoke-virtual {v1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v7, LX/0YAZ;

    invoke-direct {v7, v6, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ROC;

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0790;

    invoke-direct {v3, v1, v0, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_14

    :pswitch_3
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0255;->A0j(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0H(LX/01A6;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "thread_view_bar_create_group_chat_button_clicked"

    invoke-virtual {v6, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v6, v7}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    const/16 v1, 0x179

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v6, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, LX/08uX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v1, 0xb5

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1a8

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/07r2;->A02:LX/07r2;

    const/16 v1, 0x1a7

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v3, v8}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v2}, LX/025N;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xa4

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LX/05Cr;

    invoke-direct {v1}, LX/05Cr;-><init>()V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :pswitch_4
    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0n()V

    :cond_8
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-boolean v1, v1, LX/0DQt;->A10:Z

    if-eqz v1, :cond_a

    const-string v5, "meta_ai_thread_header"

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0Rt0;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPd;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "thread_view_bar_ai_studio_button_clicked"

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_9
    const v1, 0x2802e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0UHi;->A00:LX/0UHi;

    invoke-virtual {v0, v1, v3, v5}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v5, "thread_header"

    goto :goto_4

    :pswitch_5
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/0Jcp;->DqT()Z

    move-result v1

    if-ne v1, v3, :cond_40

    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jlm;

    invoke-interface {v6}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v2

    sget-object v1, LX/07dZ;->A04:LX/07dZ;

    if-ne v2, v1, :cond_40

    sget-object v5, LX/0RBf;->A00:LX/0RBf;

    iget-object v4, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0L9j;->A0E:LX/0L9j;

    iget-object v3, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v5, v1, v4, v2}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    invoke-interface {v6}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_b
    iget-object v0, v0, LX/0Rt0;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPd;

    invoke-interface {v6}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RPd;->A05(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/0Jcp;->DqT()Z

    move-result v1

    if-ne v1, v3, :cond_40

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A04:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0n()V

    :cond_c
    invoke-static {v0}, LX/0RxL;->A08(LX/0Rt0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v3, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "scenes_discovery_sheet_thread_header"

    invoke-static {v2, v3, v4, v1}, LX/06Tb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Rt0;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "activity_discovery_sheet_entrypoint_click"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    return-void

    :pswitch_7
    invoke-static {v0}, LX/0Rt0;->A00(LX/0Rt0;)Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move-result-object v5

    if-eqz v5, :cond_40

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A0T:LX/0L9j;

    iget-object v3, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v3}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    invoke-static {v0}, LX/0Rt0;->A00(LX/0Rt0;)Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move-result-object v3

    if-eqz v3, :cond_40

    const v2, 0x14084

    iget-object v1, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09rV;

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/09rV;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    return-void

    :pswitch_9
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v8, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0ALJ;

    invoke-direct {v1, v4, v2, v3}, LX/0ALJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V

    invoke-virtual {v1}, LX/0ALJ;->A03()LX/04FP;

    move-result-object v9

    iget-object v7, v0, LX/0Rt0;->A01:LX/06ey;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v11, 0x40

    invoke-static/range {v5 .. v11}, LX/0AJQ;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04FP;Ljava/lang/Integer;I)V

    return-void

    :pswitch_a
    iget-object v1, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v10

    iget-object v6, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Rt0;->A01:LX/06ey;

    invoke-virtual {v10}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/0R0n;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0HBR;->A04:LX/0HBR;

    invoke-static {v1, v7}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object v5, LX/07rN;->A02:LX/07rN;

    const-string v1, "target"

    invoke-virtual {v7, v5, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v5, LX/0LGh;->A03:LX/0LGh;

    const-string v1, "surface"

    invoke-virtual {v7, v5, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v5, LX/0LKX;->A04:LX/0LKX;

    const-string v1, "subsurface"

    invoke-virtual {v7, v5, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_d
    invoke-static {v6}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v7

    invoke-virtual {v10}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v5

    const/16 v8, 0x45

    iget-object v1, v10, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-virtual {v7, v1, v5, v8}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v9

    iget-object v1, v0, LX/0Rt0;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Zqq;

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    iget-object v1, v7, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v8}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v5, LX/0RBl;->A01:LX/0RBl;

    iget-object v1, v7, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1}, LX/0RBl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v7, LX/0Zqq;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/015B;

    iget-object v1, v1, LX/015B;->A02:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02w8;

    :goto_6
    if-eqz v8, :cond_11

    iget-boolean v1, v8, LX/02w8;->A06:Z

    if-ne v9, v1, :cond_11

    :cond_e
    :goto_7
    if-nez v9, :cond_15

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A02()V

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130bce

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    move-object v8, v4

    :cond_11
    sget-object v7, LX/06dv;->A01:LX/06dv;

    const v5, 0x117c2962

    const-string v1, "CAN_START_BLEND does not match with Thread.is_blend_feature_enabled"

    invoke-virtual {v7, v1, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v10}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v1, "thread_id"

    invoke-interface {v7, v1, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canStartBlend"

    invoke-interface {v7, v1, v9}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    if-eqz v8, :cond_12

    iget-boolean v1, v8, LX/02w8;->A06:Z

    const/4 v5, 0x1

    if-eq v1, v3, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    const-string v1, "isBlendFeatureEnabled"

    invoke-interface {v7, v1, v5}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/06dx;->report()V

    goto :goto_7

    :cond_14
    move-object v8, v4

    goto/16 :goto_5

    :cond_15
    if-eqz v8, :cond_16

    iget-object v7, v8, LX/02w8;->A02:Ljava/lang/String;

    if-eqz v7, :cond_16

    iget-object v5, v8, LX/02w8;->A00:LX/0Xp8;

    sget-object v1, LX/0Xp8;->A02:LX/0Xp8;

    if-ne v5, v1, :cond_16

    iget-object v1, v0, LX/0Rt0;->A04:LX/0ney;

    iget-boolean v0, v8, LX/02w8;->A05:Z

    invoke-interface {v1, v7, v0}, LX/0ney;->EPH(Ljava/lang/String;Z)V

    return-void

    :cond_16
    invoke-virtual {v10}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v10}, LX/0Xbn;->A0z()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v8, :cond_17

    iget-object v4, v8, LX/02w8;->A04:Ljava/lang/String;

    :cond_17
    const v9, 0x10063

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez v4, :cond_18

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_18
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RBl;

    invoke-virtual {v10}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v6, v4, v1, v3}, LX/0RBl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBl;

    invoke-virtual {v10}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v6, v4, v1, v2}, LX/0RBl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v4

    :goto_8
    if-eqz v8, :cond_40

    if-eqz v5, :cond_40

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RBl;

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-boolean v7, v8, LX/02w8;->A08:Z

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v3, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v21

    iget-object v1, v8, LX/02w8;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/02w8;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v12, LX/0KPH;->A02:LX/0KPH;

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-virtual/range {v10 .. v21}, LX/0RBl;->A04(Landroidx/fragment/app/FragmentActivity;LX/0KPH;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_19
    move-object/from16 v18, v4

    goto :goto_8

    :pswitch_b
    iget-object v1, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_40

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_40

    sget-object v3, LX/0GKq;->A05:LX/0Pm4;

    iget-object v6, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0pas;->B2S()Ljava/lang/String;

    move-result-object v10

    :goto_9
    iget-object v5, v0, LX/0Rt0;->A01:LX/06ey;

    invoke-virtual {v2}, LX/0Xbn;->A0z()Z

    move-result v12

    const/4 v7, 0x0

    const-string v11, "igd_meta_ai_side_chat_thread_header"

    move-object v8, v7

    invoke-virtual/range {v3 .. v12}, LX/0Pm4;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CI1;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1a
    const/4 v10, 0x0

    goto :goto_9

    :pswitch_c
    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v5, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0ohV;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dNA;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Ek1;->A01(Ljava/lang/Throwable;)V

    const-string v0, "inherit_entrypoint"

    invoke-static {v0, v1}, LX/0Ek1;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_a
    const-string v0, "UNKNOWN"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0Ne1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0Ek1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0dNA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v3}, LX/0ANE;->A04(Landroid/content/Context;)V

    const-string v1, "MaisaNewChat"

    const-string v0, "MAISA new chat did not open"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v0, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_40

    check-cast v3, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Lcom/instagram/modal/ModalActivity;->finish()V

    return-void

    :cond_1c
    iget-object v1, v0, LX/0Rt0;->A0D:LX/14dz;

    invoke-static {v1}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v8

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/0LMW;->A0D:LX/0LMW;

    const/4 v7, 0x0

    const-string v11, "new_chat"

    const/16 v14, 0x63

    move-object v10, v7

    move v13, v2

    invoke-virtual/range {v8 .. v14}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v1, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v1, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "DirectThreadActionBarViewModelFactory"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    instance-of v0, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1d

    new-instance v0, LX/0VA6;

    invoke-direct {v0, v4, v2}, LX/0VA6;-><init>(Ljava/lang/Object;I)V

    :goto_b
    const-string v11, "igd_thread_new_thread"

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v3

    move-object v5, v1

    move-object v6, v4

    move-object v9, v0

    move v14, v2

    move v15, v3

    invoke-virtual/range {v5 .. v16}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0mlg;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_d
    iget-object v15, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    invoke-static {v15}, LX/0DkV;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v1, v4, LX/0mhm;

    if-eqz v1, :cond_2a

    check-cast v4, LX/0mhm;

    if-eqz v4, :cond_2a

    :goto_c
    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v11

    check-cast v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v9, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A08:LX/0PTe;

    iget-object v8, v9, LX/0PTe;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v4}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v10

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_40

    check-cast v10, Lcom/instagram/common/session/UserSession;

    if-eqz v10, :cond_40

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fragment_arguments"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_23

    const-string v0, "drawer_inbox_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_d
    if-eqz v11, :cond_1e

    iget-object v6, v11, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {v6, v5}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :cond_1e
    const-string v0, "meta_ai_conversations"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v10, v1}, LX/0RBf;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0GIe;

    move-result-object v7

    :goto_e
    invoke-static {v10, v4}, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A09(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x1333be4

    const-string v0, "DirectConversationHistoryActivity: deferred drawer host missing on open"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-void

    :cond_1f
    const-string v6, "maisa_conversations"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v10, v1}, LX/0RBf;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0GIe;

    move-result-object v7

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v1, :cond_20

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    :cond_20
    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_e

    :cond_21
    sget-object v6, LX/06dv;->A01:LX/06dv;

    if-nez v7, :cond_22

    const-string v7, "null"

    :cond_22
    const-string v0, "DirectConversationHistoryActivity: unknown EXTRA_DRAWER_INBOX_MODE "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; falling back to default inbox."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v6, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBf;->A06(Ljava/lang/Integer;)LX/0GIe;

    move-result-object v7

    goto :goto_e

    :cond_23
    move-object v7, v5

    goto :goto_d

    :cond_24
    iget-object v1, v0, LX/0Rt0;->A0D:LX/14dz;

    invoke-static {v1}, LX/0255;->A0J(LX/14dz;)LX/0RPy;

    move-result-object v8

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v7, "DirectFragment.ENTRY_POINT"

    if-eqz v4, :cond_25

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-static {v4}, LX/0NTr;->A00(Ljava/lang/String;)LX/0LMW;

    move-result-object v9

    const-string v11, "thread_history"

    const/16 v14, 0x63

    move-object v10, v5

    move v13, v2

    invoke-virtual/range {v8 .. v14}, LX/0RPy;->A0A(LX/0LMW;LX/0741;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v6, v4, LX/0mhm;

    if-eqz v6, :cond_2b

    check-cast v4, LX/0mhm;

    if-eqz v4, :cond_2b

    goto/16 :goto_c

    :cond_25
    move-object v4, v5

    goto :goto_f

    :cond_26
    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v6, LX/00dt;

    invoke-direct {v6, v0}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v0, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A05:Landroidx/fragment/app/FragmentContainerView;

    if-nez v0, :cond_27

    const-string v0, "drawerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "conversation_history_drawer_fragment"

    invoke-virtual {v6, v7, v0, v1}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/00dt;->A06()V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v9, LX/0PTe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_28
    iget-object v0, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A07:LX/0Pr7;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GIe;->A0I:LX/0Pr7;

    iget-object v1, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A04:Landroid/view/View;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, LX/0VB0;->A00:LX/0VB0;

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    new-instance v0, LX/0526;

    invoke-direct {v0}, LX/0526;-><init>()V

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_40

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_29
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.ENTRY_POINT"

    const-string v0, "igd_meta_ai_conversation_history"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "maisa_conversations"

    const-string v0, "DirectFragment.INITIAL_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "maisa_history_launch"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "meta_ai_conversations"

    invoke-static {v4, v2, v15, v1, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "igd_meta_ai_conversation_history"

    invoke-virtual {v14, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0SAq;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v16, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    const-string v17, "meta_ai_conversations"

    :goto_10
    new-instance v12, LX/0UEZ;

    invoke-direct/range {v12 .. v17}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :pswitch_e
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v1, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v11

    invoke-virtual {v11}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v15

    if-eqz v15, :cond_40

    invoke-virtual {v15}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v9

    invoke-static {v5, v3}, LX/0SAr;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    sget-object v1, LX/07r3;->A05:LX/07r3;

    const/4 v12, 0x0

    if-eqz v3, :cond_2c

    invoke-static {v1, v0, v9}, LX/0Rt0;->A04(LX/07r3;LX/0Rt0;Z)V

    :pswitch_f
    const-string v1, "info_button"

    invoke-virtual {v0, v1}, LX/0Rt0;->A0E(Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-static {v1, v0, v9}, LX/0Rt0;->A04(LX/07r3;LX/0Rt0;Z)V

    iget-object v10, v7, LX/0DPV;->A0C:Ljava/lang/String;

    if-nez v10, :cond_2d

    invoke-static {v5}, LX/08hL;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbL;

    move-result-object v1

    iget-object v1, v1, LX/0UbL;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_2d
    invoke-virtual {v15}, LX/0Wjn;->DN2()LX/0LWW;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    iget-object v13, v1, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v13, :cond_2f

    const v6, -0x42661787

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v13, v1, v6, v2}, LX/00C1;->A0G(LX/06co;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v1, -0x541ee4b0

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v1, LX/0BtC;

    invoke-direct {v1, v12, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-static {v14}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_2f
    invoke-virtual {v15}, LX/0Wjn;->DqI()Z

    move-result v19

    iget-object v6, v7, LX/0DPV;->A09:Ljava/lang/String;

    if-nez v6, :cond_30

    move-object v6, v12

    :cond_30
    invoke-virtual {v15}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v14

    iget-object v1, v11, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v12

    :goto_12
    move-object v11, v5

    move-object v13, v7

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v20, v2

    invoke-static/range {v11 .. v20}, LX/0RfY;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DPV;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0GJb;

    move-result-object v6

    const/16 v14, 0x1c

    new-instance v1, LX/0opN;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v7

    move-object v12, v0

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v6, LX/0GJb;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    new-instance v1, LX/0ley;

    invoke-direct {v1, v0, v2}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0GJb;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0xa

    new-instance v1, LX/0ley;

    invoke-direct {v1, v0, v2}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0GJb;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v1

    iput-object v1, v6, LX/0GJb;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Rt0;->infraProvider:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v2

    if-eqz v2, :cond_31

    move-object v3, v2

    const/16 v1, 0xb

    new-instance v0, LX/0kan;

    invoke-direct {v0, v6, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    iput-object v0, v2, LX/0Xbn;->A18:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0kan;

    invoke-direct {v0, v6, v1}, LX/0kan;-><init>(LX/0GJb;I)V

    iput-object v0, v2, LX/0Xbn;->A19:Lkotlin/jvm/functions/Function0;

    :cond_31
    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_40

    const/4 v0, 0x6

    invoke-static {v1, v3, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    return-void

    :cond_32
    const/4 v12, 0x0

    goto :goto_12

    :pswitch_10
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v4

    const-string v1, "standalone_video"

    invoke-virtual {v4, v1}, LX/0Px1;->A01(Ljava/lang/String;)LX/0MLn;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/16 v5, 0x8

    new-instance v1, LX/0knl;

    invoke-direct {v1, v5, v7, v0, v4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0RLa;->A01:LX/0RLa;

    iget-object v9, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v5

    iget-object v5, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v5}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v16

    invoke-static {v0}, LX/0Rt0;->A07(LX/0Rt0;)Z

    move-result v22

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v18

    const/16 v5, 0xd

    new-instance v8, LX/0jjo;

    invoke-direct {v8, v5, v1, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x194

    invoke-static {v1, v5}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v19

    const/16 v5, 0x42

    new-instance v11, LX/0oeK;

    invoke-direct {v11, v0, v5}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v10, LX/0ic0;

    invoke-direct {v10, v7, v0, v4}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-virtual/range {v13 .. v22}, LX/0RLa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0ROC;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    const v10, 0x7f136cd3

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v10, 0x7f081279

    invoke-virtual {v6, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v10, LX/0YAZ;

    invoke-direct {v10, v8, v7}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-le v7, v3, :cond_34

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v9, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_34

    const/4 v6, 0x3

    goto/16 :goto_13

    :cond_34
    :pswitch_11
    invoke-virtual {v0, v2}, LX/0Rt0;->A0H(Z)V

    return-void

    :pswitch_12
    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v4

    const-string v1, "standalone_audio"

    invoke-virtual {v4, v1}, LX/0Px1;->A01(Ljava/lang/String;)LX/0MLn;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    const/16 v5, 0x8

    new-instance v1, LX/0knl;

    invoke-direct {v1, v5, v7, v0, v4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0RLa;->A01:LX/0RLa;

    iget-object v7, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v5

    iget-object v5, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v5}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v16

    invoke-static {v0}, LX/0Rt0;->A07(LX/0Rt0;)Z

    move-result v22

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v18

    const/16 v5, 0xc

    new-instance v8, LX/0jjo;

    invoke-direct {v8, v5, v1, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x193

    invoke-static {v1, v5}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v19

    const/16 v5, 0x3f

    new-instance v10, LX/0oeK;

    invoke-direct {v10, v0, v5}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v9, LX/0ic0;

    invoke-direct {v9, v5, v0, v4}, LX/0ic0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-virtual/range {v13 .. v22}, LX/0RLa;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/0MLn;LX/0Px1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0ROC;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    const v9, 0x7f1306e4

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v9, 0x7f080bab

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v10, 0x6

    new-instance v9, LX/0YAZ;

    invoke-direct {v9, v8, v10}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-le v8, v3, :cond_36

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v7, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v5}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_36

    const/4 v6, 0x2

    :goto_13
    new-instance v5, LX/0SdE;

    invoke-direct {v5, v1, v6}, LX/0SdE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-static {v12, v3}, LX/0QTh;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v1

    add-int/lit8 v1, v1, 0xc

    neg-int v1, v1

    invoke-virtual {v3, v12, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v5

    sget-object v1, LX/07rS;->A1L:LX/07rS;

    const-string v3, "impression"

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v4, v5, v3, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Rt0;->A01(LX/0Rt0;)LX/0Px1;

    move-result-object v1

    sget-object v0, LX/07rS;->A1N:LX/07rS;

    invoke-static {v0, v4, v1, v3, v2}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_36
    :pswitch_13
    invoke-virtual {v0, v2}, LX/0Rt0;->A0G(Z)V

    return-void

    :pswitch_14
    invoke-virtual {v0, v3}, LX/0Rt0;->A0G(Z)V

    return-void

    :pswitch_15
    invoke-virtual {v0, v3}, LX/0Rt0;->A0H(Z)V

    return-void

    :pswitch_16
    invoke-virtual {v0}, LX/0Rt0;->A08()V

    return-void

    :pswitch_17
    invoke-virtual {v0, v3}, LX/0Rt0;->A0F(Z)V

    return-void

    :pswitch_18
    invoke-virtual {v0, v2}, LX/0Rt0;->A0F(Z)V

    return-void

    :pswitch_19
    invoke-virtual {v0, v12, v2}, LX/0Rt0;->A0C(Landroid/view/View;Z)V

    return-void

    :pswitch_1a
    invoke-virtual {v0, v12, v3}, LX/0Rt0;->A0C(Landroid/view/View;Z)V

    return-void

    :pswitch_1b
    iget-object v6, v5, LX/0DP5;->A09:Ljava/util/List;

    iget-object v4, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v4

    invoke-static {v4}, LX/0113;->A07(LX/0RxL;)I

    move-result v5

    const/16 v4, 0x59

    if-ne v5, v4, :cond_37

    const v4, 0x7f135d01

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    const v4, 0x7f080eae

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v5, 0x5

    new-instance v4, LX/0YAZ;

    invoke-direct {v4, v0, v5}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v6

    const v4, 0x7f135d02

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v51

    const v4, 0x7f0812bc

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    const/4 v4, 0x3

    new-instance v5, LX/0YAz;

    invoke-direct {v5, v4, v1, v0}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v4, LX/0ROC;

    move-object/from16 v31, v4

    move-object/from16 v33, v15

    move-object/from16 v36, v5

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v43

    move-object/from16 v45, v15

    move-object/from16 v46, v43

    move-object/from16 v47, v15

    move-object/from16 v48, v30

    move-object/from16 v49, v15

    move-object/from16 v50, v30

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 p0, v2

    move/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v31 .. v59}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    iget-object v0, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0790;

    invoke-direct {v3, v1, v0, v15, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    filled-new-array {v13, v4}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_14
    invoke-virtual {v3, v4}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v12, v3}, LX/0QTh;->A00(Landroid/view/View;Landroid/widget/PopupWindow;)I

    move-result v0

    :goto_15
    neg-int v0, v0

    invoke-virtual {v3, v12, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_37
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    if-eqz v6, :cond_3d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DP5;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0DP5;->A05:LX/0L9l;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v4, 0x22

    if-eq v7, v4, :cond_3c

    const/16 v4, 0x23

    if-eq v7, v4, :cond_3b

    iget-object v4, v8, LX/0L9l;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_38

    :goto_17
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_39

    :cond_38
    const-string v33, ""

    :cond_39
    iget v4, v8, LX/0L9l;->A00:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    iget-boolean v4, v6, LX/0DP5;->A0B:Z

    if-eqz v4, :cond_3a

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v25

    :goto_18
    const/16 v19, 0x2

    new-instance v18, LX/0YbM;

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0YbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0ROC;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v30

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v2

    invoke-direct/range {v13 .. v41}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_16

    :cond_3a
    const/16 v25, 0x0

    goto :goto_18

    :cond_3b
    const v4, 0x7f1341b3

    goto :goto_19

    :cond_3c
    const v4, 0x7f130bbd

    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_17

    :cond_3d
    iget-object v4, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v1, v4, v0, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v5}, LX/0255;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_14

    :pswitch_1c
    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v4

    sget-object v1, LX/0L6k;->A03:LX/0L6k;

    invoke-static {v1, v4}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    iget-object v1, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_3f

    iget-object v0, v0, LX/0Rt0;->A0C:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N0a;

    check-cast v1, LX/0Wjn;

    iget-object v4, v1, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/0bqn;->A1Q:LX/0DJf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    if-eqz v1, :cond_40

    invoke-virtual {v1}, LX/0DJf;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_40

    new-instance v5, LX/05II;

    invoke-direct {v5}, LX/05II;-><init>()V

    iput-object v1, v5, LX/05II;->A00:LX/0DJf;

    iget-object v4, v6, LX/0N0a;->A07:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v4, :cond_3e

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    iput-object v1, v5, LX/05II;->A02:Ljava/lang/String;

    new-instance v0, LX/0Pt6;

    invoke-direct {v0, v6, v5}, LX/0Pt6;-><init>(LX/0N0a;LX/05II;)V

    iput-object v0, v5, LX/05II;->A01:LX/0Pt6;

    iget-object v0, v6, LX/0N0a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v3, v0, LX/0TPz;->A1Y:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iput-object v1, v6, LX/0N0a;->A03:LX/0TQN;

    iget-object v0, v6, LX/0N0a;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    if-eqz v4, :cond_40

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    if-eqz v1, :cond_40

    iget-object v3, v6, LX/0N0a;->A05:LX/0NDB;

    iget-object v0, v6, LX/0N0a;->A04:LX/0pQz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "persistent_menu_item"

    invoke-virtual {v3, v2, v1, v0}, LX/0NDB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object v2

    sget-object v1, LX/0L6k;->A0k:LX/0L6k;

    invoke-static {v1, v2}, LX/0RxL;->A09(LX/0L6k;LX/0RxL;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v6

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2, v5, v1, v4, v6}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    iget-object v1, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v1, :cond_43

    invoke-interface {v1}, LX/0oaU;->DNG()I

    move-result v1

    invoke-static {v1, v3}, LX/0258;->A1V(II)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/08iY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v3}, LX/025N;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_thread_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    if-eqz v4, :cond_41

    const-string v0, "flag"

    :goto_1a
    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    :cond_40
    :pswitch_1e
    return-void

    :cond_41
    const-string v0, "unflag"

    goto :goto_1a

    :cond_42
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    new-instance v2, LX/0AGO;

    invoke-direct {v2, v1}, LX/0AGO;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v5, v0, LX/0Rt0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Rt0;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0RxL;->A02(LX/0Rt0;)LX/0Xbn;

    move-result-object v1

    iget-object v6, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v6, :cond_44

    iget-object v4, v0, LX/0Rt0;->A01:LX/06ey;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/0AGO;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/Integer;)V

    return-void

    :cond_44
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_10
        :pswitch_12
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_16
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_20
        :pswitch_21
        :pswitch_e
    .end packed-switch
.end method

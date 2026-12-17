.class public final LX/0SQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SQm;->$t:I

    iput-object p3, p0, LX/0SQm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SQm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 56

    move-object/from16 v5, p0

    iget v0, v5, LX/0SQm;->$t:I

    move-object/from16 v13, p1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return v5

    :pswitch_0
    iget-object v0, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GLh;

    iget-object v1, v0, LX/0GLh;->A05:LX/14dz;

    move-object/from16 v55, v1

    invoke-interface/range {v55 .. v55}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tg2;

    iget-object v15, v0, LX/0GLh;->A06:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v5, LX/0SQm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IJh;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v1, v4, LX/0Tg2;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0RBY;

    sget-object v45, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v49

    iget-object v1, v4, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v1

    invoke-static {v1}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v43

    const/4 v6, 0x0

    const-string v14, "scheduled_messages"

    move-object/from16 v42, v6

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v14

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    invoke-virtual/range {v41 .. v54}, LX/0RBY;->A03(LX/0LHF;LX/0Y4A;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v8, LX/0790;

    invoke-direct {v8, v3, v1, v6, v9}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const/4 v7, 0x4

    new-instance v10, LX/0YAY;

    invoke-direct {v10, v7}, LX/0YAY;-><init>(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/0UOk;->A02:Ljava/util/TimeZone;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, LX/0Rq0;->A0k:Ljava/lang/Long;

    invoke-static {v3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v11, v3, v4}, LX/0QPG;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v36

    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v28

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v5

    move/from16 v44, v9

    move-object/from16 v17, v6

    move-object/from16 v21, v10

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f1358d4

    invoke-static {v10, v4, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f080c4d

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v4, v12, v10}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f080d23

    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f1358d3

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v10, LX/0Ya2;

    invoke-direct {v10, v5, v4, v2, v0}, LX/0Ya2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ROC;

    move-object/from16 v16, v4

    move-object/from16 v21, v10

    move-object/from16 v35, v33

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f131b09

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v4, LX/0YAz;

    invoke-direct {v4, v7, v2, v0}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f080ccb

    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v7, LX/0ROC;

    move-object/from16 v16, v7

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f080cfd

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f1358cd

    invoke-static {v10, v4, v7}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4, v3}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v11, v3}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v3, LX/08Ny;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/08Ny;->A00:Landroid/app/Activity;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f080d00

    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v7, 0x7f131d25

    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v22, 0x3

    new-instance v21, LX/0YbM;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v26}, LX/0YbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v0, LX/0ROC;

    move-object/from16 v16, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v31, v29

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, LX/0790;->A08(Ljava/util/List;)V

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v13, v6}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-interface/range {v55 .. v55}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tg2;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0Tg2;->A00:LX/06ep;

    const-string v0, "direct_long_press_message_menu_open"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Tg2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-static {}, LX/0Y1e;->values()[LX/0Y1e;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_5

    aget-object v9, v12, v10

    iget-wide v0, v9, LX/0Y1e;->A00:J

    long-to-int v7, v0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v7, v0, :cond_6

    move-object v4, v9

    :cond_5
    const-string v0, "long_press"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "context_menu"

    const-string v0, "menu_ui"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0255;->A1N(LX/01AC;Ljava/lang/String;)V

    const-string v0, "thread_subtype"

    invoke-virtual {v3, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_context"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return v5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v0, v5, LX/0SQm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, v5, LX/0SQm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BP;

    iget-object v2, v0, LX/06BP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x174

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0DhV;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    return v5

    :pswitch_3
    iget-object v1, v5, LX/0SQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jaq;

    iget-object v0, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v13, v0}, LX/0Jaq;->FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto :goto_2

    :pswitch_4
    iget-object v4, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    const v0, 0x7f134dcf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Yq;

    invoke-direct {v0, v1}, LX/06Yq;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0jDz;

    invoke-direct {v2, v3, v0}, LX/0jDz;-><init>(Landroid/app/Activity;LX/0pjV;)V

    iget-object v0, v5, LX/0SQm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cft;

    invoke-direct {v0, v4, v1}, LX/0Cft;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jDz;->A05:LX/0pmW;

    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, v5, LX/0SQm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnR;

    iget-object v0, v5, LX/0SQm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v13, v0}, LX/0pnR;->FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    :goto_2
    :pswitch_6
    const/4 v5, 0x1

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.class public final LX/0Tcy;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Tcy;->$t:I

    iput-object p3, p0, LX/0Tcy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tcy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v1, v8, LX/0Tcy;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Ihf;

    check-cast v4, LX/0Gpg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/032S;

    iget-object v2, v5, LX/032S;->A05:LX/0NGe;

    iget-object v1, v5, LX/032S;->A09:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2, v0, v4, v1}, LX/0NGe;->A0A(LX/0Ihf;LX/0Gpg;I)V

    iget-object v1, v5, LX/032S;->A08:LX/0Hyg;

    iget-object v1, v1, LX/0Hyg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/0Myy;->A00:LX/0Myy;

    iget-object v3, v5, LX/032S;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Kh9;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkL;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, LX/0Myy;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Ihf;LX/0LkL;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkL;

    iget-object v1, v1, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v3, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ILc;

    iget-object v1, v3, LX/0ILc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v3, LX/0ILc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0ILc;->A05:LX/06ey;

    goto/16 :goto_5

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, Landroid/view/View;

    check-cast v4, LX/0HEd;

    const/4 v6, 0x0

    invoke-static {v6, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0FEm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v9

    iget-wide v1, v4, LX/0HEd;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v8, v1, v10

    const/4 v11, 0x1

    if-gtz v8, :cond_3

    const/4 v11, 0x0

    invoke-static {v3, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81158c000876f4L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    iget v1, v4, LX/0HEd;->A00:I

    if-gtz v1, :cond_5

    iget-boolean v2, v4, LX/0HEd;->A09:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const/4 v12, 0x0

    if-eqz v1, :cond_b

    move-object v10, v12

    :goto_3
    if-eqz v8, :cond_7

    const/16 v1, 0xe

    new-instance v12, LX/0Tbi;

    invoke-direct {v12, v1, v9, v3, v5}, LX/0Tbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const/16 v1, 0x24

    new-instance v8, LX/0Mpk;

    invoke-direct {v8, v9, v1}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0HEd;->A05:Ljava/lang/String;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    if-eqz v10, :cond_8

    const v1, 0x7f132456

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080f31

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2, v10}, LX/0KCD;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ROC;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v12, :cond_a

    const v1, 0x7f132556

    if-eqz v11, :cond_9

    const v1, 0x7f13286a

    :cond_9
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f081026

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v2, 0x28

    new-instance v1, LX/0ool;

    invoke-direct {v1, v5, v12, v2, v11}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v10, v13, v1}, LX/0KCD;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ROC;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v5}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v2

    const v1, 0x7f135637

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v1, 0x7f080cfd

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0Cei;

    invoke-direct {v14, v5, v8, v9, v7}, LX/0Cei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v11, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move-object/from16 v23, v11

    move-object/from16 v24, v21

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v6

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LX/0790;

    invoke-direct {v2, v5, v3, v11, v6}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v4}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v2, v0, v1, v6}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x8

    new-instance v10, LX/0MeS;

    invoke-direct {v10, v9, v1}, LX/0MeS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qn8;

    iget-object v1, v3, LX/0Qn8;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v4, v3, LX/0Qn8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0Qn8;->A01:LX/06ey;

    :goto_5
    const/16 v1, 0x30

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vhn;

    iget-object v6, v1, LX/0Vhn;->A02:LX/06ey;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0RUk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v3, v1, LX/0Vhn;->A00:Landroid/app/Activity;

    iget-object v2, v1, LX/0Vhn;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x30

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    :goto_7
    new-instance v1, LX/0R0n;

    invoke-direct {v1, v0}, LX/0R0n;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HwS;->A0G:LX/0pQz;

    iput-object v5, v2, LX/0HwS;->A0X:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A1B:Z

    iget-object v0, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJI;

    iget-object v0, v0, LX/0DJI;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0HwS;->A0W:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_4
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RlH;

    iget-object v4, v5, LX/0RlH;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, LX/0RlH;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v1, "message_button"

    iget-object v0, v5, LX/0RlH;->A09:LX/06ey;

    invoke-static {v3, v0, v2, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0HwS;->A0G:LX/0pQz;

    :goto_8
    invoke-virtual {v2}, LX/0HwS;->A08()V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0GzT;->A03:LX/0GzT;

    sget-object v1, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/097V;

    iget-object v7, v2, LX/097V;->A01:LX/0TGA;

    if-eqz v7, :cond_e

    sget-object v1, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v7, v1, v3, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    invoke-virtual {v1}, LX/0GMf;->A08()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "error_code"

    invoke-virtual {v2, v1, v4}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    invoke-virtual {v1}, LX/0GMf;->A08()Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "NAME_INVALID"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    iget-object v1, v1, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    iput-object v1, v2, LX/097V;->A08:LX/0pge;

    iput-object v0, v2, LX/097V;->A06:Ljava/lang/String;

    iget-boolean v1, v2, LX/097V;->A0E:Z

    if-eqz v1, :cond_10

    iput-boolean v5, v2, LX/097V;->A0E:Z

    iput-boolean v6, v2, LX/097V;->A0F:Z

    :cond_10
    iput-boolean v5, v2, LX/097V;->A0D:Z

    iput-boolean v5, v2, LX/097V;->A0A:Z

    const-string v1, "name_invalid"

    invoke-virtual {v2, v1}, LX/097V;->A0o(Ljava/lang/String;)V

    sget-object v1, LX/0UB8;->A01:LX/0UB8;

    invoke-virtual {v1, v5}, LX/0UB8;->A02(Z)V

    invoke-virtual {v2}, LX/097V;->A0j()LX/0GMf;

    move-result-object v5

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v8, 0x3effff

    move-object v4, v3

    move-object v7, v0

    invoke-static/range {v3 .. v8}, LX/0GMf;->A01(LX/0lfj;LX/0DC5;LX/0GMf;Ljava/lang/Integer;Ljava/lang/String;I)LX/0GMf;

    move-result-object v1

    iget-object v0, v2, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0UB8;->A01:LX/0UB8;

    invoke-virtual {v0, v5}, LX/0UB8;->A02(Z)V

    iget-object v1, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "ZARI"

    invoke-static {v1, v0}, LX/0JfK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/097V;->A09(LX/097V;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0GzT;->A02:LX/0GzT;

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GLy;

    iget-object v1, v2, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_12

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v4}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0JfK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/0GLy;->A0L:Z

    iget-boolean v0, v2, LX/0GLy;->A0a:Z

    if-nez v0, :cond_13

    iput-boolean v5, v2, LX/0GLy;->A0a:Z

    :cond_13
    const/16 v0, 0x10f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DNl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DNl;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0GLy;->A0A:LX/0Tgv;

    invoke-static {v2}, LX/0GLy;->A0A(LX/0GLy;)V

    iget-boolean v0, v2, LX/0GLy;->A0R:Z

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0GLy;->A06(LX/0GLy;)V

    :cond_14
    sget-object v1, LX/0MQa;->A00:LX/0IKz;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0IKz;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MQa;->A00()V

    sget-object v2, LX/0TBo;->A00:LX/0TBo;

    iget-object v3, v1, LX/0IKz;->A00:Landroid/content/Context;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/0IKz;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0IKz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0IKz;->A02:LX/0TGA;

    invoke-virtual/range {v2 .. v8}, LX/0TBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/0Ihf;

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eob;

    iget-object v9, v2, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v9, :cond_0

    iget-object v7, v0, LX/0Ihf;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LkL;

    iget-object v5, v5, LX/0LkL;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v39, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ihf;

    iget-object v6, v5, LX/0Ihf;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    add-int/lit8 v39, v39, 0x1

    goto :goto_9

    :cond_15
    const/16 v39, -0x1

    :cond_16
    invoke-static {v4}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v6, v2, LX/0Eob;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v5, LX/0790;

    invoke-direct {v5, v10, v6, v12, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v11, v2, LX/0Eob;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Eob;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/08Bb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/08Bb;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/08Bb;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v33

    new-instance v8, LX/0Nif;

    move-object v13, v8

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v33

    move/from16 v18, v39

    invoke-direct/range {v13 .. v18}, LX/0Nif;-><init>(LX/08Bb;LX/0Ihf;LX/0Eob;LX/05su;I)V

    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const v8, 0x7f1342ef

    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v8, 0x7f080d90

    invoke-virtual {v10, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    new-instance v15, LX/0Puz;

    move-object/from16 v32, v15

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move/from16 v40, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    invoke-direct/range {v32 .. v40}, LX/0Puz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v27

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v1

    move/from16 v38, v3

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0790;->A08(Ljava/util/List;)V

    iget-boolean v3, v6, LX/08Bb;->A02:Z

    if-nez v3, :cond_17

    iput-boolean v1, v6, LX/08Bb;->A02:Z

    iget-object v1, v6, LX/08Bb;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v3, v2, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0Gpw;->A09:LX/0Gpw;

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v12}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0Ihf;

    invoke-static {v4, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NGe;

    invoke-virtual {v1, v0, v2}, LX/0NGe;->A08(LX/0Ihf;I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, LX/0Ihf;

    invoke-static {v4, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v8, LX/0Tcy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O8S;

    iget-object v2, v1, LX/0O8S;->A0x:Ljava/util/Set;

    iget-object v1, v0, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v8, LX/0Tcy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NGe;

    invoke-virtual {v1, v0, v3}, LX/0NGe;->A09(LX/0Ihf;I)V

    goto/16 :goto_1

    nop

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

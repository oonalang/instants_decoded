.class public final LX/08af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08af;->$t:I

    iput-object p2, p0, LX/08af;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08af;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/08af;

    invoke-direct {v0, p1, p2, p3}, LX/08af;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 50

    move-object/from16 v5, p0

    iget v0, v5, LX/08af;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x3b67e55e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v1, LX/05t3;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05t3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4a451d85    # 3229537.2f

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5c549874

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x105df089

    goto :goto_0

    :pswitch_1
    const v0, 0x54cf56b6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GFj;

    iget-object v3, v4, LX/0GFj;->A02:LX/0lDE;

    const/4 v2, -0x3

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0lDE;->A1E(IZ)V

    iget-object v3, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v1, v4, LX/0GFj;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const v1, 0x7f081295

    if-eqz v2, :cond_0

    const v1, 0x7f08128d

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v1, -0x34ba2683    # -1.2966269E7f

    goto :goto_0

    :pswitch_2
    const v0, -0x42012bf2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v3, LX/04vR;

    sget-object v2, LX/05Bq;->A02:LX/05Bq;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/04vR;->A00(Landroid/content/Context;LX/05Bq;LX/04vR;)V

    const v1, -0xa0b7c3a

    goto :goto_0

    :pswitch_3
    const v0, -0x377364ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v3, LX/04vR;

    sget-object v2, LX/05Bq;->A05:LX/05Bq;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/04vR;->A00(Landroid/content/Context;LX/05Bq;LX/04vR;)V

    const v1, -0x1c83f254

    goto :goto_0

    :pswitch_4
    const v0, 0x30547d6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v3, LX/04vR;

    sget-object v2, LX/05Bq;->A04:LX/05Bq;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/04vR;->A00(Landroid/content/Context;LX/05Bq;LX/04vR;)V

    const v1, 0x605729fc

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x4c4edaeb    # 5.4225836E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v3, LX/04vR;

    sget-object v2, LX/05Bq;->A03:LX/05Bq;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/04vR;->A00(Landroid/content/Context;LX/05Bq;LX/04vR;)V

    const v1, -0x58fff844

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5eaaa158

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v2, LX/08nj;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Un;

    invoke-static {v2, v1}, LX/08nj;->A05(LX/08nj;LX/02Un;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, LX/08nj;->A01(LX/08nj;)V

    iget-object v3, v1, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v15, 0x1

    if-le v3, v15, :cond_7

    invoke-static {v2, v1}, LX/08nj;->A05(LX/08nj;LX/02Un;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v12, v2, LX/08nj;->A06:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v12, :cond_8

    invoke-static {v2}, LX/08nj;->A00(LX/08nj;)V

    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v2, LX/08nj;->A0A:LX/0HJX;

    iget-object v4, v11, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    new-instance v8, LX/0790;

    move-object/from16 v3, v20

    invoke-direct {v8, v7, v4, v3, v15}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v3, v1, LX/02Un;->A01:Ljava/util/List;

    const/4 v9, 0x3

    invoke-static {v3, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    iget-object v3, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01:Ljava/lang/String;

    move-object/from16 v21, v3

    sget-object v13, LX/0Wig;->A00:LX/0Wig;

    const/16 v44, 0x0

    iget-object v3, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v3, v5, v16

    if-lez v3, :cond_4

    sget-object v14, LX/04vg;->A00:LX/04vg;

    long-to-double v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-virtual {v14, v7, v3, v4}, LX/04vg;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-boolean v4, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A07:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A08:Z

    if-eqz v4, :cond_3

    const v4, 0x7f13268f

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz v3, :cond_2

    const v4, 0x7f13268c

    invoke-static {v7, v5, v3, v4}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_4
    iget-object v6, v11, LX/0HJX;->A04:LX/0Uiu;

    iget-object v5, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A06:Ljava/util/List;

    const/16 v4, 0x20

    invoke-virtual {v13, v7, v6, v5, v4}, LX/0Wig;->A00(Landroid/content/Context;LX/06ey;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v48

    invoke-virtual {v10}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A00()Z

    move-result v4

    xor-int/lit8 v47, v4, 0x1

    new-instance v26, LX/09cz;

    move/from16 v27, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/09cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ROC;

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v38

    move-object/from16 v41, v21

    move-object/from16 v42, v3

    move-object/from16 v43, v20

    move/from16 v45, v15

    move/from16 v46, v44

    move/from16 v49, v44

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v49}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_4

    :cond_3
    iget-object v5, v10, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const v4, 0x7f13268e

    invoke-static {v7, v5, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object/from16 v3, v20

    goto/16 :goto_2

    :cond_5
    invoke-static/range {v19 .. v19}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v9, :cond_6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f11009e

    iget-object v3, v1, LX/02Un;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v39, 0x0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v6, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v33, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v5, LX/09cy;

    invoke-direct {v5, v3, v2, v1, v8}, LX/09cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0ROC;

    move-object/from16 v16, v3

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v15

    move/from16 v44, v39

    invoke-direct/range {v16 .. v44}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v8, v4}, LX/0790;->A08(Ljava/util/List;)V

    iput-object v8, v2, LX/08nj;->A05:LX/0790;

    iput-object v1, v2, LX/08nj;->A08:LX/02Un;

    invoke-virtual {v8}, LX/0790;->A05()LX/0pge;

    move-result-object v3

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v7}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    neg-int v2, v2

    const v1, 0x800003

    invoke-virtual {v8, v12, v3, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_5

    :cond_7
    iget-object v3, v1, LX/02Un;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    if-eqz v3, :cond_8

    iget-object v2, v2, LX/08nj;->A0B:LX/0NJF;

    iget-object v1, v1, LX/02Un;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/0NJF;->A00(Lcom/instagram/model/direct/DirectSearchThreadMatchContext;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const v1, 0x7f07ab18

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3c151e10

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v5, LX/08af;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/09mm;

    invoke-direct {v2, v1, v3, v6}, LX/09mm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v4}, LX/0Rn9;->A0I()V

    :cond_9
    const v1, 0x56b93c80

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x419a8608

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v6, LX/055e;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x3ca3ee88

    goto/16 :goto_0

    :cond_a
    iget-object v3, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0xd48bbe4

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x1

    new-instance v4, LX/0Dae;

    invoke-direct {v4, v6, v1}, LX/0Dae;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/055e;->A03:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/06iF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v3

    :goto_6
    iget-object v1, v6, LX/055e;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/06iO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Axm;LX/02GN;)V

    const v1, 0x27106807

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_9
    const v0, 0x184374a6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, LX/016W;

    invoke-virtual {v1}, LX/016W;->A0j()V

    iget-object v1, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ph2;

    iget-object v2, v1, LX/0Ph2;->A00:Landroid/view/View;

    const v1, 0x44ea39ba

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x1c753a49

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x2561426f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v6, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v1, LX/05t0;

    iget-object v3, v1, LX/05t0;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "https://help.instagram.com/264014872646980"

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v1, 0x7f130ce0

    invoke-static {v4, v3, v6, v2, v1}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    const v1, -0x4c9e7695

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x6eb14d9d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v7, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v7, LX/02e9;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v1, v3, v6}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "channel_controls"

    const-string v1, "entry_point"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "com.bloks.www.igd.bc.fbm.bc.creation.upsell.async"

    invoke-static {v6, v1, v4, v3}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v1, -0x30fee7cc

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x78b7e70f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v4, LX/059a;

    sget-object v2, LX/07rQ;->A04:LX/07rQ;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v1}, LX/059a;->A0F(LX/07rQ;LX/059a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/059a;->A0X(LX/059a;)Z

    move-result v1

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v1, :cond_d

    const-string v1, "https://www.facebook.com/privacy/genai"

    invoke-static {v3, v1}, LX/00L4;->A0E(LX/06by;Ljava/lang/String;)LX/0Fia;

    move-result-object v6

    invoke-static {v4}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v5

    invoke-virtual {v4}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v1, LX/09me;

    invoke-direct {v1, v6, v2}, LX/09me;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0TPz;->A0W:LX/0nAS;

    if-eqz v5, :cond_c

    const/4 v8, 0x1

    const/4 v11, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    :cond_c
    :goto_7
    const v1, 0x760f927c

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "https://www.facebook.com/privacy/genai"

    invoke-static {v2, v3, v1}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_d
    const v0, -0x8e54d06

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/08af;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;

    iget-boolean v1, v1, Linstagram/features/direct/wellbeing/common/upsell/internal/DirectWellBeingUpsellBottomSheetData;->A09:Z

    if-eqz v1, :cond_e

    iget-object v2, v5, LX/08af;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06sN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_e
    const v1, 0x77cc56be

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.class public final LX/0Ykw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ykw;->$t:I

    iput-object p1, p0, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ykw;

    invoke-direct {v0, p1, p2}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v1, p0

    iget v0, v1, LX/0Ykw;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x6d5e1531

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v6, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sxs;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0oNf;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0oNf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const v1, -0x19c131ef

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x318b4b59

    invoke-static {v2, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x2bdd9c8

    goto :goto_0

    :pswitch_1
    const v0, 0x483a84c0    # 190995.0f

    invoke-static {v2, v0}, LX/0429;->A0M(Landroid/view/View;I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x471275e5

    goto :goto_0

    :pswitch_2
    const v0, 0x7f8b3815

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x2ab185d

    goto :goto_0

    :pswitch_3
    const v0, 0x38bd4fa7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v8, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v8, LX/03Hs;

    iget-boolean v1, v8, LX/03Hs;->A08:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    new-instance v7, LX/0Ykw;

    invoke-direct {v7, v8, v1}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v8, LX/03Hs;->A00:Landroid/view/View;

    instance-of v1, v10, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {v10}, LX/0255;->A1S(Ljava/lang/Object;)V

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v1, v8, LX/03Hs;->A07:Ljava/util/List;

    const-string v5, "enabledViews"

    if-nez v1, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x2266c9e7    # -1.3800049E18f

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v8, LX/03Hs;->A07:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v8, LX/03Hs;->A02:LX/0JKd;

    if-eqz v2, :cond_6

    const v1, 0x7f040bf5

    invoke-static {v9, v1}, LX/0YDk;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v5, LX/0DXT;

    invoke-direct {v5, v9, v2, v1, v6}, LX/0DXT;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v4, v8, LX/03Hs;->A02:LX/0JKd;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f134e8b

    invoke-static {v8, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0Ykw;

    invoke-direct {v1, v5, v2}, LX/0Ykw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/0DqI;->setupCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v3, v8, LX/03Hs;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v2, 0x34

    new-instance v1, LX/0CTC;

    invoke-direct {v1, v2, v3, v8}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0DXT;->A00:Landroid/view/View$OnClickListener;

    iget-object v2, v8, LX/03Hs;->A02:LX/0JKd;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f134e8c

    invoke-static {v8, v1}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0DqI;->setupDestructiveButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v1, -0x34a8075e    # -1.415389E7f

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, LX/0DXT;->A01()V

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_6
    :goto_2
    const v1, -0x40853189

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x1803a42c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DXT;

    invoke-virtual {v1}, LX/0DXT;->A00()V

    const v1, -0x1f23ef72

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7c107ce2    # 3.0008947E36f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NO2;

    iget-object v1, v1, LX/0NO2;->A02:LX/0koM;

    invoke-interface {v1}, LX/0koM;->Ea4()V

    const v1, 0x14b95ee2

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x17b8da99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x5acfb617

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x59e12dc4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x6c12a848

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x70c75079

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWW;

    iget-object v1, v3, LX/0JWW;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0SCH;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, -0x33921f21    # -6.2358396E7f

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x1a320fbd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWX;

    iget-object v1, v3, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v2

    sget-object v1, LX/0NIV;->A0l:LX/0NIV;

    invoke-virtual {v2, v1}, LX/0YOz;->A0M(LX/0NIV;)V

    invoke-static {v3}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0K4L;->A0k(Landroid/content/Context;)V

    const v1, 0x5947f40c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x602452b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWX;

    invoke-static {v1}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v5

    iget-object v8, v5, LX/0K4L;->A0C:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, v5, LX/0K4L;->A00:I

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOW;

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0IOW;->A0J:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v5, LX/0K4L;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a

    :cond_8
    const-string v1, "0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_9

    iget-object v1, v5, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YJz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IOW;

    iget-object v1, v1, LX/0IOW;->A0J:Ljava/lang/String;

    invoke-static {v1, v2, v4, v6}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    iget-object v3, v5, LX/0K4L;->A0D:LX/07qf;

    sget-object v1, LX/0bew;->A00:LX/0bew;

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x38

    new-instance v1, LX/0Gag;

    invoke-direct {v1, v5, v3, v2}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_b
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-interface {v8, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v2, v5, LX/0K4L;->A00:I

    invoke-static {v6, v7}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    if-le v2, v1, :cond_c

    move v2, v1

    :cond_c
    iput v2, v5, LX/0K4L;->A00:I

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IOW;

    if-eqz v7, :cond_d

    iget-object v3, v5, LX/0K4L;->A0D:LX/07qf;

    iget-object v2, v5, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Z(I)Z

    move-result v12

    const v11, 0x3feffff

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v10

    move v14, v10

    invoke-static/range {v6 .. v14}, LX/0IOW;->A01(LX/0UgX;LX/0IOW;Ljava/lang/String;LX/06af;IIZZZ)LX/0IOW;

    move-result-object v1

    :goto_4
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v5, LX/0K4L;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0K4L;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    invoke-virtual {v1}, LX/0YOz;->A08()V

    :goto_6
    const v1, -0x6eb23598

    goto/16 :goto_0

    :cond_e
    iget-object v1, v5, LX/0K4L;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_b
    const v0, -0x7f8b3957

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FJ5;

    sget-object v2, LX/0P7f;->A08:LX/0P7f;

    iget-object v1, v3, LX/0FJ5;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/0FJ5;->A02(Landroid/view/View;LX/0P7f;LX/0FJ5;)V

    const v1, -0x7a60dc08

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x643c5e82

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OXR;

    iget-object v5, v1, LX/0OXR;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_11

    iget-object v1, v1, LX/0OXR;->A02:LX/0kNl;

    if-eqz v1, :cond_f

    check-cast v1, LX/0dNk;

    iget-object v2, v1, LX/0dNk;->A00:LX/0Zqs;

    iget-object v4, v2, LX/0Zqs;->A07:LX/0RPy;

    invoke-static {v2}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v1

    invoke-virtual {v1}, LX/0ajB;->A0j()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0OXR;->getCurrentDecorAvatarPosition()Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v1, "short"

    invoke-virtual {v4, v3, v2, v1}, LX/0RPy;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-eq v4, v1, :cond_10

    const/4 v2, 0x0

    const/16 v3, 0x8

    :cond_10
    const v1, 0x621826fc

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_11
    const v1, 0x1dd28771

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_d
    const v0, -0x5f38e8a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    sget-object v1, LX/0YHm;->A0Y:LX/0HND;

    iget-object v1, v2, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x1d852bea

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x3b19fe7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YHm;

    sget-object v1, LX/0YHm;->A0Y:LX/0HND;

    new-instance v2, LX/0akx;

    invoke-direct {v2}, LX/0akx;-><init>()V

    iget-object v5, v3, LX/0YHm;->A0H:LX/0JWV;

    invoke-virtual {v5}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0JWV;->A3m()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, LX/0JWV;->A3k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object v1

    invoke-virtual {v1}, LX/0Xjx;->A05()LX/0ER4;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v13

    :goto_8
    const/4 v9, 0x0

    const/16 v27, 0x0

    new-instance v8, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v8 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v7, LX/0PJW;->A03:LX/0PJW;

    iget-object v6, v3, LX/0YHm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v7, v4, v8, v3, v1}, LX/0XWl;->A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v5}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0JWV;->A3l()Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    const-string v15, "search_result"

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v16}, LX/0XgQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0NGQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6f84bc5b

    goto/16 :goto_0

    :cond_13
    const/4 v13, 0x0

    goto :goto_8

    :pswitch_f
    const v0, -0x4402b8bd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YHm;

    sget-object v1, LX/0YHm;->A0Y:LX/0HND;

    iget-object v1, v2, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/0HZd;->A01:Ljava/lang/String;

    if-nez v5, :cond_15

    :cond_14
    iget-object v1, v2, LX/0YHm;->A0K:LX/0HZd;

    if-eqz v1, :cond_17

    iget-object v5, v1, LX/0HZd;->A01:Ljava/lang/String;

    :cond_15
    iget-object v1, v2, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v1}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v3

    instance-of v1, v3, LX/0JWa;

    if-eqz v1, :cond_17

    check-cast v3, LX/0JWa;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    invoke-virtual {v1}, LX/0ER4;->A1N()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v2, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v1, :cond_17

    iget-object v6, v1, LX/0HZd;->A02:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-ltz v4, :cond_17

    iget-object v3, v2, LX/0YHm;->A0H:LX/0JWV;

    invoke-static {v3}, LX/0Xjx;->A02(LX/0JWV;)LX/0mBy;

    move-result-object v6

    instance-of v1, v6, LX/0JWa;

    const/4 v12, 0x0

    if-eqz v1, :cond_1a

    check-cast v6, LX/0JWa;

    :goto_a
    invoke-virtual {v3}, LX/0JWV;->A3n()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v1, :cond_19

    iget-object v15, v1, LX/0HZd;->A02:Ljava/lang/String;

    :goto_b
    invoke-virtual {v3}, LX/0JWV;->A3m()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v2, LX/0YHm;->A0J:LX/0HZd;

    if-eqz v1, :cond_18

    iget-object v13, v1, LX/0HZd;->A01:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0ER4;->A1B()Ljava/lang/String;

    move-result-object v12

    :cond_16
    const/4 v8, 0x0

    const/16 v26, 0x0

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v7 .. v28}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v1, v2, LX/0YHm;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    iget-object v6, v3, LX/0JWV;->A1Q:Ljava/lang/String;

    int-to-long v1, v4

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/0XWl;->A01(LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v12, 0x1

    move-object v7, v3

    move-object v9, v5

    move-object v10, v8

    move v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0JWV;->A3t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_17
    const v1, 0x7a969bd3

    goto/16 :goto_0

    :cond_18
    move-object v13, v12

    goto :goto_c

    :cond_19
    move-object v15, v12

    goto :goto_b

    :cond_1a
    move-object v6, v12

    goto :goto_a

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :pswitch_10
    const v0, 0x64b76ae9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qqq;

    iget-object v2, v1, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    invoke-virtual {v1}, LX/0EQw;->A0k()LX/0OMO;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_1c
    const v1, 0x5faab07

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x35c7c8ed

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    new-instance v4, LX/034z;

    invoke-direct {v4}, LX/034z;-><init>()V

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(I)V

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qqq;

    iget-object v2, v3, LX/0Qqq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v2}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, v3, LX/0Qqq;->A02:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, 0x6e1b54d5

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2ed4166b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wzr;

    iget-object v2, v3, LX/0Wzr;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0Wzr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0Wzr;->A01(Lcom/instagram/common/session/UserSession;LX/0Wzr;Ljava/lang/String;)V

    const v1, -0x460140df

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x5bb53d83

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x37e32733

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x4df5eaf0    # 5.1572685E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x7786ef81

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x45436fd4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wfw;

    iget-object v3, v1, LX/0Wfw;->A01:LX/0JWV;

    iget-object v1, v3, LX/0JWV;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    const-string v2, ""

    :cond_1e
    const-string v1, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v3, v2, v1}, LX/0JWV;->A3u(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x16503066

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x26804acd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XuL;

    sget-object v1, LX/0XuL;->A0J:LX/0HND;

    iget-object v1, v2, LX/0XuL;->A0C:LX/0JWV;

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x32f7eb87

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x339883f2    # -6.0682296E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XuL;

    sget-object v1, LX/0XuL;->A0J:LX/0HND;

    iget-object v5, v2, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v5}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v1, v1, LX/0EQw;->A03:LX/0QTO;

    if-eqz v1, :cond_1f

    iget-object v4, v1, LX/0QTO;->A01:LX/0K3o;

    if-eqz v4, :cond_1f

    iget-object v1, v4, LX/0K3o;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QMP;

    iget-object v8, v4, LX/0K3o;->A09:LX/0JYD;

    sget-object v7, LX/0PJW;->A03:LX/0PJW;

    iget-object v13, v3, LX/0QMP;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0K3o;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/0QMP;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0K3o;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v3, LX/0QMP;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v4, 0x0

    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v9 .. v30}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0JYD;->A00:LX/06ep;

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0JYD;->A01:Ljava/lang/String;

    invoke-static {v7, v3, v9, v2, v1}, LX/0XWl;->A00(LX/0PJW;LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "search_bottom_bar"

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0OMR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0OMR;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0OMR;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0OMR;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_1f
    const v1, 0x181f6062

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x750944f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XuL;

    sget-object v1, LX/0XuL;->A0J:LX/0HND;

    iget-object v2, v2, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    iget-object v1, v1, LX/0EQw;->A03:LX/0QTO;

    if-eqz v1, :cond_20

    iget-object v3, v1, LX/0QTO;->A01:LX/0K3o;

    if-eqz v3, :cond_20

    iget-object v6, v3, LX/0K3o;->A06:LX/0TpP;

    const/4 v7, 0x0

    if-eqz v6, :cond_20

    iget-object v1, v3, LX/0K3o;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QMP;

    iget-object v1, v4, LX/0QMP;->A04:Ljava/util/List;

    if-eqz v1, :cond_20

    iget-object v14, v6, LX/0TpP;->A02:Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_20

    iget-object v10, v4, LX/0QMP;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0QMP;->A00:Ljava/lang/String;

    iget-object v12, v6, LX/0TpP;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0QMP;->A03:Ljava/lang/String;

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v5, v3, LX/0K3o;->A02:LX/06ep;

    iget-object v7, v3, LX/0K3o;->A0B:Ljava/lang/String;

    int-to-long v9, v1

    move-object v8, v12

    invoke-static/range {v5 .. v10}, LX/0XWl;->A01(LX/06ep;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v4, LX/0QMP;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0K3o;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    const/4 v7, 0x1

    new-instance v3, LX/0OMS;

    move-object v5, v12

    move-object v8, v4

    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/0OMS;-><init>(ILjava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_20
    const v1, 0xd720f0c

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x48d75e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAn;

    iget-object v2, v1, LX/0XAn;->A07:LX/0JWV;

    iget-object v1, v2, LX/0JWV;->A1Z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v1

    invoke-virtual {v1}, LX/0EQw;->A0k()LX/0OMO;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v2, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_21
    :goto_d
    const v1, 0x96dd68a

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v2}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v3

    iget-object v2, v3, LX/0Wzr;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0Wzr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/0Wzr;->A01(Lcom/instagram/common/session/UserSession;LX/0Wzr;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_1a
    const v0, -0x7c8176ca

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XAn;

    iget-object v1, v1, LX/0XAn;->A07:LX/0JWV;

    invoke-virtual {v1}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Wzr;->A07(Z)V

    const v1, -0x1d8f099c

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x1c20091a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyy;

    iget-object v1, v1, LX/0Wyy;->A01:LX/0JWV;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0JWV;->A3t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x22fb8673

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4f462192

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyy;

    iget-object v3, v1, LX/0Wyy;->A01:LX/0JWV;

    iget-object v1, v3, LX/0JWV;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    const-string v2, ""

    :cond_24
    const-string v1, "ig_search_multi_turn_search_airplane"

    invoke-virtual {v3, v2, v1}, LX/0JWV;->A3u(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x7fc202aa

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7683843e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyy;

    iget-object v1, v1, LX/0Wyy;->A01:LX/0JWV;

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, LX/0JWV;->A3t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v1, -0x53c5e799

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x66202f89

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    :cond_25
    const-string v1, ""

    :cond_26
    invoke-static {v2, v1}, LX/0JWr;->A0R(LX/0JWr;Ljava/lang/String;)V

    const v1, -0x48b9ecd5

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0xcc71796

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWr;

    iget-object v1, v2, LX/0JWr;->A0N:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    const-string v1, ""

    :cond_28
    invoke-static {v2, v1}, LX/0JWr;->A0R(LX/0JWr;Ljava/lang/String;)V

    const v1, 0x5e8ea0e8

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x52a436a2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_29
    const v1, -0x2d071726

    goto/16 :goto_0

    :pswitch_21
    const v0, -0xdcacc70

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Ykw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xk5;

    iget-object v4, v1, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sxs;

    if-eqz v4, :cond_2a

    iget-object v3, v4, LX/0Sxs;->A00:LX/0HEB;

    if-eqz v3, :cond_2a

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x3f

    invoke-static {v3, v4, v2, v1}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2a
    const v1, -0x2e09a7c2

    goto/16 :goto_0

    nop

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

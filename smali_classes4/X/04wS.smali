.class public final LX/04wS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02g5;I)V
    .locals 0

    iput p2, p0, LX/04wS;->$t:I

    iput-object p1, p0, LX/04wS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/04wS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/04wS;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/04wS;

    invoke-direct {v1, p1, p3}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, p0, v1, p4}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(LX/04wS;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/04B0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "AUTO_CONF_SCREEN_TYPE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/02g2;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x7f1307a6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/04wS;

    invoke-direct {v1, p0, p2}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, p3}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v3, p0

    iget v0, v3, LX/04wS;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x4d692fd6    # 2.4451414E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00o3;

    iget-object v0, v0, LX/00o3;->A01:LX/04Tm;

    iget-object v3, v0, LX/04Tm;->A00:LX/02f9;

    iget-boolean v0, v3, LX/02f9;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02f9;->A00:LX/06by;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v0, LX/05EA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, -0x2c944f53

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x64fd6c4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, 0x14128eee

    goto :goto_0

    :pswitch_1
    const v0, -0x2dd969d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0O(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, 0x13f0aade

    goto :goto_0

    :pswitch_2
    const v0, -0x133edc47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0N(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, 0x101fc8bb

    goto :goto_0

    :pswitch_3
    const v0, -0x70913b84

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0M(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, -0x34e5466c    # -1.0140052E7f

    goto :goto_0

    :pswitch_4
    const v0, -0x11fc4c4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0O(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v0, 0x607b14a8

    goto :goto_0

    :pswitch_5
    const v0, -0x5c6c06

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, -0x7a5d4478

    goto :goto_0

    :pswitch_6
    const v0, 0xa6530f1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810e6e0000514aL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    sget-object v8, LX/03Sk;->A06:LX/03Sk;

    if-eq v4, v8, :cond_2

    iget-boolean v4, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    if-nez v4, :cond_2

    iget-object v4, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/03xP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f131d26

    invoke-static {v0, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f080cfd

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/05vV;

    invoke-direct {v14, v0, v2}, LX/05vV;-><init>(Lcom/instagram/archive/fragment/ArchiveHomeFragment;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v11, 0x0

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810df300024f39L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x7f1359fb

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f080c4d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v3, 0x1

    new-instance v14, LX/05vV;

    invoke-direct {v14, v0, v3}, LX/05vV;-><init>(Lcom/instagram/archive/fragment/ArchiveHomeFragment;I)V

    :goto_1
    const/4 v11, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v3, 0x7f135ac2

    invoke-static {v0, v3}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0810fe

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v3, 0x2

    new-instance v14, LX/05vV;

    invoke-direct {v14, v0, v3}, LX/05vV;-><init>(Lcom/instagram/archive/fragment/ArchiveHomeFragment;I)V

    const/4 v11, 0x0

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v37, v2

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    if-eq v3, v8, :cond_3

    invoke-static {v0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8104920000147eL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f081077

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v3, 0x3

    new-instance v14, LX/05vV;

    invoke-direct {v14, v0, v3}, LX/05vV;-><init>(Lcom/instagram/archive/fragment/ArchiveHomeFragment;I)V

    const-string v29, "Recap"

    new-instance v9, LX/0ROC;

    invoke-direct/range {v9 .. v37}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v0, LX/0790;

    invoke-direct {v0, v4, v3, v11, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v6}, LX/0790;->A08(Ljava/util/List;)V

    invoke-virtual {v0, v7, v11}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_2
    const v0, -0x2f071eb7

    goto/16 :goto_0

    :cond_4
    const v4, 0x7f131b54

    invoke-static {v0, v4}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f08118e

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0YbE;

    invoke-direct {v14, v2, v3, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "ArchiveHomeFragment"

    new-instance v6, LX/09tQ;

    invoke-direct {v6, v7, v5, v4}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v4, 0x7f1343a6

    invoke-virtual {v6, v4}, LX/09tQ;->A01(I)V

    iget-object v4, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    sget-object v8, LX/03Sk;->A06:LX/03Sk;

    if-eq v4, v8, :cond_7

    iget-boolean v4, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    if-nez v4, :cond_7

    iget-object v4, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/03xP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v7, 0x7f131d26

    const/4 v5, 0x7

    new-instance v4, LX/04wS;

    invoke-direct {v4, v0, v5}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_6
    invoke-static {v0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810df300024f39L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v0}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0R(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v4

    if-nez v4, :cond_7

    const v7, 0x7f1359fb

    const/16 v4, 0x8

    new-instance v5, LX/04wS;

    invoke-direct {v5, v0, v4}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v5, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_7
    const v7, 0x7f135ac2

    const/16 v5, 0x9

    new-instance v4, LX/04wS;

    invoke-direct {v4, v0, v5}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    iget-object v4, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/03Sk;

    if-eq v4, v8, :cond_8

    invoke-static {v0, v2}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8104920000147eL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v4, 0x6

    new-instance v2, LX/04wS;

    invoke-direct {v2, v0, v4}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Recap"

    invoke-virtual {v6, v0, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_8
    new-instance v0, LX/0ALN;

    invoke-direct {v0, v6}, LX/0ALN;-><init>(LX/09tQ;)V

    if-eqz v3, :cond_4d

    invoke-virtual {v0, v3}, LX/0ALN;->A04(Landroid/app/Activity;)V

    goto/16 :goto_2

    :cond_9
    const v7, 0x7f131b54

    const/4 v4, 0x4

    new-instance v5, LX/04wR;

    invoke-direct {v5, v4, v3, v0}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    const v0, -0x8b1b4d0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v6, LX/02e9;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "ArchiveHomeFragment"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, v3, v2, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v0, v6, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81034f00000d62L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v9, LX/03Sk;->A09:LX/03Sk;

    iget v0, v9, LX/03Sk;->A00:I

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f081197

    const/4 v2, 0x3

    new-instance v0, LX/04wR;

    invoke-direct {v0, v2, v9, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v3, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_a
    sget-object v10, LX/03Sk;->A07:LX/03Sk;

    sget-object v9, LX/03Sk;->A08:LX/03Sk;

    iget v0, v10, LX/03Sk;->A00:I

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081012

    const/4 v8, 0x3

    new-instance v0, LX/04wR;

    invoke-direct {v0, v8, v10, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    sget-object v10, LX/03Sk;->A06:LX/03Sk;

    iget v0, v10, LX/03Sk;->A00:I

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080ef3

    new-instance v0, LX/04wR;

    invoke-direct {v0, v8, v10, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-static {v6, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f133a60

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080ad3

    new-instance v0, LX/04wR;

    invoke-direct {v0, v8, v9, v6}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/09tQ;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_b
    invoke-static {v6, v7}, LX/0026;->A0c(LX/02e9;Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v5, v4}, LX/0PVi;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/09tQ;Z)LX/0790;

    const v0, -0x223a6287

    goto/16 :goto_0

    :pswitch_8
    const v0, 0xb6c4cbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;

    iget-object v6, v0, Lcom/instagram/archive/fragment/HighlightsMetadataFragment;->A00:LX/03LB;

    if-nez v6, :cond_c

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v6, LX/03LB;->A05:LX/04rO;

    iget-object v11, v4, LX/04rO;->A02:LX/04gT;

    if-eqz v11, :cond_17

    iget-object v2, v4, LX/04rO;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x1

    sub-int/2addr v7, v0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_4
    if-gt v5, v7, :cond_10

    move v0, v7

    if-nez v3, :cond_d

    move v0, v5

    :cond_d
    invoke-static {v2, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v3, :cond_f

    if-nez v0, :cond_e

    const/4 v3, 0x1

    goto :goto_4

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    if-eqz v0, :cond_10

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_10
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1335f9

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    :cond_11
    const/4 v3, 0x0

    iput-object v3, v4, LX/04rO;->A02:LX/04gT;

    iput-object v3, v4, LX/04rO;->A01:LX/07oc;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v4, v6, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-static {v4, v5, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v11, LX/04gT;->A01:LX/04rO;

    iget-object v0, v0, LX/04rO;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/04gT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v10, v11, LX/04gT;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v11, LX/04gT;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/07Wb;->A07:LX/07Wb;

    iget-object v8, v11, LX/04gT;->A09:Ljava/util/Map;

    const/16 v6, 0x438

    const/16 v0, 0x780

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8111d0000a64ffL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_13

    :cond_12
    const/4 v12, 0x1

    :cond_13
    new-instance v15, LX/03uF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/03uF;->A02:Landroid/content/Context;

    iput-object v9, v15, LX/03uF;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v15, LX/03uF;->A01:I

    iput v0, v15, LX/03uF;->A00:I

    iput-object v8, v15, LX/03uF;->A04:Ljava/util/Map;

    iput-boolean v12, v15, LX/03uF;->A05:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    invoke-direct {v14, v7, v9}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;-><init>(LX/07Wb;Lcom/instagram/common/session/UserSession;)V

    const/4 v13, 0x0

    new-instance v4, LX/03uF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/03uF;->A02:Landroid/content/Context;

    iput-object v9, v4, LX/03uF;->A03:Lcom/instagram/common/session/UserSession;

    iput v6, v4, LX/03uF;->A01:I

    iput v0, v4, LX/03uF;->A00:I

    iput-object v8, v4, LX/03uF;->A04:Ljava/util/Map;

    iput-boolean v13, v4, LX/03uF;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    invoke-direct {v0, v7, v9}, Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;-><init>(LX/07Wb;Lcom/instagram/common/session/UserSession;)V

    new-instance v7, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A00:LX/03uF;

    iput-object v0, v7, Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;->A01:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v6, LX/0mD5;

    invoke-direct {v6, v9, v0}, LX/0mD5;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v5, LX/0iMA;

    invoke-direct {v5, v10, v9}, LX/0iMA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v4, LX/05Ak;

    invoke-direct {v4, v10, v9}, LX/05Ak;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    if-eqz v12, :cond_15

    new-instance v0, LX/0i5N;

    invoke-direct {v0, v9}, LX/0i5N;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_6
    invoke-static {v9}, LX/0BsL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    new-instance v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A01:LX/03uF;

    iput-object v14, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A06:Lcom/instagram/archive/musichighlights/MusicHighlightReorderStrategyProviderKt$repositoryMembershipEditor$1;

    iput-object v7, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A00:Lcom/instagram/archive/musichighlights/ClientRecreateReorderStrategy;

    iput-object v6, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    iput-object v5, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03:LX/0iMA;

    iput-object v4, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A02:LX/0xuO;

    iput-object v0, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A05:LX/0i5N;

    iput-object v8, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A07:Ljava/util/Map;

    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A0A:Z

    sget-object v0, LX/05Ai;->A00:LX/05Ai;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A09:LX/07qh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v11, LX/04gT;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v8}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_7
    invoke-static {v9}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v5

    iget-object v4, v11, LX/04gT;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/04gT;->A08:Ljava/util/List;

    iget-object v6, v11, LX/04gT;->A07:Ljava/util/List;

    iget-object v2, v11, LX/04gT;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v11, LX/04gT;->A06:Ljava/util/List;

    new-instance v15, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v27}, Lcom/instagram/archive/musichighlights/MusicHighlightEditEntrypoint$seedEditSessionAndLaunchModal$1$1;-><init>(Landroid/content/Context;Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;)V

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/16 v11, 0xd

    new-instance v6, LX/06zl;

    move-object v7, v15

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v6, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_d

    :cond_14
    const/4 v14, 0x0

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    sget-object v4, LX/05Al;->A00:LX/05Al;

    goto/16 :goto_5

    :cond_17
    iget-object v13, v4, LX/04rO;->A01:LX/07oc;

    if-eqz v13, :cond_1e

    iget-object v0, v4, LX/04rO;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v5, LX/03Yg;->A08:LX/03Yg;

    const/16 v19, 0x0

    iget-object v0, v6, LX/03LB;->A05:LX/04rO;

    iget-object v0, v0, LX/04rO;->A04:Ljava/lang/String;

    move-object/from16 v7, v19

    move-object v8, v7

    move-object v9, v0

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/03LB;->A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/07oc;->Blq()Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v6, LX/03LB;->A05:LX/04rO;

    iget-object v12, v8, LX/04rO;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/03LB;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v7

    new-instance v0, LX/06lq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, LX/04rO;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v6, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1335f9

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_18
    invoke-interface {v13}, LX/07oc;->BTb()Ljava/util/List;

    move-result-object v17

    iget-object v2, v6, LX/03LB;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135dd9

    invoke-static {v3, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v26

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v13}, LX/07oc;->BTf()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string v4, "highlight:mh_shell_"

    invoke-static {v4, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v2

    invoke-virtual {v2}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v2

    new-instance v3, LX/05xO;

    invoke-direct {v3, v2}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    sget-object v2, LX/0Y0T;->A0E:LX/0Y0T;

    new-instance v11, LX/0mnS;

    invoke-direct {v11, v2, v3, v9}, LX/0mnS;-><init>(LX/0Y0T;LX/0pnZ;Ljava/lang/String;)V

    iput-object v10, v11, LX/0mnS;->A13:Ljava/lang/String;

    if-eqz v5, :cond_1c

    move-object/from16 v2, v17

    invoke-static {v5, v2}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-result-object v5

    const v3, -0x301c4b14

    const-string v2, "itas-android"

    invoke-interface {v5, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0H7I;

    invoke-direct {v2, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_8
    iput-object v2, v11, LX/0mnS;->A0O:LX/0H7I;

    sget-object v2, LX/0YRo;->A06:LX/0YRo;

    iput-object v2, v11, LX/0mnS;->A09:LX/0YRo;

    invoke-static {v4}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v4

    invoke-virtual {v10}, LX/05Sz;->A0B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_19

    const-wide/16 v2, 0x0

    :goto_9
    const-wide/16 v14, 0x1

    add-long/2addr v2, v14

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v11, LX/0mnS;->A04:J

    monitor-enter v10

    goto :goto_b

    :cond_19
    invoke-static/range {v16 .. v16}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v2

    iget-wide v2, v2, LX/0mnS;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1a
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static/range {v16 .. v16}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v3

    iget-wide v14, v3, LX/0mnS;->A04:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_1a

    move-object v2, v3

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_1c
    move-object/from16 v2, v19

    goto :goto_8

    :goto_b
    :try_start_0
    iget-object v3, v11, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v11, v10, v3}, LX/05Sz;->A02(LX/0mnS;LX/05Sz;Ljava/lang/String;)V

    iget-object v4, v10, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04BB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0xc0cd

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Pz;

    invoke-virtual {v11}, LX/0mnS;->A0w()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v11}, LX/0mnS;->A0l()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v4, LX/05Pz;->A00:Ljava/util/Map;

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1d
    monitor-exit v10

    sget-object v27, LX/03Yg;->A0G:LX/03Yg;

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    invoke-static/range {v27 .. v32}, LX/03LB;->A01(LX/03Yg;LX/03LB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_22

    sget-object v4, LX/04uJ;->A00:LX/04uJ;

    monitor-enter v4

    :try_start_1
    invoke-static/range {v22 .. v22}, LX/04uJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-virtual {v3, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/04uJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1e
    iget-object v0, v6, LX/03LB;->A02:LX/00gy;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    new-instance v7, LX/02kR;

    invoke-direct {v7, v6}, LX/02kR;-><init>(LX/03LB;)V

    iget-object v5, v6, LX/03LB;->A05:LX/04rO;

    new-instance v3, LX/06qF;

    invoke-direct {v3, v7, v6}, LX/06qF;-><init>(LX/02kR;LX/03LB;)V

    sget-object v2, LX/04oO;->A02:LX/03xN;

    monitor-enter v2

    :try_start_2
    sget-object v4, LX/04oO;->A01:LX/04oO;

    if-nez v4, :cond_1f

    new-instance v4, LX/04oO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/04oO;->A01:LX/04oO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1f
    monitor-exit v2

    new-instance v0, LX/05Ad;

    invoke-direct {v0, v5, v3}, LX/05Ad;-><init>(LX/04rO;Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/04oO;->A00:LX/0Fiv;

    if-nez v3, :cond_20

    invoke-virtual {v0}, LX/05Ad;->ErA()V

    goto :goto_d

    :cond_20
    new-instance v2, LX/05Ac;

    invoke-direct {v2, v4, v0}, LX/05Ac;-><init>(LX/04oO;LX/07ms;)V

    iget-boolean v0, v3, LX/0Fiv;->A0E:Z

    if-eqz v0, :cond_21

    invoke-static {v2, v3, v7}, LX/0Fiv;->A00(LX/07ms;LX/0Fiv;LX/06ml;)V

    goto :goto_d

    :cond_21
    iput-object v2, v3, LX/0Fiv;->A03:LX/07ms;

    iput-object v7, v3, LX/0Fiv;->A05:LX/06ml;

    goto :goto_d

    :goto_c
    monitor-exit v4

    :cond_22
    move-object/from16 v2, v19

    iput-object v2, v8, LX/04rO;->A01:LX/07oc;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/4 v3, -0x1

    move-object/from16 v2, v21

    invoke-static {v2, v4, v3}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual/range {v21 .. v21}, Landroid/app/Activity;->finish()V

    new-instance v5, LX/07jc;

    move-object/from16 v23, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v9

    move-object/from16 v27, v12

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-direct/range {v19 .. v29}, LX/07jc;-><init>(Landroid/content/Context;LX/03LB;LX/07oc;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06lq;)V

    const/16 v22, 0x1

    new-instance v4, LX/0Tcf;

    move-object v14, v4

    move-object/from16 v15, v20

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v26

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v22}, LX/0Tcf;-><init>(Landroid/content/Context;LX/03LB;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0pBY;

    invoke-direct {v2, v9, v7, v3}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v0, v5, v4, v2}, LX/07oc;->Fl5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_23
    :goto_d
    const v0, 0xd9c7ce9

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x347c1575    # -1.7290518E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v3, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    new-instance v0, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, 0x23493a3

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x10c30f45

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x4a54042d

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-boolean v2, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A07:Z

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    if-eqz v0, :cond_29

    iget-object v8, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/04rO;

    const/4 v11, 0x0

    if-eqz v8, :cond_26

    iget-object v12, v0, LX/04g3;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/04g3;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/04g3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->touchImageView:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->getCropRect()Landroid/graphics/Rect;

    move-result-object v9

    :goto_e
    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    if-eqz v0, :cond_25

    iget-object v11, v0, LX/04g3;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_25
    invoke-virtual/range {v8 .. v13}, LX/04rO;->A04(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/04rO;

    if-eqz v0, :cond_4f

    iget-object v8, v0, LX/04rO;->A00:LX/04g3;

    if-eqz v8, :cond_4f

    iput-object v8, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    iget-object v0, v8, LX/04g3;->A03:Ljava/lang/String;

    if-nez v0, :cond_29

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81168e00017a1eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0Fiv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Fiv;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0Fiv;->A04:LX/04g3;

    iput-object v7, v5, LX/0Fiv;->A00:Landroid/app/Activity;

    iput-boolean v0, v5, LX/0Fiv;->A0D:Z

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0Fiv;->A0C:Ljava/lang/ref/WeakReference;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81107a00065d85L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0Fiv;->A0F:Z

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110b500045f63L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0Fiv;->A0G:Z

    const-string v0, "UploadCustomCoverTask"

    iput-object v0, v5, LX/0Fiv;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A02:LX/04rO;

    if-eqz v0, :cond_29

    sget-object v2, LX/04oO;->A02:LX/03xN;

    monitor-enter v2

    goto :goto_f

    :cond_27
    move-object v9, v11

    goto :goto_e

    :goto_f
    :try_start_3
    sget-object v0, LX/04oO;->A01:LX/04oO;

    if-nez v0, :cond_28

    new-instance v0, LX/04oO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04oO;->A01:LX/04oO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_28
    monitor-exit v2

    iput-object v5, v0, LX/04oO;->A00:LX/0Fiv;

    invoke-static {v5}, LX/06er;->A03(LX/06et;)V

    :cond_29
    iget-boolean v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A06:Z

    if-eqz v0, :cond_2c

    iget-object v0, v4, Lcom/instagram/archive/fragment/SelectHighlightsCoverFragment;->A03:LX/04g3;

    if-nez v0, :cond_2b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2a
    :goto_10
    const v0, 0x5eec3409

    goto/16 :goto_0

    :cond_2b
    const/4 v2, 0x0

    new-instance v0, LX/06JG;

    invoke-direct {v0, v4, v2}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06lg;->G0Y(LX/06et;)V

    goto :goto_10

    :cond_2c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_10

    :pswitch_b
    const v0, 0x45ddc1f8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/03UN;

    const-string v0, "insights_education_unit"

    invoke-static {v2, v0}, LX/03UN;->A0K(LX/03UN;Ljava/lang/String;)V

    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    const-string v4, "onboarding_checklist_item"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v2, 0x518ad88f

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/01QC;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v0, v5, v7, v4}, LX/0SBo;->A00(Landroidx/fragment/app/FragmentActivity;LX/01QC;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x63fe1fcb

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x1466f9a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e9;

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v3, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "users/accept_insights_terms/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/02lX;

    invoke-direct {v0, v4, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04of;->A00:LX/06ml;

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x3e6fb83c

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x66d4b67b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Ss;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v0, v4, LX/03Ss;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_secret_reels_back_button_tap"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2d
    iget-object v2, v4, LX/03Ss;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Ss;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f13290a

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132907

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f132909

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132908

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :goto_11
    const v0, 0x6a906690

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto :goto_11

    :pswitch_e
    const v0, -0x1c4f916e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, -0x1cb96eb

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x6594807c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gW;

    iget-object v5, v2, LX/02gW;->A02:LX/14dz;

    invoke-static {v5}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v4, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_34

    const/4 v0, 0x1

    if-eq v3, v0, :cond_33

    const/4 v0, 0x2

    if-eq v3, v0, :cond_32

    const-string v21, "https://creators.instagram.com/earn-money/branded-content"

    :goto_13
    invoke-static {v5}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v20, LX/0Gxb;->A0O:LX/0Gxb;

    :goto_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v17

    if-eqz v17, :cond_50

    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    new-instance v16, LX/0Nb6;

    move-object/from16 v18, v2

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0Nb6;->A0M()Z

    const v0, -0x635b5e1f

    goto/16 :goto_0

    :cond_2f
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v20, LX/0Gxb;->A2w:LX/0Gxb;

    goto :goto_14

    :cond_30
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v20, LX/0Gxb;->A0I:LX/0Gxb;

    goto :goto_14

    :cond_31
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A06:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v20, LX/0Gxb;->A22:LX/0Gxb;

    goto :goto_14

    :cond_32
    const-string v21, "https://creators.instagram.com/earn-money/badges"

    goto :goto_13

    :cond_33
    const-string v21, "https://help.instagram.com/478012211024479"

    goto :goto_13

    :cond_34
    const-string v21, "https://help.instagram.com/331274061770840"

    goto :goto_13

    :cond_35
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_36
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_37
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A06:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v3}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_12

    :pswitch_10
    const v0, -0x50e48222

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0R()Z

    const v0, -0x524b1339

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x6c7298c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIX;

    iget-object v3, v0, LX/0GIX;->A04:LX/0571;

    sget-object v2, LX/0KPR;->A02:LX/0KPR;

    iget-object v0, v3, LX/0571;->A03:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0571;->A00(LX/0571;)V

    const v0, 0x818bc0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x6142adec    # -2.00451E-20f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    iget-object v2, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_38
    const v0, 0x5fdbb797

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x30de698

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/bizagentfeedbackrail/BizAgentFeedbackRailView;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_39
    const v0, -0x7bdf6f3c

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x56e51178

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_3a

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/0TQN;->A0P()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3b

    invoke-virtual {v3}, LX/0TQN;->A0R()Z

    :cond_3a
    :goto_15
    const v0, 0x22205b35

    goto/16 :goto_0

    :cond_3b
    invoke-virtual {v3}, LX/0TQN;->A08()V

    goto :goto_15

    :pswitch_15
    const v0, 0x22e6f707

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3c

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_3c
    const v0, 0x1ce7c801

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x63408827

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v0, 0x42383c24

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x3e912c33

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03OD;

    iget-object v0, v0, LX/03OD;->A00:LX/0TQN;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3d
    const v0, 0x5c0acfe5

    goto/16 :goto_0

    :pswitch_18
    const v0, 0xb33d8c2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04wS;->A01(LX/04wS;Ljava/lang/Integer;)V

    const v0, -0x65faec1c

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x57d3986f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xg;

    invoke-virtual {v0}, LX/07xg;->A02()LX/07eR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04wS;->A01(LX/04wS;Ljava/lang/Integer;)V

    const v0, -0x23fa3c09

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x1eea13f6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0xd81

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x5b1afe51

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x775b54ad

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x1f1c42f4

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x7e965002

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, LX/02g9;

    iget-object v0, v4, LX/02g9;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    const/16 v0, 0x897

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v2, v4, LX/02g9;->A05:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKn;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    iget-object v0, v4, LX/02g9;->A00:LX/04Tf;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/04Tf;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3e
    const v0, 0x8031a81

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x5fc1bc15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/02g9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TKn;

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v7

    move v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0TKn;->A00(Lcom/instagram/common/session/UserSession;ZZZZ)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    iget-object v0, v3, LX/02g9;->A00:LX/04Tf;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/04Tf;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3f
    const v0, 0x1883d0ba

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x2b963ae6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03o2;

    iget-object v2, v0, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x4c0f8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0HXu;

    invoke-direct {v0}, LX/0HXu;-><init>()V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, -0x46b25fd3    # -1.9609994E-4f

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x31f0e073

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.instagram.ads.ads_interests.ads_interests_screen"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03o2;

    iget-object v3, v0, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v0}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f130365

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x7f758866

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x7a7ca19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v7, LX/03o2;

    iget-object v9, v7, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const-string v2, "ads"

    const-string v0, "ad_topics_entered"

    invoke-static {v8, v9, v2, v0, v8}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/03o2;->A03:Z

    if-eqz v0, :cond_40

    const v0, -0x23f42a3e

    goto/16 :goto_0

    :cond_40
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/03o2;->A03:Z

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v6, v7, LX/03o2;->A02:LX/03As;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v9, v8}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v5

    const-string v2, "referer"

    const-string v0, "settings_ad_options"

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81007f00010111L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, LX/07zy;->A01()Ljava/util/HashMap;

    move-result-object v4

    const/16 v0, 0x96

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-static {v9, v8, v0, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v2, v5, v7, v0}, LX/02j5;->A00(LX/0pBR;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/06lg;->G0Y(LX/06et;)V

    const v0, 0x1743f700

    goto/16 :goto_0

    :cond_41
    const-string v0, "com.instagram.sensitive_topics.sensitive_topics.ad_topic_preferences_view"

    goto :goto_16

    :pswitch_21
    const v0, -0x312f0a5d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03o2;

    iget-object v2, v0, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0NIc;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x773b1e2d

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x3be5e8b1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v2, v0, LX/0lqq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.services.ig.appointment.booking.opt_out.setting"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v0, v5, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x105e6937    # -1.0001875E29f

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x4d229fc6    # 1.7052374E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x4c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, -0x1d1c47e9

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x77c69f58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz p1, :cond_44

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v4, LX/04yM;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ".BACK_STACK"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v9, ""

    const/4 v3, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "promotion_manager_view_all_leads"

    const-string v2, "entry_point"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_42

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "promotion_manager_view_media_leads"

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01QE;->A00:LX/06bO;

    invoke-static {v5, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v7

    const v0, -0x5fa1c4d1

    invoke-static {v7, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    const v3, 0x4928bfd9

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.smb.lead_gen.subpage"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-lez v10, :cond_45

    const-string v0, "com.bloks.www.ig.smb.lead_gen.all_lead_opportunities"

    :cond_43
    :goto_17
    invoke-static {v0, v8}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v5}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v2

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v4, v5}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    iput-object v6, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_44
    const v0, 0x5159cd06

    goto/16 :goto_0

    :cond_45
    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    move-object v0, v9

    goto :goto_17

    :cond_46
    const-string v0, "com.bloks.www.ig.smb.services.lead_gen.all_leads"

    goto :goto_17

    :pswitch_25
    const v0, -0x4662add3    # -3.00066E-4f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_53

    iget-object v4, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const-string v2, "com.instagram.shopping.screens.shop_linking_creator"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, LX/0UBp;->A03()V

    const v0, -0x68ff75d1

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x3809b03d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v8, v2, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_54

    iget-object v7, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/04yM;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v4, "com.bloks.www.ig.branded_content_ads.settings"

    iput-object v4, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f134db7    # 1.9580003E38f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v10}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    const v0, 0x2aea1260

    iput v0, v4, LX/0UIL;->A00:I

    iput-object v6, v4, LX/0UIL;->A05:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0UIL;->A01:J

    iput-object v6, v4, LX/0UIL;->A06:Ljava/lang/String;

    iput-object v6, v4, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v4, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v4, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v4, v5}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v4, v8, v9}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v2

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v8, v7}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v6, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    const v0, 0x5fb7a05e

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x6586d97d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0xc0b1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AAu;

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/0AAu;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const v0, -0x3c8fa55

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x3c40909d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const-string v2, "entry_point"

    const-string v0, "professional_account_settings_row"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v7, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.ccp_onboarding.account_setup_ig_back_catalog_landing_page_controller"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v6

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v4, v5, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v4}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-object v0, v5, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13559d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    iget-object v0, v5, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, -0x7bed3350

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x7e2aa6bc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/03B3;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, 0x54b81aa7

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x794b98ea

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v7, v5, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_school_partnerships_settings_main_entrypoint_button_click"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x263

    invoke-static {v2, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.bloks.www.ig.school_partnerships.open_from_settings"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iget-object v0, v5, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135925

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v3, v4}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v5, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "bloks"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A03()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v0, -0x31dc0b66

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x7b90a96f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v6, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/04yM;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_57

    const-string v8, "setting"

    invoke-static {v6, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v0}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0036;->A08(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    const v0, 0x7f135c1a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "default"

    const-string v0, "presentation_style"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_child_view"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.screens.revoke"

    invoke-static {v5, v6, v0, v4, v3}, LX/0036;->A0d(LX/0UBp;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "1"

    iput-object v0, v5, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/0UBp;->A03()V

    const v0, -0x226f3c51

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x331ab7bb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x4c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/03B6;

    invoke-direct {v4}, LX/06lg;-><init>()V

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_58

    iget-object v0, v3, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4da79e86    # 3.51523E8f

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x704e669b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v2, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v2, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/04yM;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v3, :cond_59

    const/4 v2, 0x1

    const-string v0, "setting"

    invoke-static {v3, v5, v4, v0, v2}, LX/04uU;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x209197af

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x52edc3ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v0, v2, v8}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "setting"

    const-string v0, "entrypoint"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const-string v2, "unknown"

    const-string v0, "days_prefix"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_5a

    const-string v0, "com.bloks.www.nido.teen_creators_account_privacy.async"

    invoke-static {v8, v0, v6, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v0, 0x58db64d

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x68990dac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v6, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    const v2, 0xc0c5

    iget-object v0, v6, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0}, LX/05Rz;->A05()V

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v3, LX/02f5;

    invoke-direct {v3}, LX/06lg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "saved_reply_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v2, v6, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_5b

    iget-object v0, v6, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    const v0, -0x3901acd1

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x2d52611b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    new-instance v4, LX/0ImB;

    invoke-direct {v4}, LX/0ImB;-><init>()V

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v2, v3, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v2, :cond_5c

    iget-object v0, v3, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0}, LX/0032;->A16(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0xa9483d5

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x35fac57b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const-string v2, "com.instagram.shopping.screens.shop_linking_seller"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/03p1;

    iget-object v4, v5, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v2}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v3

    iget-object v0, v5, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0UBp;

    invoke-direct {v2, v0, v4}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/03p1;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UBp;->A03()V

    const v0, 0x248d341c

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x25950acf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p1;

    iget-object v4, v0, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/03p1;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "CHECKOUT_UPSELL_SHOPPING_SETTINGS"

    invoke-static {v2, v4, v0, v3}, LX/04uU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4b50113

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x632476c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/03p1;

    iget-object v0, v5, LX/03p1;->A03:LX/03hE;

    const/4 v4, 0x0

    iget-object v2, v0, LX/03hE;->A00:LX/06ep;

    const-string v0, "shopping_business_setting_tapped"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v2, "domain"

    const-string v0, "shopping_business_setting_type"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    iget-object v4, v5, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/03p1;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "POLICY_MIGRATION_SHOPPING_SETTINGS"

    invoke-static {v2, v4, v0, v3}, LX/04uU;->A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6687d014

    goto/16 :goto_0

    :pswitch_34
    const v0, 0xbbafd3a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p1;

    iget-object v9, v0, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/03p1;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v8, "SHOP_INVENTORY_SHOPPING_SETTINGS"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v7, LX/04Nl;->A01:LX/0RPI;

    invoke-virtual {v7}, LX/0RPI;->A00()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v6, "1"

    invoke-static {v3, v9}, LX/0036;->A08(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v5

    const v0, 0x7f135c2f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0RPI;->A00()V

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "default"

    const-string v0, "presentation_style"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.bloks.www.bloks.commerce.shop.inventory.settings"

    invoke-static {v5, v9, v0, v4, v3}, LX/0036;->A0d(LX/0UBp;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v5, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/0UBp;->A03()V

    const v0, -0x14e5b3fb

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x13b3085a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p1;

    iget-object v5, v0, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/03p1;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const-string v0, "CHECKOUT_SETUP_SHOPPING_SETTINGS"

    invoke-static {v3, v5, v0, v4, v2}, LX/04uU;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x625ce47e

    goto/16 :goto_0

    :pswitch_36
    const v0, -0xe35d8b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p1;

    iget-object v5, v0, LX/03p1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/03p1;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/03p1;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    const-string v0, "CHECKOUT_DEFERRED_PAYOUT_SHOPPING_SETTINGS"

    invoke-static {v3, v5, v0, v4, v2}, LX/04uU;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x7725c08f

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x31c8d2f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v0, 0x1a79055b

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x48601817

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, -0x61019ec2

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x1e1bcf47

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04dV;

    const/4 v2, 0x6

    new-instance v0, LX/0ACx;

    invoke-direct {v0, v2}, LX/0ACx;-><init>(I)V

    invoke-static {v3, v0}, LX/04dV;->A00(LX/04dV;Ljava/util/Map;)V

    const v0, 0x5c6e2e5a

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x8b64077

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v5, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v5, LX/04dV;

    iget-object v4, v5, LX/04dV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v0

    const-string v3, "data_control"

    iput-object v3, v0, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v2

    const-string v0, "instagram_privacy_and_security_help_entry"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "module"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_47
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "com.instagram.portable.settings.help.privacy_and_security"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v0, v5, LX/04dV;->A02:LX/0L7M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v4}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, -0x3298d383    # -2.4240328E8f

    goto/16 :goto_0

    :pswitch_3b
    const v0, -0x435ba7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v3, LX/04dV;

    const/4 v2, 0x7

    new-instance v0, LX/0ACx;

    invoke-direct {v0, v2}, LX/0ACx;-><init>(I)V

    invoke-static {v3, v0}, LX/04dV;->A00(LX/04dV;Ljava/util/Map;)V

    const v0, 0x50a3c0cc

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3c
    const v0, 0x63bd7e15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    invoke-virtual {v0, v1}, LX/00l8;->A0k(Z)V

    const v0, -0x1e118d85

    goto/16 :goto_18

    :pswitch_3d
    const v0, -0x60034bf8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->EXg()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_49
    const v0, 0x79e04786

    goto :goto_18

    :pswitch_3e
    const v0, -0x74eb0279

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    invoke-virtual {v0, v1}, LX/00l8;->A0k(Z)V

    const v0, -0x8f60011

    goto :goto_18

    :pswitch_3f
    const v0, 0xe01a653

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qK;

    iget-object v3, v0, LX/03qK;->A02:Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    const v0, 0x7f131d69

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f131d4c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f131d25

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v6

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f130e75

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v20

    const/16 v24, 0x0

    new-instance v3, LX/0AFZ;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0AFZ;->A01()V

    const v0, 0xb0005fb

    :goto_18
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_40
    const v0, 0x10490b24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qK;

    iget-object v0, v0, LX/03qK;->A02:Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const v0, 0x43d69018

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_41
    const v0, -0x95f89be

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v6

    sget-object v5, LX/04tW;->A00:LX/04tW;

    iget-object v4, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gW;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/02gW;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    if-nez v0, :cond_4a

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    :cond_4a
    invoke-static {v0}, LX/04tW;->A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversion_cta"

    invoke-virtual {v5, v3, v1, v0}, LX/04tW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02gW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    if-eqz v0, :cond_4b

    const v0, 0xc092

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THN;

    invoke-virtual {v0}, LX/0THN;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    const v0, 0x591279e0

    invoke-static {v0, v6}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_42
    const v0, 0x63418f51

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0036;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c071

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_43
    const v0, 0x7ff9d318

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0036;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c073

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :pswitch_44
    const v0, -0x33645d76    # -8.159752E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    const/16 v0, 0x35d8

    new-instance v4, LX/0L5D;

    invoke-direct {v4, v0}, LX/0L5D;-><init>(I)V

    const/16 v0, 0x2d

    const-string v2, "CASD_BUSINESS_LINK_MANAGEMENT"

    invoke-virtual {v4, v0, v2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const-string v7, "entry_point"

    const-string v0, "ig_professional_settings"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x4de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "instagram"

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.casd_bl.business_link_management"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v8

    invoke-virtual {v4}, LX/0L5D;->A0U()V

    iput-object v4, v8, LX/0UIL;->A03:LX/0aH1;

    iput-object v2, v8, LX/0UIL;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/04wS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v3}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v1, v1, LX/04yM;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_4c

    const v0, 0x7f134044

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {v2, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v8, v4, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v0, 0xc0b3

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mW;

    sget-object v13, LX/03Wh;->A02:LX/03Wh;

    sget-object v11, LX/03Wi;->A02:LX/03Wi;

    sget-object v12, LX/03Yh;->A02:LX/03Yh;

    sget-object v10, LX/03Wg;->A02:LX/03Wg;

    sget-object v8, LX/03Wm;->A02:LX/03Wm;

    sget-object v4, LX/0bNd;->A02:LX/0bNd;

    sget-object v3, LX/0bJR;->A02:LX/0bJR;

    sget-object v2, LX/03Wl;->A02:LX/03Wl;

    iget-object v1, v0, LX/03mW;->A01:LX/06ep;

    const-string v0, "bizlinking_disclosure_events"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    new-instance v9, LX/00v6;

    invoke-direct {v9}, LX/01AD;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v9, v13, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v9, v12, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x896

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xa95

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    const-string v0, "disclosure_type"

    invoke-interface {v1, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1, v4, v7}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1, v3, v6}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v1, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x467df2d3

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :cond_4c
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_45
    const v0, 0x52bdc554

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v0, v3, LX/04wS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0036;->A0j(Ljava/lang/Object;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_4e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    :try_start_7
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_4f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7e5a9a0b

    goto :goto_1a

    :cond_51
    const-string v0, "Unsupported flow type for learn more link"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    const-string v0, "Unsupported flow type for learn more link"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x430cf0fd

    goto :goto_1a

    :cond_54
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x26e9e42

    goto :goto_1a

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x62d2b2e2

    goto :goto_1a

    :cond_56
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x772957c7

    goto :goto_1a

    :cond_57
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x5098e16d

    goto :goto_1a

    :cond_58
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x1579059b

    goto :goto_1a

    :cond_59
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7f85a198

    goto :goto_1a

    :cond_5a
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x6cf46861

    goto :goto_1a

    :cond_5c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x42d7af13

    :goto_1a
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_3c
        :pswitch_3d
        :pswitch_2
        :pswitch_3
        :pswitch_3e
        :pswitch_4
        :pswitch_3f
        :pswitch_40
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_41
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_42
        :pswitch_26
        :pswitch_27
        :pswitch_43
        :pswitch_28
        :pswitch_29
        :pswitch_44
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_45
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method

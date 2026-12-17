.class public final LX/0MfS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04hU;


# direct methods
.method public static final A00(LX/0R12;LX/0MfS;Lkotlin/jvm/functions/Function0;)LX/0790;
    .locals 30

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0MfS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0790;

    invoke-direct {v1, v3, v0, v6, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v0, 0x7f131549

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080d95

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v9, LX/0Puw;

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-direct {v9, v2, v3, v0, v4}, LX/0Puw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v16

    const/16 v27, 0x0

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0ROC;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    move/from16 p1, v2

    move/from16 p2, v27

    invoke-direct/range {v4 .. v32}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0790;->A08(Ljava/util/List;)V

    return-object v1
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13499b

    invoke-static {p0, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f136b4d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0M:Ljava/lang/String;

    const v0, 0x7f080d95

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0R12;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O8S;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/instagram/api/schemas/ClipsItemDict;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    const v0, 0x2c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnJ;

    iget-object v6, p0, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0MfS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, LX/0MfS;->A01:LX/06ey;

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v8, p2

    move-object v4, v3

    move-object v9, v3

    invoke-interface/range {v1 .. v10}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

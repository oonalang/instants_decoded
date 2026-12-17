.class public final LX/0Cmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjg;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V
    .locals 0

    iput-object p1, p0, LX/0Cmr;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFd(Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ihq;

    iget-object v4, p0, LX/0Cmr;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v3, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v4}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02y2;

    invoke-direct {v0, v1}, LX/02y2;-><init>(I)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Ccq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyP;

    iget-object v0, v0, LX/0AyP;->A01:LX/0mnS;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p1}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0Vb9;->A01()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final FFe(Landroid/view/View;Ljava/lang/String;)V
    .locals 54

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Cmr;->A00:Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v2, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v2}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0AGC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0AGC;->A00:Landroid/app/Activity;

    iput-object v4, v0, LX/0AGC;->A02:Landroidx/fragment/app/Fragment;

    iput-object v2, v0, LX/0AGC;->A04:LX/0Uiu;

    iput-object v7, v0, LX/0AGC;->A05:LX/0mnS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, LX/0AGC;->A01:Landroid/content/Context;

    iget-object v2, v7, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_d

    iput-object v2, v0, LX/0AGC;->A07:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f135b63

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/09pU;

    invoke-direct {v3, v4, v5}, LX/09pU;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V

    iget-object v2, v0, LX/0AGC;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/0Ddc;->A00:LX/0Ddc;

    invoke-virtual {v2, v4}, LX/0Ddc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v6, v0, LX/0AGC;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "HighlightsTrayDialogHelper"

    new-instance v5, LX/09tQ;

    invoke-direct {v5, v6, v4, v2}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v7, v5, LX/09tQ;->A00:Landroid/content/Context;

    const v2, 0x7f136b64

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0AWW;

    invoke-direct {v2, v1, v5, v0, v3}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v4, v0, LX/0AGC;->A05:LX/0mnS;

    invoke-virtual {v4}, LX/0mnS;->A0u()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, v4, LX/0mnS;->A09:LX/0YRo;

    sget-object v2, LX/0YRo;->A04:LX/0YRo;

    if-eq v4, v2, :cond_0

    invoke-static {v0}, LX/0AGC;->A02(LX/0AGC;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f132a9a

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v0}, LX/0AGC;->A02(LX/0AGC;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const v1, 0x7f131d5f

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v1, LX/0AWW;

    invoke-direct {v1, v2, v5, v0, v3}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {v5}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v6, v0, LX/0AGC;->A01:Landroid/content/Context;

    const v5, 0x7f136b64

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v12, LX/0Cdy;

    invoke-direct {v12, v1, v3, v0}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v19

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0ROC;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v1

    invoke-direct/range {v7 .. v35}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, LX/0AGC;->A05:LX/0mnS;

    invoke-virtual {v6}, LX/0mnS;->A0u()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v6, v6, LX/0mnS;->A09:LX/0YRo;

    sget-object v5, LX/0YRo;->A04:LX/0YRo;

    if-eq v6, v5, :cond_c

    invoke-static {v0}, LX/0AGC;->A02(LX/0AGC;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v6, LX/0Ddc;->A00:LX/0Ddc;

    iget-object v5, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0Ddc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v6, v0, LX/0AGC;->A01:Landroid/content/Context;

    const v5, 0x7f132a9a

    if-eqz v7, :cond_4

    const v5, 0x7f132a34

    :cond_4
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v7, :cond_b

    const v5, 0x7f080d6b

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    :goto_0
    new-instance v5, LX/0Cdx;

    invoke-direct {v5, v0, v1}, LX/0Cdx;-><init>(Ljava/lang/Object;I)V

    new-instance v25, LX/0ROC;

    move-object/from16 v27, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v19

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v24

    move-object/from16 v43, v8

    move-object/from16 v44, v24

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v4

    move/from16 v53, v1

    invoke-direct/range {v25 .. v53}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v0}, LX/0AGC;->A02(LX/0AGC;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_6

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, v0, LX/0AGC;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0790;

    invoke-direct {v0, v4, v3, v8, v1}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, LX/0790;->A08(Ljava/util/List;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v8}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v6, LX/0Ddc;->A00:LX/0Ddc;

    iget-object v5, v0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0Ddc;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v26, 0x0

    if-eqz v7, :cond_a

    iget-object v5, v0, LX/0AGC;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_3
    iget-object v6, v0, LX/0AGC;->A01:Landroid/content/Context;

    const v5, 0x7f131d5f

    if-eqz v7, :cond_7

    const v5, 0x7f131d25

    :cond_7
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v45

    if-eqz v7, :cond_8

    const v5, 0x7f080d00

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v26

    :cond_8
    if-eqz v38, :cond_9

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_4
    new-instance v5, LX/0Cdy;

    invoke-direct {v5, v4, v3, v0}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    new-instance v25, LX/0ROC;

    move-object/from16 v27, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v38

    move-object/from16 v41, v8

    move-object/from16 v42, v24

    move-object/from16 v43, v8

    move-object/from16 v44, v24

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    move/from16 v52, v4

    move/from16 v53, v1

    invoke-direct/range {v25 .. v53}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_9
    const/4 v6, -0x1

    goto :goto_4

    :cond_a
    move-object/from16 v38, v8

    goto :goto_3

    :cond_b
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_1

    :cond_d
    const-string v0, "user is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "owner is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

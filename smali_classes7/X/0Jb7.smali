.class public final LX/0Jb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maq;


# instance fields
.field public final synthetic A00:LX/0DeK;


# direct methods
.method public constructor <init>(LX/0DeK;)V
    .locals 0

    iput-object p1, p0, LX/0Jb7;->A00:LX/0DeK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 12

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v1, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v0, LX/0DeK;->A0A:LX/0Mcj;

    invoke-interface {v0}, LX/0Mcj;->Eaz()V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v0, LX/0DeK;->A0A:LX/0Mcj;

    invoke-interface {v0}, LX/0Mcj;->Evh()V

    return v2

    :cond_2
    iget-object v7, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v7, :cond_4

    iget-object v3, p0, LX/0Jb7;->A00:LX/0DeK;

    invoke-static {v7, v3, v2}, LX/0DeK;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0DeK;Z)V

    iget-object v6, v3, LX/0DeK;->A06:Landroid/content/Context;

    iget-object v8, v3, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0DeK;->A0D:LX/0DmR;

    const/4 v0, 0x2

    new-instance v10, LX/0Syk;

    invoke-direct {v10, v0, v6, v7, v8}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v11, LX/0ovl;

    invoke-direct {v11, v6, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0DmR;->A03(Landroid/content/Context;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v3, LX/0DeK;->A0A:LX/0Mcj;

    invoke-interface {v0, p1, p2}, LX/0Mcj;->EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v2

    :cond_4
    iget-object v0, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v3, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RQ;->A00:LX/07RQ;

    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DeK;->A0C:LX/09Sh;

    iget-boolean v0, v0, LX/09Sh;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A03:I

    if-nez v0, :cond_0

    :cond_5
    invoke-static {v3}, LX/0DeK;->A01(LX/0DeK;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0Meq;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/0Meq;->CAc(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    return v4
.end method

.method public final F4f(II)V
    .locals 11

    iget-object v1, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v1, LX/0DeK;->A03:LX/0Az1;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/0Az1;->A00:LX/05ES;

    iget-object v4, v6, LX/05ES;->A0Q:LX/0Hb3;

    iget-boolean v0, v6, LX/05ES;->A0m:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/05ES;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DvP;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A0N()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    new-instance v2, LX/0hCq;

    invoke-direct {v2, v0, v4, v3, v6}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Kvy;

    invoke-direct {v0, v2}, LX/0Kvy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0CyP;->A09:LX/0Lwn;

    new-instance v0, LX/0KwA;

    invoke-direct {v0, v2}, LX/0KwA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0CyP;->A0B:LX/0Lwp;

    :cond_0
    :goto_0
    if-lez p1, :cond_11

    iget-object v0, v6, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Hb3;->A01:LX/0Mfm;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0Mfm;->GO2(Z)V

    :cond_1
    if-nez p2, :cond_4

    iget-boolean v0, v6, LX/05ES;->A0p:Z

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v2

    iget-boolean v0, v6, LX/05ES;->A0o:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/05E2;->A00:LX/0DeK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A1A()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lez v0, :cond_d

    :cond_3
    :goto_2
    iget-boolean v0, v6, LX/05ES;->A0m:Z

    if-eqz v0, :cond_b

    iget-object v4, v6, LX/05ES;->A06:Landroid/view/View;

    :goto_3
    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    sget-object v0, LX/05ES;->A1I:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0CyP;->A0K(FF)V

    const/4 v0, 0x0

    iput v0, v3, LX/0CyP;->A07:I

    invoke-virtual {v3}, LX/0CyP;->A08()V

    :cond_4
    :goto_4
    iget-boolean v0, v6, LX/05ES;->A0r:Z

    if-nez v0, :cond_7

    invoke-static {v6}, LX/05ES;->A0I(LX/05ES;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0Hb3;->A01:LX/0Mfm;

    check-cast v3, LX/0Has;

    iget-boolean v0, v3, LX/0Has;->A0s:Z

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/0Has;->A0T:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v0, 0x2

    if-lt p1, v0, :cond_9

    if-eqz v5, :cond_5

    const v0, -0x6f1a90b1

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iput-boolean v4, v3, LX/0Has;->A0E:Z

    iget-object v2, v3, LX/0Has;->A0V:Landroid/view/View;

    const v0, 0x16e6c3e4

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v3, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_6

    sget-object v0, LX/08OM;->A03:LX/08OM;

    :goto_5
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08OM;)V

    :cond_6
    invoke-static {v3}, LX/0Has;->A01(LX/0Has;)V

    :cond_7
    iget-object v0, v6, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_12

    iget-boolean v0, v6, LX/05ES;->A0r:Z

    if-nez v0, :cond_8

    const/4 v0, 0x2

    if-lt p1, v0, :cond_8

    invoke-static {v6}, LX/05ES;->A0I(LX/05ES;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_12

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f131fe3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_8
    iget-object v3, v6, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_12

    invoke-static {v6}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11008f

    invoke-static {v2, p1, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    iget-boolean v0, v3, LX/0Has;->A0v:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v2

    const v0, -0x714199b9

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0Has;->A0v:Z

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    iget-boolean v0, v3, LX/0Has;->A0E:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FYh()V

    :cond_a
    iput-boolean v4, v3, LX/0Has;->A0E:Z

    iget-object v2, v3, LX/0Has;->A0V:Landroid/view/View;

    const v0, -0x5ff63d1a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_6

    sget-object v0, LX/08OM;->A04:LX/08OM;

    goto :goto_5

    :cond_b
    iget-boolean v0, v6, LX/05ES;->A0q:Z

    if-eqz v0, :cond_c

    iget-object v4, v6, LX/05ES;->A07:Landroid/view/View;

    goto/16 :goto_3

    :cond_c
    iget-object v4, v6, LX/05ES;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, v6, LX/05ES;->A0r:Z

    if-nez v0, :cond_e

    invoke-static {v6}, LX/05ES;->A0I(LX/05ES;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    iget-boolean v0, v6, LX/05ES;->A0p:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_f

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, LX/02F5;->A0j()Z

    move-result v9

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    sget-object v3, LX/03vh;->A2S:LX/03vh;

    move-object v5, v4

    move v10, v7

    invoke-static/range {v3 .. v10}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v6, v4}, LX/05ES;->A0E(LX/05ES;LX/0Hb3;)V

    goto/16 :goto_0

    :cond_11
    if-nez p1, :cond_12

    invoke-static {v6}, LX/05ES;->A0D(LX/05ES;)V

    iget-object v0, v6, LX/05ES;->A0Q:LX/0Hb3;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Hb3;->A01:LX/0Mfm;

    check-cast v0, LX/0Has;

    iget-object v0, v0, LX/0Has;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_12
    :goto_7
    iget-object v0, v6, LX/05ES;->A0O:LX/0Mdo;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/0Mdo;->FMR(I)V

    :cond_13
    iget-object v3, v1, LX/0DeK;->A09:LX/09Sg;

    iget-object v0, v1, LX/0DeK;->A0C:LX/09Sh;

    iget-boolean v0, v0, LX/09Sh;->A0H:Z

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0DeK;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v3, v0}, LX/09Sg;->A01(Z)V

    return-void
.end method

.method public final FOS(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V
    .locals 14

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v0, LX/0DeK;->A0A:LX/0Mcj;

    invoke-interface {v0}, LX/0Mcj;->Eaz()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v3, v0, LX/0DeK;->A0A:LX/0Mcj;

    const/16 v1, 0x106

    const/16 v0, 0x72

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0Mcj;->Evh()V

    return-void

    :cond_2
    iget-object v8, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0Jb7;->A00:LX/0DeK;

    invoke-static {v8, v0, v2}, LX/0DeK;->A00(Lcom/instagram/common/gallery/RemoteMedia;LX/0DeK;Z)V

    iget-object v7, v0, LX/0DeK;->A06:Landroid/content/Context;

    iget-object v9, v0, LX/0DeK;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0DeK;->A0D:LX/0DmR;

    const/4 v0, 0x2

    new-instance v11, LX/0Syk;

    invoke-direct {v11, v0, v7, v8, v9}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v12, LX/0ovl;

    invoke-direct {v12, v7, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0DmR;->A03(Landroid/content/Context;Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v3, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0Jb7;->A00:LX/0DeK;

    iget-object v0, v4, LX/0DeK;->A02:LX/0Az0;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0Az0;->A00:LX/05ES;

    iget-object v1, v6, LX/05ES;->A0R:LX/02F5;

    const-string v13, "hdMediaViewModel"

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v8

    :goto_0
    iget-object v9, v1, LX/02F5;->A07:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-object v1, v0, LX/04I1;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    if-eqz v8, :cond_5

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    if-eqz v1, :cond_7

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-boolean v1, v0, LX/04I1;->A01:Z

    new-instance v0, LX/04I1;

    invoke-direct {v0, v8, v1}, LX/04I1;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v9, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_6
    iget-object v9, v6, LX/05ES;->A0S:LX/02M3;

    if-nez v9, :cond_b

    const-string v0, "optimisticUploadViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v7

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v11

    :goto_3
    iget-object v10, v6, LX/05ES;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v6, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    move-object v11, v7

    goto :goto_3

    :cond_d
    iget-object v0, v0, LX/02F5;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I1;

    iget-boolean v12, v0, LX/04I1;->A01:Z

    iget-object v0, v6, LX/05ES;->A0R:LX/02F5;

    if-nez v0, :cond_e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/02F5;->A0k()Z

    move-result v8

    invoke-static {v9}, LX/02M3;->A03(LX/02M3;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p3, :cond_11

    :cond_f
    :goto_4
    invoke-static {v6}, LX/0138;->A0n(LX/05ES;)LX/0Rd8;

    move-result-object v2

    iget-object v1, v6, LX/05ES;->A0L:LX/0pQz;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v7, "photo"

    :cond_10
    :goto_5
    invoke-static/range {p2 .. p2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7}, LX/0Rd8;->A07(LX/0pQz;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0138;->A0i(LX/05ES;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ae00112a0fL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_11
    :goto_6
    iget-object v1, v4, LX/0DeK;->A0A:LX/0Mcj;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0Mcj;->FOQ(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v7, "video"

    goto :goto_5

    :cond_13
    if-eqz v12, :cond_14

    const/4 v1, 0x1

    if-nez v8, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz p3, :cond_17

    if-eqz v12, :cond_16

    if-nez v8, :cond_16

    invoke-static {v10, v9, v11, v2}, LX/02M3;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Ljava/util/List;Z)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v10, v9, v2}, LX/02M3;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Z)V

    goto :goto_4

    :cond_16
    invoke-static {v3, v10, v9, v1}, LX/02M3;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Z)V

    goto :goto_4

    :cond_17
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v10, v9, v11, v5}, LX/02M3;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/02M3;Ljava/util/List;Z)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v9, v2}, LX/02M3;->A01(Lcom/instagram/common/gallery/Medium;LX/02M3;Z)V

    goto :goto_6

    :cond_18
    invoke-static {v3, v9, v1}, LX/02M3;->A01(Lcom/instagram/common/gallery/Medium;LX/02M3;Z)V

    goto :goto_6
.end method

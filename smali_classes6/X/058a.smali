.class public final LX/058a;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0Ja7;
.implements LX/0Arm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPeopleTagFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ListView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/03vh;

.field public A04:LX/03vh;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A06:LX/01G1;

.field public A07:LX/05MG;

.field public A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A09:LX/0DAJ;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Landroid/view/View;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:LX/0oaZ;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public final A0R:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    sget-object v0, LX/03vh;->A5O:LX/03vh;

    iput-object v0, p0, LX/058a;->A04:LX/03vh;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0R:LX/14dz;

    return-void
.end method

.method private final A06()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    const-string v5, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method private final A07()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    const-string v5, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/tagging/model/Tag;->A0B(Lcom/instagram/tagging/model/Tag;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method private final A08()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/058a;->A09:LX/0DAJ;

    const-string v7, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/058a;->A0D(Ljava/util/List;)Z

    move-result v0

    iget-object v1, v4, LX/058a;->A0O:LX/0oaZ;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :goto_0
    const/16 v16, 0x1

    :cond_1
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0141

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b18a6

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0142

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b18a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {v4}, LX/058a;->A0B()Z

    move-result v0

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v1, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v4, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v4, LX/058a;->A04:LX/03vh;

    iget-object v0, v4, LX/058a;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v7, v0}, LX/0AMU;->A07(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v14

    invoke-static {v4}, LX/058a;->A0C(LX/058a;)Z

    move-result v13

    iget-boolean v8, v4, LX/058a;->A0Q:Z

    if-eqz v5, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v11, "Required value was null."

    const/16 v9, 0x11

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_e

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xd

    invoke-static {v10, v4, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v10, v12}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x7f1303cb

    invoke-static {v7, v10, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v10}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_2
    if-eqz v16, :cond_d

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v14, :cond_b

    const v0, 0x7f130382

    :goto_3
    if-eqz v13, :cond_6

    const v0, 0x7f130384

    :cond_6
    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7, v5, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v5}, LX/0101;->A1E(Landroid/view/View;)V

    if-eqz v8, :cond_a

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x34574285

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const/16 v0, 0xe

    :goto_5
    invoke-static {v5, v4, v0}, LX/0AWM;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v5, v6}, LX/04uf;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x5ddbd597

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    const v0, -0x1f77d3d5

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    :goto_6
    iget-object v0, v4, LX/058a;->A0O:LX/0oaZ;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0oaZ;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0xf

    goto :goto_5

    :cond_b
    if-eqz v15, :cond_c

    const v0, 0x7f132a49

    goto :goto_4

    :cond_c
    const v0, 0x7f133abe

    goto :goto_3

    :cond_d
    const v0, -0x3dc57572

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-nez v17, :cond_7

    const v0, -0x5be43731

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    const v0, 0x21a02d69

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/058a;Z)V
    .locals 14

    const v11, 0x14039

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    const-string v10, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/058a;->A0B:Ljava/lang/String;

    const-string v7, "cameraSessionId"

    if-nez v8, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/058a;->A03:LX/03vh;

    const-string v5, "entryPoint"

    if-nez v6, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/002B;->A4j:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_TAG_ANOTHER_PERSON_TAP"

    invoke-virtual {v1, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v1, v8}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1V()V

    sget-object v0, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v1, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v1, v6}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v1}, LX/00FJ;->A1P()V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    invoke-virtual {v1, v4}, LX/00FJ;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1U()V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_3
    move v12, p1

    if-eqz p1, :cond_6

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/058a;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/058a;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/058a;->A03:LX/03vh;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, LX/03zx;->A0e(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v13, 0x0

    invoke-direct {p0, v13}, LX/058a;->A0A(Z)V

    iget-object v1, p0, LX/058a;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_7

    const v0, 0xb72fe01

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v6, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v8, p0, LX/058a;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-boolean v1, p0, LX/058a;->A0I:Z

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-eqz v0, :cond_a

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, p0, LX/058a;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const-string v0, "PeopleTagSearch"

    iput-object v0, v1, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, LX/0A6Z;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0JA2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/05HR;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v2, v13}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810120000d041cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method private final A0A(Z)V
    .locals 3

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/058a;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x36d4c7d1

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/058a;->A0M:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x614a8b85

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/058a;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/058a;)Z
    .locals 1

    iget-boolean v0, p0, LX/058a;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0D(Ljava/util/List;)Z
    .locals 6

    iget-boolean v0, p0, LX/058a;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0A7J;->A00:LX/0A7J;

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/058a;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v5, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012000000414L    # 3.0268827000988355E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/058a;->A0H:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0A7J;->A00:LX/0A7J;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0A7J;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012000070418L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/058a;->A0K:Z

    if-nez v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/058a;->A0B()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/058a;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_7

    return v3

    :cond_7
    return v2
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2f945f58

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e078e

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e2d77b4    # 7.275758E8f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x7f6ce265

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, p0, LX/058a;->A0R:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v0, LX/06BO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00ov;

    invoke-direct {v4, v0, v5}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/01G1;

    invoke-virtual {v4, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/01G1;

    iput-object v0, p0, LX/058a;->A06:LX/01G1;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0B:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_CAMERA_ENTRY_POINT "

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03vh;

    iput-object v0, p0, LX/058a;->A03:LX/03vh;

    const-string v4, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_ENTRY_POINT "

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03vh;

    iput-object v0, p0, LX/058a;->A04:LX/03vh;

    :cond_0
    iget-object v4, p0, LX/058a;->A03:LX/03vh;

    if-nez v4, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/03vh;->A0C:LX/03vh;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0I:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_VIDEO_PREVIEW_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0E:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0D:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_AUDIO_CLUSTER_ID_FOR_COLLAB_CHECK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0P:Ljava/lang/String;

    const-string v0, "ARGS_PRESELECTED_AUDIENCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.clipsdraftcommon.MediaAudienceEnum"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00XQ;

    const-string v4, "ClipsConstants.ARG_CLIPS_PEOPLE_TAG_LIST"

    const-class v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v1, v0, v4}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    :goto_0
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    const-string v0, "ClipsConstants.ARG_CLIPS_CONFIRMED_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    const-string v6, "ClipsConstants.ARG_CLIPS_FB_USER_TAG_LIST"

    const-class v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-static {v1, v0, v6}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    :goto_1
    const-string v0, "ClipsConstants.ARG_CLIPS_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    const-string v7, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_8

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_7
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_8
    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/01G1;->A00:LX/00XQ;

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v4, v0, LX/01G1;->A04:Ljava/util/List;

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v8, v0, LX/01G1;->A02:Ljava/util/List;

    iget-object v0, v0, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v0, v8}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v5, v0, LX/01G1;->A01:Ljava/util/List;

    iget-object v0, v0, LX/01G1;->A05:LX/00kx;

    invoke-virtual {v0, v5}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v5, p0, LX/058a;->A06:LX/01G1;

    if-nez v5, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0, v4}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v6, v0, LX/01G1;->A03:Ljava/util/List;

    iget-object v0, v0, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v0, LX/01G1;->A0A:LX/00kx;

    const/4 v4, 0x5

    new-instance v0, LX/0AZN;

    invoke-direct {v0, p0, v4}, LX/0AZN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const-string v4, "ClipsConstants.ARG_IS_CLIPS_ENTRY_POINT"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/058a;->A0A:Ljava/lang/Boolean;

    :cond_f
    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_EXCLUSIVE_REELS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0J:Z

    const-string v0, "ARGS_CLIPS_IS_EARLY_ACCESS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0Q:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_CONTENT_SCHEDULING_MEDIA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, p0, LX/058a;->A0B:Ljava/lang/String;

    if-nez v9, :cond_10

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v0, p0, LX/058a;->A0I:Z

    xor-int/lit8 v11, v0, 0x1

    new-instance v5, LX/015Z;

    invoke-direct/range {v5 .. v11}, LX/015Z;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    new-instance v3, LX/00ov;

    invoke-direct {v3, v5, v4}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v3, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v0, p0, LX/058a;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_ADD_COLLABORATORS_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0F:Z

    const-string v0, "ARG_CLIPS_IS_ADD_COLLABORATORS_MODE_ENABLED_FOR_EDITIONS"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0G:Z

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_TRIAL_REEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0K:Z

    const-string v0, "ARGS_CLIPS_SHARE_SHEET_SHARE_ONLY_TO_PROFILE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/058a;->A0L:Z

    const v0, 0x30a2e6b4

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x608f0487    # -5.102999E-20f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3T(Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x0

    invoke-direct {p0}, LX/058a;->A08()V

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/058a;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/058a;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/058a;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/058a;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    if-nez v1, :cond_d

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_6

    const-string v0, "clipsPeopleTaggingController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e7000f109aL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_0
    if-nez v6, :cond_d

    if-nez v5, :cond_d

    if-nez v7, :cond_d

    iget-object v1, p0, LX/058a;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x23f59621

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/058a;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x11889350

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/058a;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_9

    const v0, -0x3564d48f    # -5084600.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A15(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v0, 0xf

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-direct {p0, v0}, LX/058a;->A0A(Z)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_0

    :cond_d
    invoke-direct {p0, v2}, LX/058a;->A0A(Z)V

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    const-string v6, "taggedItemsAdapter"

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/058a;->A07:LX/05MG;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-direct {p0}, LX/058a;->A0B()Z

    move-result v0

    const/16 v5, 0x14

    const/16 v4, 0x8

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/058a;->A07:LX/05MG;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, p0, LX/058a;->A00:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-direct {p0, p1}, LX/058a;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v5, :cond_11

    :cond_10
    const/16 v1, 0x8

    :cond_11
    const v0, -0x16dc75cc

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/058a;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_13

    const/4 v4, 0x0

    :cond_13
    const v0, 0x7b71e131

    goto :goto_1

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05MG;->A06:Z

    iput-boolean v2, v1, LX/05MG;->A04:Z

    iget-object v1, p0, LX/058a;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_15

    const/4 v4, 0x0

    :cond_15
    const v0, 0x3de48f42

    :goto_1
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_16
    iput-boolean v2, v1, LX/05MG;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05MG;->A04:Z

    :cond_17
    :goto_2
    iget-object v0, p0, LX/058a;->A07:LX/05MG;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, p1}, LX/05MG;->A0G(Ljava/util/List;)V

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103e7000f109aL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "clipsPeopleTaggingController"

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/058a;->A07:LX/05MG;

    if-nez v3, :cond_19

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/05MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v1, p0, LX/058a;->A07:LX/05MG;

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v0, LX/01G1;->A06:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/05MG;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/058a;->A07:LX/05MG;

    if-nez v3, :cond_1e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/05MG;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/058a;->A07:LX/05MG;

    if-nez v4, :cond_20

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v3, v0, LX/0DAJ;->A05:LX/01G1;

    iget-object v0, v3, LX/01G1;->A05:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/01G1;->A09:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_22

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_22
    invoke-static {v0, v1}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/05MG;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/058a;->A07:LX/05MG;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_3

    :cond_24
    iget-object v0, p0, LX/058a;->A04:LX/03vh;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05MG;->A00:LX/03vh;

    iget-object v1, p0, LX/058a;->A07:LX/05MG;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, p0, LX/058a;->A0A:Ljava/lang/Boolean;

    iput-object v0, v1, LX/05MG;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/058a;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_26
    iget-object v0, p0, LX/058a;->A07:LX/05MG;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/05MG;->A0F()V

    iget-object v1, p0, LX/058a;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_28

    const v0, -0x7ff51826

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_28
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v4

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v1

    const v0, 0x7f131352

    if-eqz v1, :cond_0

    const v0, 0x7f130384

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/058a;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x28

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, p1, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f0b091b

    invoke-virtual {v2, v3, v1, v0}, LX/0UBW;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0SvL;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    const/16 v0, 0x38

    new-instance v2, LX/0AWQ;

    invoke-direct {v2, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0UBW;->A00:LX/0UBW;

    invoke-virtual {v0, v3, v2}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    return-void

    :cond_1
    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v1, LX/0TMy;->A02:I

    iput-object v2, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x39

    new-instance v1, LX/0AWQ;

    invoke-direct {v1, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080c08

    iput v0, v2, LX/0TMy;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TMy;->A0P:Z

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-virtual {v0, v3}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0TMy;->A03:I

    const v0, 0x7f1329a2

    iput v0, v2, LX/0TMy;->A06:I

    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/058a;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x28

    new-instance v1, LX/0AWR;

    invoke-direct {v1, v0, p1, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v1, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b091b

    iput v0, v2, LX/0TMy;->A05:I

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x39

    new-instance v1, LX/0AWQ;

    invoke-direct {v1, p0, v0}, LX/0AWQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public final EU6()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/058a;->A09(LX/058a;Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x5c72ff72

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/058a;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/058a;->A00:Landroid/view/View;

    iput-object v0, p0, LX/058a;->A0O:LX/0oaZ;

    iput-object v0, p0, LX/058a;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/058a;->A0M:Landroid/view/View;

    iput-object v0, p0, LX/058a;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/058a;->A02:Landroid/widget/TextView;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x2fff45c9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final EjT()V
    .locals 4

    iget-boolean v0, p0, LX/058a;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f130eaa

    const v0, 0x7f1318c5

    invoke-static {v2, v1, v0}, LX/07fj;->A00(Landroid/content/Context;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const v0, 0x7f130eac

    invoke-static {v2, v1, v3, v0}, LX/07fj;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final Eww()V
    .locals 2

    iget-boolean v0, p0, LX/058a;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/09rS;

    invoke-direct {v1, v0}, LX/09rS;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09rS;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/058a;->A09(LX/058a;Z)V

    return-void
.end method

.method public final Ewy()V
    .locals 8

    iget-boolean v0, p0, LX/058a;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1306d1

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1306cf

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    sget-object v1, LX/00XQ;->A0A:LX/00XQ;

    const/4 v4, 0x1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    filled-new-array {v2, v1, v0}, [LX/00XQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    const-string v1, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/01G1;->A00:LX/00XQ;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/058a;->A06:LX/01G1;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/058a;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0117;->A0e()LX/09oQ;

    move-result-object v3

    iget-object v0, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/058a;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v0, :cond_a

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    const-string v7, "clipsPeopleTaggingController"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ALG;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_5
    sget-object v6, LX/0AIG;->A00:LX/0AIG;

    iget-object v5, p0, LX/058a;->A0R:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/058a;->A04:LX/03vh;

    iget-object v0, p0, LX/058a;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v3, v0, v2}, LX/0AIG;->A02(LX/03vh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/01G1;->A00:LX/00XQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const v2, 0x7f132c25

    :goto_2
    invoke-static {p0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f13113f

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v2}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f131140

    goto :goto_2

    :cond_9
    const v2, 0x7f13113e

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04OO;->A0t:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v3, v1, v2, v0}, LX/09oQ;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0AMV;

    move-result-object v3

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_invite_collaborators"

    invoke-static {v3, v1, v2, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    const v0, 0x7f1318c9

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1318cf

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-virtual {v1}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/0DAJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0ALG;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_e
    iget-boolean v0, p0, LX/058a;->A0I:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/058a;->A0G:Z

    if-nez v0, :cond_10

    :cond_f
    sget-object v3, LX/0AMU;->A00:LX/0AMU;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/058a;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2, p0, v1}, LX/0AMU;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Arm;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-boolean v0, p0, LX/058a;->A0J:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/09rS;

    invoke-direct {v1, v0}, LX/09rS;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09rS;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_11
    invoke-static {p0, v4}, LX/058a;->A09(LX/058a;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b33f5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v5, v2, LX/058a;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_0
    iget-object v1, v2, LX/058a;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v2, LX/058a;->A0R:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v8

    iget-object v7, v2, LX/058a;->A06:LX/01G1;

    const/4 v11, 0x0

    if-nez v7, :cond_2

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v2, LX/058a;->A04:LX/03vh;

    iget-object v0, v2, LX/058a;->A0A:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v5, LX/0DAJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0DAJ;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0DAJ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0DAJ;->A02:LX/00gy;

    iput-object v3, v5, LX/0DAJ;->A01:Landroid/view/View;

    iput-object v2, v5, LX/0DAJ;->A06:LX/058a;

    iput-object v7, v5, LX/0DAJ;->A05:LX/01G1;

    iput-object v6, v5, LX/0DAJ;->A03:LX/03vh;

    iput-object v0, v5, LX/0DAJ;->A07:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/058a;->A09:LX/0DAJ;

    const v0, 0x7f0b2f89

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/058a;->A00:Landroid/view/View;

    const v0, 0x7f0b294d

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f13612f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v2, LX/058a;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v0, 0x3b

    invoke-static {v5, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b0155

    invoke-static {v3, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/058a;->A0O:LX/0oaZ;

    invoke-direct {v2}, LX/058a;->A08()V

    const v0, 0x7f0b2f87

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/058a;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2fa0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v2, LX/058a;->A01:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/058a;->A09:LX/0DAJ;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v13, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "clips_people_tagging"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v9

    iget-boolean v0, v2, LX/058a;->A0H:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/058a;->A0I:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81012000070418L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v28, 0x0

    :cond_6
    const/16 v27, 0x1

    sget-object v14, LX/0QaQ;->A00:LX/0QaQ;

    const/16 v0, 0x2c0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v24

    new-instance v7, LX/05MG;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v29, v4

    invoke-direct/range {v7 .. v29}, LX/05MG;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/04KP;LX/0Jko;LX/0mgE;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v7, v2, LX/058a;->A07:LX/05MG;

    iget-object v0, v2, LX/058a;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_7
    const v0, 0x7f0b2fb0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/058a;->A0M:Landroid/view/View;

    const/16 v0, 0x3c

    invoke-static {v1, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/058a;->A0M:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/058a;->A0C(LX/058a;)Z

    move-result v1

    const v0, 0x7f136cfb

    if-eqz v1, :cond_8

    const v0, 0x7f13616a

    :cond_8
    invoke-static {v4, v5, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f0b2fa7

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v2, LX/058a;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/058a;->A0C(LX/058a;)Z

    move-result v1

    const v0, 0x7f136cfb

    if-eqz v1, :cond_a

    const v0, 0x7f13616a

    :cond_a
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v1, v2, LX/058a;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const/16 v0, 0x3d

    invoke-static {v1, v2, v0}, LX/0AWQ;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v1, v2, LX/058a;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_d

    new-instance v0, LX/0Eol;

    invoke-direct {v0, v2}, LX/0Eol;-><init>(LX/058a;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, v2, LX/058a;->A09:LX/0DAJ;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0DAJ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/058a;->A3T(Ljava/util/List;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/058a;->A0C(LX/058a;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_collab_tagging"

    return-object v0

    :cond_0
    const-string v0, "clips_people_tagging"

    return-object v0
.end method

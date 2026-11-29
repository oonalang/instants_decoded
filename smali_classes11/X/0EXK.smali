.class public final LX/0EXK;
.super LX/06lm;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/0bax;
.implements LX/07te;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPeopleTagFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ListView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/03vi;

.field public A04:LX/03vi;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

.field public A06:LX/0661;

.field public A07:LX/0Eye;

.field public A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A09:LX/0UHm;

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

.field public A0O:LX/18zP;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public final A0R:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    iput-object v0, p0, LX/0EXK;->A04:LX/03vi;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    return-void
.end method

.method private final A06()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/0255;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A07()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/0255;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A08()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0EXK;->A09:LX/0UHm;

    const-string v7, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0EXK;->A0D(Ljava/util/List;)Z

    move-result v0

    iget-object v1, v4, LX/0EXK;->A0O:LX/18zP;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :goto_0
    const/16 v16, 0x1

    :cond_1
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b0141

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f0b188b

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b0142

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b188c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v0, v4, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {v4}, LX/0EXK;->A0B()Z

    move-result v0

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v1, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0661;->A09:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_5
    const/4 v15, 0x0

    :goto_1
    iget-object v0, v4, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v4, LX/0EXK;->A04:LX/03vi;

    iget-object v0, v4, LX/0EXK;->A0A:Ljava/lang/Boolean;

    invoke-static {v1, v7, v0}, LX/0QLu;->A07(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v14

    invoke-static {v4}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v13

    iget-boolean v8, v4, LX/0EXK;->A0Q:Z

    if-eqz v5, :cond_8

    if-eqz v10, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v11, "Required value was null."

    const/16 v9, 0x11

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v17, :cond_e

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0xe

    invoke-static {v10, v4, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v10, v12}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x7f1303dc

    invoke-static {v7, v10, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v10}, LX/0061;->A1N(Landroid/view/View;)V

    :goto_2
    if-eqz v16, :cond_d

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v14, :cond_b

    const v0, 0x7f130393

    :goto_3
    if-eqz v13, :cond_6

    const v0, 0x7f130395

    :cond_6
    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7, v5, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    if-eqz v8, :cond_a

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x34574285

    invoke-static {v5, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const/16 v0, 0xf

    :goto_5
    invoke-static {v5, v4, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v5, v6}, LX/04uh;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x5ddbd597

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    const v0, -0x1f77d3d5

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    :goto_6
    iget-object v0, v4, LX/0EXK;->A0O:LX/18zP;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x10

    goto :goto_5

    :cond_b
    if-eqz v15, :cond_c

    const v0, 0x7f132a1d

    goto :goto_4

    :cond_c
    const v0, 0x7f1339aa

    goto :goto_3

    :cond_d
    const v0, -0x3dc57572

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-nez v17, :cond_7

    const v0, -0x5be43731

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_6

    :cond_e
    const v0, 0x21a02d69

    invoke-static {v10, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_10
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0EXK;Z)V
    .locals 14

    const v11, 0x20007

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    const-string v10, "clipsPeopleTaggingController"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, p0, LX/0EXK;->A0B:Ljava/lang/String;

    const-string v7, "cameraSessionId"

    if-nez v8, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0EXK;->A03:LX/03vi;

    const-string v5, "entryPoint"

    if-nez v6, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "clips_people_tagging"

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    invoke-static {v3}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/001Z;->A4c:LX/001Z;

    invoke-virtual {v1, v0}, LX/00FL;->A1p(LX/001Z;)V

    const-string v0, "IG_CAMERA_TAG_ANOTHER_PERSON_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v1, v8}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1R()V

    sget-object v0, LX/08Sp;->A06:LX/08Sp;

    invoke-virtual {v1, v0}, LX/00FL;->A1j(LX/08Sp;)V

    invoke-virtual {v1, v6}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    invoke-virtual {v1}, LX/00FL;->A1V()V

    invoke-virtual {v1, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A0P:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_3
    move v12, p1

    if-eqz p1, :cond_6

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0EXK;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0EXK;->A03:LX/03vi;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v3}, LX/03zz;->A0e(LX/03vi;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v13, 0x0

    invoke-direct {p0, v13}, LX/0EXK;->A0A(Z)V

    iget-object v1, p0, LX/0EXK;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_7

    const v0, 0xb72fe01

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v6, :cond_8

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v8, p0, LX/0EXK;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-boolean v1, p0, LX/0EXK;->A0I:Z

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-eqz v0, :cond_a

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v10, p0, LX/0EXK;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v3, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const-string v0, "PeopleTagSearch"

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, LX/0PHs;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0baJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)LX/0EYu;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A03()V

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v2, v13}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810124000d0462L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/0EXK;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    const v0, -0x36d4c7d1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0EXK;->A0M:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x614a8b85

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method private final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/0EXK;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0EXK;)Z
    .locals 1

    iget-boolean v0, p0, LX/0EXK;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0D(Ljava/util/List;)Z
    .locals 6

    iget-boolean v0, p0, LX/0EXK;->A0H:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0PIq;->A00:LX/0PIq;

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/0EXK;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v5, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101240000045aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0EXK;->A0H:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PIq;->A00:LX/0PIq;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8101240007045eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0EXK;->A0K:Z

    if-nez v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0EXK;->A0B()Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0EXK;->A07()Ljava/util/List;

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
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2f945f58

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0785

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4e2d77b4    # 7.275758E8f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x7f6ce265

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v0, LX/0FQv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00og;

    invoke-direct {v4, v0, v5}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/0661;

    invoke-virtual {v4, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0661;

    iput-object v0, p0, LX/0EXK;->A06:LX/0661;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LX/0EXK;->A0B:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_CAMERA_ENTRY_POINT "

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03vi;

    iput-object v4, p0, LX/0EXK;->A03:LX/03vi;

    const-string v4, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_ENTRY_POINT "

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03vi;

    iput-object v0, p0, LX/0EXK;->A04:LX/03vi;

    :cond_1
    iget-object v4, p0, LX/0EXK;->A03:LX/03vi;

    if-nez v4, :cond_2

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/03vi;->A0C:LX/03vi;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0I:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_VIDEO_PREVIEW_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0E:Ljava/lang/String;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0D:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_AUDIO_CLUSTER_ID_FOR_COLLAB_CHECK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0P:Ljava/lang/String;

    const-string v0, "ARGS_PRESELECTED_AUDIENCE"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.unifieddatamodel.clipsdraftcommon.MediaAudienceEnum"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/00XL;

    const-string v4, "ClipsConstants.ARG_CLIPS_PEOPLE_TAG_LIST"

    const-class v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v1, v0, v4}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    :goto_0
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_4
    const-string v0, "ClipsConstants.ARG_CLIPS_CONFIRMED_COLLABORATOR_TAG_IDS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_6
    const-string v6, "ClipsConstants.ARG_CLIPS_FB_USER_TAG_LIST"

    const-class v0, Lcom/instagram/model/fbusertag/FBUserTag;

    invoke-static {v1, v0, v6}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7

    :goto_1
    const-string v0, "ClipsConstants.ARG_CLIPS_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    const-string v7, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v6, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_8
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_9
    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0661;->A00:LX/00XL;

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v4, v0, LX/0661;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0661;->A0A:LX/00kj;

    invoke-virtual {v0, v4}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iput-object v8, v0, LX/0661;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0661;->A09:LX/00kj;

    invoke-virtual {v0, v8}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iput-object v5, v0, LX/0661;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0661;->A05:LX/00kj;

    invoke-virtual {v0, v5}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0EXK;->A06:LX/0661;

    if-nez v5, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "ClipsConstants.ARG_CLIPS_COLLABORATOR_TAG_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0, v4}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v6, v0, LX/0661;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0661;->A0C:LX/07ya;

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v0, LX/0661;->A0A:LX/00kj;

    const/4 v4, 0x5

    new-instance v0, LX/0QXK;

    invoke-direct {v0, p0, v4}, LX/0QXK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    const-string v4, "ClipsConstants.ARG_IS_CLIPS_ENTRY_POINT"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0EXK;->A0A:Ljava/lang/Boolean;

    :cond_10
    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_EXCLUSIVE_REELS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0J:Z

    const-string v0, "ARGS_CLIPS_IS_EARLY_ACCESS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0Q:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_CONTENT_SCHEDULING_MEDIA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, p0, LX/0EXK;->A0B:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v0, "cameraSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v5, LX/02Dr;

    invoke-direct/range {v5 .. v10}, LX/02Dr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000c;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    new-instance v3, LX/00og;

    invoke-direct {v3, v5, v0}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v3, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iput-object v0, p0, LX/0EXK;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_ADD_COLLABORATORS_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0F:Z

    const-string v0, "ARG_CLIPS_IS_ADD_COLLABORATORS_MODE_ENABLED_FOR_EDITIONS"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0G:Z

    const-string v0, "ARG_CLIPS_SHARE_SHEET_IS_TRIAL_REEL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0K:Z

    const-string v0, "ARGS_CLIPS_SHARE_SHEET_SHARE_ONLY_TO_PROFILE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0EXK;->A0L:Z

    const v0, 0x30a2e6b4

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x608f0487    # -5.102999E-20f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G(Ljava/util/List;)V
    .locals 8

    const/4 v2, 0x0

    invoke-direct {p0}, LX/0EXK;->A08()V

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0EXK;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-direct {p0}, LX/0EXK;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0EXK;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0EXK;->A0B()Z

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

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_6

    const-string v0, "clipsPeopleTaggingController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A0C:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ed000f10e0L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_0
    if-nez v6, :cond_d

    if-nez v5, :cond_d

    if-nez v7, :cond_d

    iget-object v1, p0, LX/0EXK;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x23f59621

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, p0, LX/0EXK;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, 0x11889350

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, p0, LX/0EXK;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_9

    const v0, -0x3564d48f    # -5084600.5f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A11(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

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
    invoke-direct {p0, v0}, LX/0EXK;->A0A(Z)V

    return-void

    :cond_c
    const/4 v7, 0x0

    goto :goto_0

    :cond_d
    invoke-direct {p0, v2}, LX/0EXK;->A0A(Z)V

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    const-string v6, "taggedItemsAdapter"

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v1, :cond_16

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-direct {p0}, LX/0EXK;->A0B()Z

    move-result v0

    const/16 v5, 0x14

    const/16 v4, 0x8

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v1, :cond_14

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, p0, LX/0EXK;->A00:Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-direct {p0, p1}, LX/0EXK;->A0D(Ljava/util/List;)Z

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

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/0EXK;->A02:Landroid/widget/TextView;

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

    iput-boolean v0, v1, LX/0Eye;->A06:Z

    iput-boolean v2, v1, LX/0Eye;->A04:Z

    iget-object v1, p0, LX/0EXK;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v5, :cond_15

    const/4 v4, 0x0

    :cond_15
    const v0, 0x3de48f42

    :goto_1
    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_16
    iput-boolean v2, v1, LX/0Eye;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Eye;->A04:Z

    :cond_17
    :goto_2
    iget-object v0, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, p1}, LX/0Eye;->A0H(Ljava/util/List;)V

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0, v2}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8103ed000f10e0L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, "clipsPeopleTaggingController"

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v3, :cond_19

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A0C:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, LX/0Eye;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_1b

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    iget-object v1, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v1, :cond_1c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v0, LX/0661;->A06:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Eye;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v3, :cond_1e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0Eye;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v4, :cond_20

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v3, v0, LX/0UHm;->A05:LX/0661;

    iget-object v0, v3, LX/0661;->A05:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    :goto_3
    iget-object v0, v3, LX/0661;->A09:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_22

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_22
    invoke-static {v0, v1}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Eye;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v1, :cond_24

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_3

    :cond_24
    iget-object v0, p0, LX/0EXK;->A04:LX/03vi;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Eye;->A00:LX/03vi;

    iget-object v1, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v1, :cond_25

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v0, p0, LX/0EXK;->A0A:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Eye;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0EXK;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_26
    iget-object v0, p0, LX/0EXK;->A07:LX/0Eye;

    if-nez v0, :cond_27

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, LX/0Eye;->A0G()V

    iget-object v1, p0, LX/0EXK;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_28

    const v0, -0x7ff51826

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_28
    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/021U;->A0O(LX/14ze;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1W(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v1

    const v0, 0x7f131348

    if-eqz v1, :cond_0

    const v0, 0x7f130395

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    sget-object v2, LX/0NSl;->A00:LX/0NSl;

    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EXK;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    new-instance v1, LX/0QVM;

    invoke-direct {v1, v0, p1, p0}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, 0x7f0b0916

    invoke-virtual {v2, v3, v1, v0}, LX/0NSl;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;I)LX/0LUO;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    const/4 v0, 0x5

    new-instance v2, LX/0QVY;

    invoke-direct {v2, p0, v0}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0NSl;->A00:LX/0NSl;

    invoke-virtual {v0, v3, v2}, LX/0NSl;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0LUO;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    return-void

    :cond_1
    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    const v0, 0x7f0829e5

    iput v0, v1, LX/0Nf6;->A02:I

    iput-object v2, v1, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    new-instance v1, LX/0QVY;

    invoke-direct {v1, p0, v0}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f0822a1

    iput v0, v2, LX/0Nf6;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Nf6;->A0P:Z

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v3}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0Nf6;->A03:I

    const v0, 0x7f132976

    iput v0, v2, LX/0Nf6;->A06:I

    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0EXK;->A0F:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    new-instance v1, LX/0QVM;

    invoke-direct {v1, v0, p1, p0}, LX/0QVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v1, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b0916

    iput v0, v2, LX/0Nf6;->A05:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    new-instance v1, LX/0QVY;

    invoke-direct {v1, p0, v0}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    goto :goto_3
.end method

.method public final EjL()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0EXK;->A09(LX/0EXK;Z)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x5c72ff72

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EXK;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, LX/0EXK;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0EXK;->A0O:LX/18zP;

    iput-object v0, p0, LX/0EXK;->A01:Landroid/widget/ListView;

    iput-object v0, p0, LX/0EXK;->A0M:Landroid/view/View;

    iput-object v0, p0, LX/0EXK;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0EXK;->A02:Landroid/widget/TextView;

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x2fff45c9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Eyd()V
    .locals 4

    iget-boolean v0, p0, LX/0EXK;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f130ebd

    const v0, 0x7f1318ba

    invoke-static {v1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    sget-object v0, LX/0QRZ;->A00:LX/0QRZ;

    invoke-virtual {v1, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    const v0, 0x7f130ebf

    invoke-static {v2, v1, v3, v0}, LX/0M3H;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;I)V

    return-void
.end method

.method public final FBv()V
    .locals 2

    iget-boolean v0, p0, LX/0EXK;->A0J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OFw;

    invoke-direct {v1, v0}, LX/0OFw;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OFw;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0EXK;->A09(LX/0EXK;Z)V

    return-void
.end method

.method public final FBx()V
    .locals 8

    iget-boolean v0, p0, LX/0EXK;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1306ea

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1306e8

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    sget-object v2, LX/00XL;->A05:LX/00XL;

    sget-object v1, LX/00XL;->A0A:LX/00XL;

    const/4 v4, 0x1

    sget-object v0, LX/00XL;->A09:LX/00XL;

    filled-new-array {v2, v1, v0}, [LX/00XL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    const-string v1, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0661;->A00:LX/00XL;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EXK;->A06:LX/0661;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0EXK;->A0K:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v3

    iget-object v0, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, p0, LX/0EXK;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v0, :cond_a

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    const-string v7, "clipsPeopleTaggingController"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QJB;->A01(Landroid/app/Activity;I)V

    return-void

    :cond_5
    sget-object v6, LX/0QCu;->A00:LX/0QCu;

    iget-object v5, p0, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0EXK;->A04:LX/03vi;

    iget-object v0, p0, LX/0EXK;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v3, v0, v2}, LX/0QCu;->A02(LX/03vi;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v0, LX/0661;->A00:LX/00XL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const v2, 0x7f132bf1

    :goto_2
    invoke-static {p0}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f131137    # 1.954859E38f

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, v2}, LX/0NOA;->A06(I)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const v2, 0x7f131138

    goto :goto_2

    :cond_9
    const v2, 0x7f131136

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CtA;->A0t:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v3, v1, v2, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v3

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_invite_collaborators"

    invoke-static {v3, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f1318be

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1318c4

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    invoke-virtual {v1}, LX/0NOA;->A04()V

    invoke-virtual {v1}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, LX/0UHm;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0QJB;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_e
    iget-boolean v0, p0, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0EXK;->A0G:Z

    if-nez v0, :cond_10

    :cond_f
    sget-object v3, LX/0QLu;->A00:LX/0QLu;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0EXK;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2, p0, v1}, LX/0QLu;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07te;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-boolean v0, p0, LX/0EXK;->A0J:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OFw;

    invoke-direct {v1, v0}, LX/0OFw;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OFw;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_11
    invoke-static {p0, v4}, LX/0EXK;->A09(LX/0EXK;Z)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0, v3}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b33c8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v5, v2, LX/0EXK;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_0
    iget-object v1, v2, LX/0EXK;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v2, LX/0EXK;->A0R:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0EXK;->A06:LX/0661;

    const/4 v11, 0x0

    if-nez v7, :cond_2

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v2, LX/0EXK;->A04:LX/03vi;

    iget-object v0, v2, LX/0EXK;->A0A:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0UHm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0UHm;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0UHm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0UHm;->A02:LX/00go;

    iput-object v3, v5, LX/0UHm;->A01:Landroid/view/View;

    iput-object v2, v5, LX/0UHm;->A06:LX/0EXK;

    iput-object v7, v5, LX/0UHm;->A05:LX/0661;

    iput-object v6, v5, LX/0UHm;->A03:LX/03vi;

    iput-object v0, v5, LX/0UHm;->A07:Ljava/lang/Boolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0EXK;->A09:LX/0UHm;

    const v0, 0x7f0b2f60

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v2, LX/0EXK;->A00:Landroid/view/View;

    const v0, 0x7f0b2939

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f135f75

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v2, LX/0EXK;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    const/16 v0, 0x8

    invoke-static {v5, v2, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    const v0, 0x7f0b0155

    invoke-static {v3, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0EXK;->A0O:LX/18zP;

    invoke-direct {v2}, LX/0EXK;->A08()V

    const v0, 0x7f0b2f5e

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0EXK;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2f77

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v2, LX/0EXK;->A01:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/0EXK;->A09:LX/0UHm;

    const-string v6, "clipsPeopleTaggingController"

    if-nez v13, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "clips_people_tagging"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v9

    iget-boolean v0, v2, LX/0EXK;->A0H:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0EXK;->A0I:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8101240007045eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v28, 0x0

    :cond_6
    const/16 v27, 0x1

    sget-object v14, LX/0UbB;->A00:LX/0UbB;

    const/16 v0, 0x43a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v24

    new-instance v7, LX/0Eye;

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

    invoke-direct/range {v7 .. v29}, LX/0Eye;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0CKD;LX/0clo;LX/0lmn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    iput-object v7, v2, LX/0EXK;->A07:LX/0Eye;

    iget-object v0, v2, LX/0EXK;->A01:Landroid/widget/ListView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_7
    const v0, 0x7f0b2f87

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0EXK;->A0M:Landroid/view/View;

    const/16 v0, 0x9

    invoke-static {v1, v2, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0EXK;->A0M:Landroid/view/View;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v1

    const v0, 0x7f136ae3

    if-eqz v1, :cond_8

    const v0, 0x7f135fb0

    :cond_8
    invoke-static {v4, v5, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f0b2f7e

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v2, LX/0EXK;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_b

    invoke-static {v2}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v1

    const v0, 0x7f136ae3

    if-eqz v1, :cond_a

    const v0, 0x7f135fb0

    :cond_a
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget-object v1, v2, LX/0EXK;->A0N:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const/16 v0, 0xa

    invoke-static {v1, v2, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_c
    iget-object v1, v2, LX/0EXK;->A08:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v1, :cond_d

    new-instance v0, LX/0Vey;

    invoke-direct {v0, v2}, LX/0Vey;-><init>(LX/0EXK;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v0, v2, LX/0EXK;->A09:LX/0UHm;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/0UHm;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0EXK;->A3G(Ljava/util/List;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0EXK;->A0C(LX/0EXK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clips_collab_tagging"

    return-object v0

    :cond_0
    const-string v0, "clips_people_tagging"

    return-object v0
.end method

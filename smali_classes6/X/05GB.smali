.class public final LX/05GB;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveTitleEntryBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:LX/09tB;

.field public A02:LX/09fH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Landroid/widget/TextView;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A09:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A05:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A09:LX/03xc;

    return-void
.end method

.method public static final A0K(LX/05GB;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05GB;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, LX/05GB;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/05GB;)V
    .locals 5

    iget-object v4, p0, LX/05GB;->A02:LX/09fH;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/05GB;->A0K(LX/05GB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v3, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/09fH;->A00:LX/0cds;

    invoke-static {v1, v0, v3, v2}, LX/0cds;->A0M(LX/0cds;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v0, p0, LX/05GB;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    invoke-static {p0}, LX/0117;->A0a(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(LX/05GB;)V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    :goto_0
    const/16 v0, 0xa7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "BRANDED_CONTENT_TAGS"

    iget-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "entry_point"

    const-string v0, "live_composer_details"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "live_tag_business_partner"

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0N(LX/05GB;)V
    .locals 5

    iget-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/05GB;->A0K(LX/05GB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/05GB;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05GB;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/05GB;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v1, "submitButton"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const v0, -0x5ebc2161

    invoke-static {v2, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/05GB;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const v0, -0x33077d43

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0xfff00d3

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08cf

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x58b8a4a0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x55ef0e0e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const-string v0, "live_title_composer"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    iget-object v0, p0, LX/05GB;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AlQ;

    iget-object v0, p0, LX/05GB;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/09tB;

    invoke-direct {v0, v1}, LX/09tB;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, LX/05GB;->A01:LX/09tB;

    const v0, -0x29937b9

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x4b

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0iqN;

    invoke-direct {v0, p3, v1}, LX/0iqN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v2, p0, LX/05GB;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135e02

    invoke-static {p0, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0}, LX/05GB;->A0N(LX/05GB;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05GB;->A04:Ljava/util/ArrayList;

    const v0, 0x7f133815

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x4f87506a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AlQ;

    iget-object v0, p0, LX/05GB;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x44bd55f3

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    sget-object v4, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/03QH;->A00:LX/0Deu;

    invoke-static {v1, v4, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v4

    const v0, 0x7f0b032e

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    const/4 v8, 0x0

    sget-object v13, LX/0Gke;->A06:LX/0Gke;

    const/4 v15, 0x1

    new-instance v7, LX/0HuV;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b1816

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v5, LX/05GB;->A00:Landroid/widget/EditText;

    const-string v7, "editText"

    if-nez v1, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/05GB;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0632

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v5, LX/05GB;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-boolean v0, v5, LX/05GB;->A06:Z

    const-string v6, "submitButton"

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13377c

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const v0, 0x7f0b054a

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v2, v5, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13037d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2e87

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/05GB;->A07:Landroid/widget/TextView;

    iget-object v0, v5, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/05GB;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/05GB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v8, v1, v3}, LX/0AJJ;->A00(Landroid/content/Context;LX/07dY;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v5, LX/05GB;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    invoke-static {v1, v5, v0}, LX/0ARv;->A00(Landroid/widget/TextView;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/05GB;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x2a

    invoke-static {v1, v5, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/05GB;->A0N(LX/05GB;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_title_composer"

    return-object v0
.end method

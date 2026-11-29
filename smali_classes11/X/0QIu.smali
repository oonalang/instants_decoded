.class public final LX/0QIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QIu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QIu;->A00:LX/0QIu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/String;IZ)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b2f5c

    invoke-static {p1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b2f5d

    invoke-static {p1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v5, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    invoke-static {p0, p1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x7559bd08

    invoke-static {p1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, 0x7f060098

    invoke-static {v5, v4, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f060046

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ncA;Ljava/util/List;Z)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const v3, 0x7f08282d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110171

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p2, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2, v3, p4}, LX/0QIu;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    const v3, 0x7f08282d

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, LX/0PQL;

    invoke-direct {v1, p1}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x7f134ef0

    invoke-virtual {v1, v0}, LX/0PQL;->A01(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/0ncA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    invoke-static {p3}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110171

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_5

    const/4 v2, 0x0

    :goto_1
    invoke-static {p4}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11023e

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, " \u2022 "

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f08282d

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p1, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2, v3, p5}, LX/0QIu;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/String;IZ)V

    return-void

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f134ef0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f082946

    goto :goto_4

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f134c92

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const v0, 0x7f135f6f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f08210c

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz p4, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0ncA;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-static {p3}, LX/0254;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    const v3, 0x7f082946

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11023e

    invoke-static {v1, v2, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    :goto_2
    new-instance v0, LX/0QVJ;

    invoke-direct {v0, p1, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v2, v3, p4}, LX/0QIu;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    const v3, 0x7f082946

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c92

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A04(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/00XL;LX/0ncA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 13

    move-object v7, p1

    move-object/from16 v3, p5

    invoke-static {p1, p2, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    if-nez p9, :cond_9

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    if-eqz p10, :cond_0

    invoke-static {v0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    move-object/from16 v8, p4

    iget-object v0, v8, LX/0ncA;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1j(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-static/range {v7 .. v12}, LX/0QIu;->A02(Landroid/view/View;LX/0ncA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_2
    const/4 v6, 0x0

    filled-new-array {v4}, [Ljava/util/Map;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v8, v1, v0, v12}, LX/0QIu;->A03(Landroid/view/View;LX/0ncA;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_5
    filled-new-array {v5}, [Ljava/util/Map;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p2, v8, v0, v12}, LX/0QIu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ncA;Ljava/util/List;Z)V

    return-void

    :cond_7
    invoke-static {p2}, LX/04eZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, LX/04eZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    const v3, 0x7f08210c

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f6f

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0QVJ;

    invoke-direct {v0, v8, v1}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v2, v3, v12}, LX/0QIu;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;Ljava/lang/String;IZ)V

    return-void

    :cond_9
    const v0, -0x646b6097

    invoke-static {p1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

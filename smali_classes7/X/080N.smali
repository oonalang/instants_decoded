.class public final LX/080N;
.super LX/02R8;
.source ""

# interfaces
.implements LX/0Ncu;


# instance fields
.field public A00:LX/0Mau;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Jau;


# direct methods
.method public synthetic constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jau;LX/0Mau;)V
    .locals 3

    const v0, 0x14004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A9B;

    invoke-virtual {v0, p2}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/091P;-><init>()V

    iput v0, p0, LX/02R8;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02R8;->A03:Ljava/util/List;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0CnR;

    invoke-direct {v2, v0, v1}, LX/0CnR;-><init>(J)V

    iput-object v2, p0, LX/02R8;->A01:LX/0CnR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02R8;->A02:Ljava/util/List;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/02R8;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/080N;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/080N;->A03:LX/06ey;

    iput-object p3, p0, LX/080N;->A05:LX/0Jau;

    iput-object p4, p0, LX/080N;->A00:LX/0Mau;

    invoke-interface {p3, p0}, LX/0Jau;->GFS(LX/0Ncu;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const-string v0, "Unsupported view type: "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v2

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09fd

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/080L;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/080L;->A04:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b269b

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/080L;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b269a

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/080L;->A00:Landroid/widget/TextView;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    const/16 v0, 0x24

    invoke-static {v1, v3, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v3, LX/080L;->A01:LX/0lJo;

    goto :goto_0

    :cond_1
    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v4

    iget-object v2, p0, LX/080N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07fa

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/080M;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/080M;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/080M;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b18b0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/080M;->A00:Landroid/view/View;

    const v0, 0x7f0b18ae

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/080M;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b18af

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/080M;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v3, LX/080M;->A04:LX/0lJo;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0X(LX/0894;)V
    .locals 1

    check-cast p1, LX/02U9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/080L;

    if-eqz v0, :cond_0

    check-cast p1, LX/080L;

    iget-object v0, p1, LX/080L;->A01:LX/0lJo;

    :goto_0
    invoke-virtual {v0}, LX/0lJo;->A01()V

    return-void

    :cond_0
    check-cast p1, LX/080M;

    iget-object v0, p1, LX/080M;->A04:LX/0lJo;

    goto :goto_0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 14

    check-cast p1, LX/02U9;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, p2

    invoke-virtual {p0, v2}, LX/091P;->getItemViewType(I)I

    iget-object v1, p0, LX/02R8;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/080N;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    check-cast p1, LX/080L;

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02R8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/02R8;->A00:I

    const/4 v13, 0x0

    if-lt v1, v0, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-object v2, p0, LX/080N;->A03:LX/06ey;

    iget-object v10, p0, LX/080N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0xe9d40a7

    invoke-static {v8, v0, v11}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v12

    iget-object v7, p1, LX/080L;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f060065

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    invoke-static {v12}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v2, v0, v7, v1, v11}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x3c008

    invoke-static {v10, v9, v11}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810bf1000244a5L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f070027

    if-eqz v1, :cond_3

    const v0, 0x7f070018

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v5, p1, LX/080L;->A00:Landroid/widget/TextView;

    invoke-static {v12}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v3, v4, v11}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    const v0, 0x7f0700a9

    if-eqz v1, :cond_4

    const v0, 0x7f0701f9

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iput-object v8, p1, LX/080L;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/080L;->A01:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    if-eqz v13, :cond_5

    invoke-static {v6}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f06009e

    :goto_0
    invoke-static {v6, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_5
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    const v0, 0x7f060098

    goto :goto_0
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, LX/02R8;->A0h(Ljava/util/List;)V

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0i()V
    .locals 3

    iget-boolean v0, p0, LX/02R8;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02R8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/02R8;->A05:Z

    const-string v0, ""

    iget-object v1, p0, LX/080N;->A05:LX/0Jau;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, p0, LX/080N;->A01:Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0j(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02R8;->A05:Z

    iget-object v1, p0, LX/080N;->A05:LX/0Jau;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/080N;->A01:Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/02R8;->A05:Z

    if-nez v0, :cond_4

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/080N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bf1000044a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02R8;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    iget-object v1, p0, LX/02R8;->A04:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4, v1}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v4

    :cond_3
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/02R8;->A03:Ljava/util/List;

    invoke-virtual {p0}, LX/091P;->A0L()V

    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ce7f0c0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/02R8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/080N;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    const v0, 0x6df80b96

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x359aed88

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/091P;->getItemViewType(I)I

    iget-object v2, p0, LX/02R8;->A01:LX/0CnR;

    iget-object v1, p0, LX/02R8;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/080N;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CnR;->A00(Ljava/lang/String;)J

    move-result-wide v1

    const v0, -0x1240719

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x96b42fb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-boolean v0, p0, LX/080N;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7cf5fd42

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

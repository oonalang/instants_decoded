.class public final LX/00q7;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pOY;

.field public A04:LX/03Rl;

.field public A05:LX/07nh;

.field public A06:LX/03i2;

.field public A07:LX/03Em;

.field public A08:LX/03Ex;

.field public A09:LX/0VjK;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/07mo;


# direct methods
.method public static final A00(LX/00q7;I)I
    .locals 1

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public static A01(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;
    .locals 3

    const/4 v2, 0x0

    const v1, 0x4b8e8d29    # 1.8684498E7f

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/00q7;)LX/04Uc;
    .locals 4

    iget-object v1, p0, LX/00q7;->A04:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00q7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113bc00016e8aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00q7;->A07:LX/03Em;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00q7;->A08:LX/03Ex;

    return-object v0
.end method

.method public static final A03(LX/07oh;LX/00q7;I)V
    .locals 4

    invoke-virtual {p1}, LX/091P;->getItemCount()I

    move-result v3

    sub-int/2addr v3, p2

    iget-object v2, p1, LX/00q7;->A0B:Ljava/util/List;

    invoke-static {v2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2, v3, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03Sg;->A0A:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e08a2

    invoke-static {v2, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/00v2;

    invoke-direct {v2, v3}, LX/00v2;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, LX/03Sg;->A0J:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-ne p2, v0, :cond_1

    sget v0, LX/04uT;->A0L:F

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v6, p0, LX/00q7;->A01:LX/06ey;

    iget-object v5, p0, LX/00q7;->A0D:Ljava/util/Set;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e10f9

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/04uT;

    invoke-direct {v0, v1, v6, v5, v4}, LX/04uT;-><init>(Landroid/view/View;LX/06ey;Ljava/util/Set;Z)V

    new-instance v2, LX/00uH;

    invoke-direct {v2, p0, v0}, LX/00uH;-><init>(LX/00q7;LX/04uT;)V

    return-object v2

    :cond_1
    sget-object v0, LX/03Sg;->A0G:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_3

    sget-object v0, LX/03Sg;->A08:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_3

    sget-object v0, LX/03Sg;->A0H:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/00q7;->A04:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-eq v2, v0, :cond_5

    const-string v1, "SingleUserLeft comment type can only be used for viewers."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/03Sg;->A0C:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0P:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0D:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0E:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0O:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A09:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0N:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0B:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A05:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0M:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0I:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0F:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A07:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A0K:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    sget-object v0, LX/03Sg;->A06:LX/03Sg;

    iget v0, v0, LX/03Sg;->A00:I

    if-eq p2, v0, :cond_4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_3
    iget-object v2, p0, LX/00q7;->A04:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e08cb

    invoke-static {v2, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/00u9;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/00u9;->A01:Landroid/view/View;

    const v0, 0x7f0b0a20

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A00:Landroid/view/View;

    const v0, 0x7f0b07f0

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v2, LX/00u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b07ee

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A06:LX/0oaZ;

    const v0, 0x7f0b07ed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A05:LX/0oaZ;

    const v0, 0x7f0b0a33

    invoke-static {v3, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0a12

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A04:LX/0oaZ;

    const v0, 0x7f0b0a2f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/00u9;->A07:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e08a2

    invoke-static {v2, p1, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    new-instance v2, LX/03Ey;

    invoke-direct {v2, v3}, LX/00v2;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0a3a

    invoke-static {v3, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    iput-object v0, v2, LX/03Ey;->A02:LX/04iF;

    const v0, 0x7f0b0a39

    invoke-static {v3, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    iput-object v0, v2, LX/03Ey;->A01:LX/04iF;

    const v0, 0x7f0b1683

    invoke-static {v3, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    iput-object v0, v2, LX/03Ey;->A00:LX/04iF;

    goto/16 :goto_0
.end method

.method public final A0W(LX/0894;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/00uH;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/00uH;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/00uH;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/00uH;->A01:Z

    iget-object v2, v3, LX/00uH;->A00:LX/02Xf;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/00uH;->A03:LX/00q7;

    iget-object v0, v3, LX/00uH;->A02:LX/04uT;

    invoke-virtual {v0}, LX/04uT;->A08()V

    iget-object v0, v1, LX/00q7;->A05:LX/07nh;

    invoke-interface {v0, v2}, LX/07nh;->Ets(LX/02Xf;)V

    :cond_0
    invoke-static {p0}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00uH;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/00uH;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/00uH;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00uH;->A01:Z

    iget-object v1, v2, LX/00uH;->A00:LX/02Xf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00uH;->A03:LX/00q7;

    iget-object v0, v0, LX/00q7;->A05:LX/07nh;

    invoke-interface {v0, v1}, LX/07nh;->Etr(LX/02Xf;)V

    :cond_0
    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00uH;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/00uH;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/00uH;->A01:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/00uH;->A01:Z

    iget-object v1, v2, LX/00uH;->A00:LX/02Xf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00uH;->A03:LX/00q7;

    iget-object v0, v0, LX/00q7;->A05:LX/07nh;

    invoke-interface {v0, v1}, LX/07nh;->Etr(LX/02Xf;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/00uH;->A00:LX/02Xf;

    iget-object v0, v2, LX/00uH;->A02:LX/04uT;

    invoke-virtual {v0}, LX/04uT;->A09()V

    :cond_1
    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 26

    move-object/from16 v1, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v0, p2

    invoke-virtual {v2, v0}, LX/091P;->getItemViewType(I)I

    move-result v9

    iget-object v4, v2, LX/00q7;->A0B:Ljava/util/List;

    invoke-static {v2, v0}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oh;

    instance-of v4, v0, LX/02Xf;

    if-nez v4, :cond_3

    iget-object v4, v2, LX/00q7;->A05:LX/07nh;

    check-cast v4, LX/03Ek;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/03Ek;->A03:LX/03Gj;

    iget-object v5, v8, LX/03Gj;->A0I:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v8, LX/00l0;->A04:LX/06dq;

    invoke-virtual {v4}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/07oh;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v8, LX/00l0;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v4}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v8, LX/00l0;->A06:LX/03k0;

    iget-object v10, v4, LX/02Tm;->A0F:Ljava/lang/String;

    iget-object v7, v4, LX/02Tm;->A0D:Ljava/lang/String;

    iget-object v4, v8, LX/00l0;->A08:LX/0QV0;

    invoke-virtual {v4}, LX/0QV0;->A00()J

    move-result-wide v11

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v6, LX/03k0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/03k0;->A00:LX/06ey;

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_live_comment_impression"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v0}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "c_pk"

    invoke-interface {v6, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v0}, LX/07oh;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v5

    const-string v4, "ca_pk"

    invoke-interface {v6, v5, v4}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    instance-of v10, v0, LX/0pOY;

    const/4 v7, 0x0

    if-eqz v10, :cond_43

    move-object v4, v0

    check-cast v4, LX/0pOY;

    if-eqz v4, :cond_43

    iget-object v4, v4, LX/0pOY;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    const-string v4, "parent_c_pk"

    invoke-interface {v6, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v10, :cond_1

    move-object v5, v0

    check-cast v5, LX/0pOY;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0pOY;->A0A:Ljava/lang/Boolean;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_4
    iget-boolean v4, v5, LX/0pOY;->A0G:Z

    if-ne v7, v4, :cond_41

    iget v5, v5, LX/0pOY;->A02:I

    :cond_0
    :goto_5
    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const/16 v4, 0xd8

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "live_position"

    invoke-interface {v6, v4, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "friend_chat_ids"

    invoke-interface {v6, v4, v8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_from_pill"

    invoke-interface {v6, v4, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_2
    instance-of v4, v0, LX/0pOY;

    if-eqz v4, :cond_3

    invoke-static {v2}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    iget-object v4, v1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, LX/03Sg;->A0A:LX/03Sg;

    iget v4, v4, LX/03Sg;->A00:I

    if-ne v9, v4, :cond_5

    sget-object v5, LX/04Of;->A01:LX/04iZ;

    check-cast v1, LX/00v2;

    const-string v4, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.datasource.apimodel.IgLiveNormalComment"

    invoke-static {v0, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0pOY;

    iget-object v4, v2, LX/00q7;->A05:LX/07nh;

    iget-object v6, v2, LX/00q7;->A01:LX/06ey;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v1

    move v10, v3

    invoke-virtual/range {v5 .. v10}, LX/04iZ;->A00(LX/06ey;LX/0pOY;LX/07nh;LX/00v2;Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, LX/03Sg;->A0J:LX/03Sg;

    iget v4, v4, LX/03Sg;->A00:I

    if-ne v9, v4, :cond_11

    const-string v2, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.domainmodel.comment.IgLiveGiftComment"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/02Xf;

    check-cast v1, LX/00uH;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/00uH;->A00:LX/02Xf;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/02Xf;->A08:Ljava/lang/String;

    :goto_6
    iget-object v11, v0, LX/02Xf;->A08:Ljava/lang/String;

    invoke-static {v2, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v2, v1, LX/00uH;->A01:Z

    if-eqz v2, :cond_6

    if-nez v16, :cond_6

    iget-object v4, v1, LX/00uH;->A00:LX/02Xf;

    if-eqz v4, :cond_6

    iget-object v2, v1, LX/00uH;->A03:LX/00q7;

    iget-object v2, v2, LX/00q7;->A05:LX/07nh;

    invoke-interface {v2, v4}, LX/07nh;->Etr(LX/02Xf;)V

    :cond_6
    iput-object v0, v1, LX/00uH;->A00:LX/02Xf;

    iget-object v10, v1, LX/00uH;->A02:LX/04uT;

    iget-object v14, v0, LX/02Xf;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/02Xf;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/02Xf;->A07:Ljava/lang/String;

    iget v7, v0, LX/02Xf;->A00:I

    iget-object v13, v0, LX/02Xf;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/02Xf;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/02Xf;->A04:Ljava/lang/String;

    invoke-static {v3, v11, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v2, 0x2

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/00uH;->A01:Z

    iget-object v4, v10, LX/04uT;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_7

    iget-boolean v2, v10, LX/04uT;->A0G:Z

    if-nez v2, :cond_8

    iget-object v2, v10, LX/04uT;->A0B:Landroid/widget/TextView;

    if-nez v2, :cond_8

    :cond_7
    :goto_7
    iget-boolean v2, v1, LX/00uH;->A01:Z

    if-eqz v2, :cond_4

    if-nez v16, :cond_4

    iget-object v1, v1, LX/00uH;->A03:LX/00q7;

    iget-object v1, v1, LX/00q7;->A05:LX/07nh;

    invoke-interface {v1, v0}, LX/07nh;->Ets(LX/02Xf;)V

    return-void

    :cond_8
    invoke-static {v10}, LX/04uT;->A06(LX/04uT;)V

    iget-object v2, v10, LX/04uT;->A03:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v10, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b

    iget-boolean v2, v10, LX/04uT;->A05:Z

    if-nez v2, :cond_b

    iput-object v15, v10, LX/04uT;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/04uT;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v10, v6}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    iput-object v6, v10, LX/04uT;->A02:Ljava/lang/String;

    :cond_9
    iget v2, v10, LX/04uT;->A00:I

    if-eq v7, v2, :cond_7

    if-gt v7, v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-static {v10, v7, v3}, LX/0036;->A0h(LX/04uT;IZ)V

    goto :goto_7

    :cond_b
    iput v7, v10, LX/04uT;->A00:I

    iput-object v6, v10, LX/04uT;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/04uT;->A0E:LX/0Ui9;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Ui9;->A00()V

    :cond_c
    iput-object v15, v10, LX/04uT;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/04uT;->A0C:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    iget-object v3, v10, LX/04uT;->A09:Landroid/widget/TextView;

    if-eqz v3, :cond_f

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v13, :cond_e

    const/16 v2, 0x50

    invoke-static {v13, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    :goto_8
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {v10, v6}, LX/04uT;->A07(LX/04uT;Ljava/lang/String;)V

    invoke-static {v4, v10, v8}, LX/04uT;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/04uT;Ljava/lang/String;)V

    invoke-static {v10, v11, v7, v12}, LX/0036;->A0i(LX/04uT;Ljava/lang/String;IZ)V

    if-eqz v5, :cond_7

    invoke-virtual {v10}, LX/04uT;->A08()V

    goto :goto_7

    :cond_e
    iget-object v2, v10, LX/04uT;->A08:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v2, 0x7f1337db

    invoke-static {v13, v9, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    iget-object v3, v10, LX/04uT;->A0B:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    const-string v2, "@"

    invoke-static {v2, v14}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v9, v12}, LX/04pE;->A00(LX/04uT;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_11
    sget-object v4, LX/03Sg;->A0C:LX/03Sg;

    iget v4, v4, LX/03Sg;->A00:I

    if-ne v9, v4, :cond_12

    sget-object v4, LX/04pS;->A00:LX/04pS;

    check-cast v1, LX/00u9;

    const-string v3, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.domainmodel.comment.IgLiveNuxComment"

    invoke-static {v0, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/06iK;

    iget-object v3, v0, LX/06iK;->A03:Ljava/lang/String;

    iget v0, v0, LX/06iK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v6, 0x0

    new-instance v5, LX/04pB;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v18}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00q7;->A01:LX/06ey;

    invoke-virtual {v4, v0, v5, v6, v1}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_12
    sget-object v7, LX/03Sg;->A0G:LX/03Sg;

    iget v13, v7, LX/03Sg;->A00:I

    const/4 v10, 0x3

    const/4 v6, 0x2

    const-string v14, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v9, v13, :cond_2a

    sget-object v8, LX/03Sg;->A08:LX/03Sg;

    iget v8, v8, LX/03Sg;->A00:I

    if-eq v9, v8, :cond_2a

    sget-object v8, LX/03Sg;->A0H:LX/03Sg;

    iget v8, v8, LX/03Sg;->A00:I

    if-ne v9, v8, :cond_14

    instance-of v6, v0, LX/06iL;

    if-eqz v6, :cond_4

    move-object v8, v0

    check-cast v8, LX/06iL;

    if-eqz v8, :cond_4

    :cond_13
    iget-object v9, v2, LX/00q7;->A01:LX/06ey;

    check-cast v1, LX/03Ey;

    iget-object v11, v2, LX/00q7;->A05:LX/07nh;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Of;->A01:LX/04iZ;

    iget-object v0, v8, LX/06iL;->A08:Ljava/lang/String;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_48

    invoke-virtual {v2, v8, v11, v1, v0}, LX/04iZ;->A01(LX/07oh;LX/07nh;LX/00v2;Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/00v2;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_47

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object v10, v0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v9

    move-object v14, v5

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v8}, LX/06iL;->CGb()LX/03Sg;

    move-result-object v0

    if-ne v0, v7, :cond_4

    iget v0, v8, LX/06iL;->A00:I

    const-string v7, "\ud83d\udc4b"

    if-nez v0, :cond_4

    iget-object v6, v1, LX/03Ey;->A01:LX/04iF;

    invoke-virtual {v6}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v7}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    new-instance v0, LX/0HuV;

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v6}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v2

    const v0, -0x11ba1565

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v1, LX/00v2;->A09:Landroid/widget/TextView;

    iget-object v0, v8, LX/06iL;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/00v2;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4d50ada1    # 2.1881499E8f

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x4d11a65a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_14
    sget-object v7, LX/03Sg;->A0D:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-eq v9, v7, :cond_26

    sget-object v7, LX/03Sg;->A0E:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-eq v9, v7, :cond_26

    sget-object v7, LX/03Sg;->A0O:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-eq v9, v7, :cond_26

    sget-object v7, LX/03Sg;->A09:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_22

    instance-of v4, v0, LX/0pOO;

    if-eqz v4, :cond_4

    check-cast v0, LX/0pOO;

    if-eqz v0, :cond_4

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    iget-object v4, v2, LX/00q7;->A04:LX/03Rl;

    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    if-ne v4, v1, :cond_1a

    const v8, 0x7f080e4f

    iget-boolean v1, v0, LX/0pOO;->A03:Z

    const v6, 0x7f133e90

    if-eqz v1, :cond_15

    const v6, 0x7f133e91

    :cond_15
    iget-object v4, v0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_16

    const v1, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v4, v1, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v14, v1

    :cond_16
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/0Ulq;

    invoke-direct {v4, v1, v6}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pOO;->A00:LX/0PEZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    if-ne v1, v10, :cond_17

    const v0, 0x7f080cd5

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_17
    const v6, 0x7f133e8d

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v6}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v13, 0x0

    new-instance v12, LX/04pB;

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iR;

    invoke-direct {v5, v2, v10}, LX/06iR;-><init>(LX/00q7;I)V

    goto/16 :goto_12

    :cond_18
    const v0, 0x7f080cd3

    goto :goto_9

    :cond_19
    const v0, 0x7f080cd1

    goto :goto_9

    :cond_1a
    iget-boolean v1, v0, LX/0pOO;->A03:Z

    const v6, 0x7f133e90

    if-eqz v1, :cond_1b

    const v6, 0x7f133e91

    :cond_1b
    iget-object v4, v0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_1c

    const v1, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v4, v1, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v14, v1

    :cond_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/0Ulq;

    invoke-direct {v4, v1, v6}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pOO;->A00:LX/0PEZ;

    if-eqz v1, :cond_21

    const/16 v20, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_20

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1f

    if-ne v3, v10, :cond_1d

    const v1, 0x7f080cd5

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_1d
    :goto_c
    iget-object v0, v0, LX/0pOO;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00q7;->A01(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :cond_1e
    const/4 v13, 0x0

    new-instance v12, LX/04pB;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object v14, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1f
    const v1, 0x7f080cd3

    goto :goto_b

    :cond_20
    const v1, 0x7f080cd1

    goto :goto_b

    :cond_21
    move-object/from16 v20, v5

    goto :goto_c

    :cond_22
    sget-object v7, LX/03Sg;->A0N:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_23

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    check-cast v0, LX/06iL;

    if-eqz v0, :cond_4

    sget-object v6, LX/04pS;->A00:LX/04pS;

    check-cast v1, LX/00u9;

    iget-object v4, v0, LX/06iL;->A08:Ljava/lang/String;

    const v0, 0x7f080e4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v2, LX/00q7;->A00:Landroid/content/Context;

    const v0, 0x7f04078a

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f0600b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v3, LX/04pB;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00q7;->A01:LX/06ey;

    invoke-virtual {v6, v0, v3, v5, v1}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_23
    sget-object v7, LX/03Sg;->A0B:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_24

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    move-object v6, v0

    check-cast v6, LX/06iL;

    if-eqz v6, :cond_4

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    iget-object v3, v6, LX/06iL;->A08:Ljava/lang/String;

    const v1, 0x7f080aa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v6, LX/06iL;->A07:Ljava/lang/String;

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iT;

    invoke-direct {v5, v4, v6, v0, v2}, LX/06iT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_24
    sget-object v7, LX/03Sg;->A07:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_25

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, LX/06iL;

    if-eqz v3, :cond_4

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    iget-object v4, v3, LX/06iL;->A08:Ljava/lang/String;

    const v1, 0x7f08110c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/00q7;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f133d81

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iS;

    invoke-direct {v5, v6, v0, v2}, LX/06iS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_25
    sget-object v7, LX/03Sg;->A05:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_35

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    move-object v4, v0

    check-cast v4, LX/06iL;

    if-eqz v4, :cond_4

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    iget-object v3, v4, LX/06iL;->A08:Ljava/lang/String;

    const v1, 0x7f080aa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v4, LX/06iL;->A07:Ljava/lang/String;

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iT;

    invoke-direct {v5, v6, v4, v0, v2}, LX/06iT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_26
    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    invoke-interface {v0}, LX/07oh;->DL0()Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f08127a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v0}, LX/07oh;->CGb()LX/03Sg;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x5

    if-eq v6, v1, :cond_29

    const/4 v1, 0x6

    if-eq v6, v1, :cond_28

    const/4 v1, 0x7

    if-ne v6, v1, :cond_27

    const v6, 0x7f133eb5

    :goto_d
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v5, LX/0Ulq;

    invoke-direct {v5, v1, v6}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :cond_27
    const/4 v13, 0x0

    new-instance v12, LX/04pB;

    move-object v14, v13

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iS;

    invoke-direct {v5, v4, v0, v2}, LX/06iS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    check-cast v5, LX/07nu;

    goto/16 :goto_12

    :cond_28
    const v6, 0x7f133eb2

    goto :goto_d

    :cond_29
    const v6, 0x7f133eb0

    goto :goto_d

    :cond_2a
    instance-of v8, v0, LX/06iL;

    if-eqz v8, :cond_4

    move-object v8, v0

    check-cast v8, LX/06iL;

    if-eqz v8, :cond_4

    iget-object v12, v2, LX/00q7;->A04:LX/03Rl;

    sget-object v11, LX/03Rl;->A03:LX/03Rl;

    if-ne v12, v11, :cond_13

    if-ne v9, v13, :cond_36

    iget v4, v8, LX/06iL;->A00:I

    const/4 v11, 0x1

    if-eq v4, v6, :cond_2b

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2c

    :cond_2b
    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eq v4, v10, :cond_2d

    :cond_2c
    const/4 v7, 0x0

    :cond_2d
    if-eqz v11, :cond_34

    const v6, 0x7f133ea6

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v15, LX/0Ulq;

    invoke-direct {v15, v4, v6}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :goto_f
    const-string v6, "\ud83d\udc4b"

    if-eqz v11, :cond_33

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v19

    :goto_10
    if-eqz v9, :cond_31

    invoke-static {}, LX/0DkS;->A00()Landroid/view/animation/RotateAnimation;

    move-result-object v13

    :cond_2e
    sget-object v4, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v4, v6}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    if-eqz v7, :cond_32

    const v7, 0x7f133ea5

    iget-object v6, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_2f

    const v4, 0x4b8e8d29    # 1.8684498E7f

    invoke-static {v6, v4, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    move-object v14, v4

    :cond_2f
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, LX/0Ulq;

    invoke-direct {v6, v4, v7}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :goto_11
    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    iget-object v4, v8, LX/06iL;->A08:Ljava/lang/String;

    iget-object v8, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/00q7;->A01(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :cond_30
    const/4 v14, 0x0

    new-instance v12, LX/04pB;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iT;

    invoke-direct {v5, v3, v1, v0, v2}, LX/06iT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v9, v8, v12, v5, v7}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_31
    move-object v13, v5

    if-nez v7, :cond_2e

    move-object/from16 v18, v5

    :cond_32
    move-object v6, v5

    goto :goto_11

    :cond_33
    move-object/from16 v19, v5

    goto :goto_10

    :cond_34
    move-object v15, v5

    goto :goto_f

    :cond_35
    sget-object v7, LX/03Sg;->A0M:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_38

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    move-object v8, v0

    check-cast v8, LX/06iL;

    if-eqz v8, :cond_4

    :cond_36
    sget-object v7, LX/04pS;->A00:LX/04pS;

    check-cast v1, LX/00u9;

    iget-object v6, v8, LX/06iL;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/00q7;->A01(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    :cond_37
    const/4 v4, 0x0

    new-instance v3, LX/04pB;

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object v8, v3

    move-object v9, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v21}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00q7;->A01:LX/06ey;

    invoke-virtual {v7, v0, v3, v4, v1}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_38
    sget-object v7, LX/03Sg;->A0P:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_39

    instance-of v3, v0, LX/06iL;

    if-eqz v3, :cond_4

    check-cast v0, LX/06iL;

    if-eqz v0, :cond_4

    sget-object v6, LX/04pS;->A00:LX/04pS;

    check-cast v1, LX/00u9;

    iget-object v4, v0, LX/06iL;->A08:Ljava/lang/String;

    const v0, 0x7f080ead

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v3, LX/04pB;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00q7;->A01:LX/06ey;

    invoke-virtual {v6, v0, v3, v5, v1}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_39
    sget-object v7, LX/03Sg;->A0I:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_3e

    instance-of v6, v0, LX/06iL;

    if-eqz v6, :cond_4

    check-cast v0, LX/06iL;

    if-eqz v0, :cond_4

    iget-object v7, v2, LX/00q7;->A04:LX/03Rl;

    sget-object v6, LX/03Rl;->A05:LX/03Rl;

    if-eq v7, v6, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    sget-object v9, LX/04pS;->A00:LX/04pS;

    check-cast v1, LX/00u9;

    iget-object v8, v0, LX/06iL;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/00q7;->A01(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    :goto_13
    if-eqz v4, :cond_3c

    iget-object v6, v2, LX/00q7;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f133eb5

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_14
    new-instance v7, LX/04pB;

    move-object v10, v7

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-direct/range {v10 .. v23}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/00q7;->A01:LX/06ey;

    if-eqz v4, :cond_3b

    new-instance v5, LX/06iS;

    invoke-direct {v5, v3, v0, v2}, LX/06iS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    invoke-virtual {v9, v6, v7, v5, v1}, LX/04pS;->A00(LX/06ey;LX/04pB;LX/07nu;LX/00u9;)V

    return-void

    :cond_3c
    move-object/from16 v23, v5

    goto :goto_14

    :cond_3d
    move-object v15, v5

    goto :goto_13

    :cond_3e
    sget-object v7, LX/03Sg;->A0F:LX/03Sg;

    iget v7, v7, LX/03Sg;->A00:I

    if-ne v9, v7, :cond_3f

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    invoke-interface {v0}, LX/07oh;->DL0()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080d1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/00q7;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f080a5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133e78

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iR;

    invoke-direct {v5, v2, v3}, LX/06iR;-><init>(LX/00q7;I)V

    goto/16 :goto_12

    :cond_3f
    sget-object v3, LX/03Sg;->A06:LX/03Sg;

    iget v3, v3, LX/03Sg;->A00:I

    if-ne v9, v3, :cond_40

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    invoke-interface {v0}, LX/07oh;->DL0()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f081260

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v2, LX/00q7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1337b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iR;

    invoke-direct {v5, v2, v4}, LX/06iR;-><init>(LX/00q7;I)V

    goto/16 :goto_12

    :cond_40
    sget-object v3, LX/03Sg;->A0K:LX/03Sg;

    iget v3, v3, LX/03Sg;->A00:I

    if-ne v9, v3, :cond_4

    sget-object v9, LX/04pS;->A00:LX/04pS;

    move-object v7, v1

    check-cast v7, LX/00u9;

    invoke-interface {v0}, LX/07oh;->DL0()Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f080e0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v1, v2, LX/00q7;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v0, 0x7f080a60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133e79

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    new-instance v12, LX/04pB;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    invoke-direct/range {v12 .. v25}, LX/04pB;-><init>(Landroid/view/animation/Animation;LX/0Ulq;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/00q7;->A01:LX/06ey;

    new-instance v5, LX/06iR;

    invoke-direct {v5, v2, v6}, LX/06iR;-><init>(LX/00q7;I)V

    goto/16 :goto_12

    :cond_41
    iget v4, v5, LX/0pOY;->A02:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v7, :cond_0

    add-int/lit8 v5, v4, 0x1

    goto/16 :goto_5

    :cond_42
    iget-boolean v7, v5, LX/0pOY;->A0G:Z

    goto/16 :goto_4

    :cond_43
    move-object v5, v7

    goto/16 :goto_3

    :cond_44
    const-string v4, "0"

    goto/16 :goto_2

    :cond_45
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_46
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_47
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07oh;

    invoke-interface {v0}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final A0i(Ljava/lang/String;)LX/07oh;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07oh;

    invoke-interface {v0}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/07oh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0j()V
    .locals 4

    invoke-static {p0}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    iget-object v3, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07oh;

    invoke-virtual {p0, v1}, LX/00q7;->A0o(LX/07oh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final A0k(LX/07oh;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00q7;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/00q7;->A0i(Ljava/lang/String;)LX/07oh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p0, v1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/091P;->A0O(I)V

    invoke-static {p0}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    :cond_0
    return-void
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oh;

    invoke-interface {v0}, LX/07oh;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/00q7;->A0j()V

    :cond_3
    return-void
.end method

.method public final A0n(Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/00q7;->A0i(Ljava/lang/String;)LX/07oh;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-static {p0, v3}, LX/00q7;->A00(LX/00q7;I)I

    move-result v2

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {p2, v6, v1}, LX/0Q62;->A07(III)I

    move-result v1

    if-eq v2, v1, :cond_0

    iget-object v0, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v5, p0, v1}, LX/00q7;->A03(LX/07oh;LX/00q7;I)V

    invoke-virtual {p0, v2, v1}, LX/091P;->A0P(II)V

    :cond_0
    return-void
.end method

.method public final A0o(LX/07oh;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/00q7;->A0C:Ljava/util/Set;

    invoke-interface {p1}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, LX/02Xf;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/00q7;->A06:LX/03i2;

    check-cast p1, LX/02Xf;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02Xf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/04dI;->A03:LX/04gp;

    iget-object v0, v0, LX/03i2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v0, v0, LX/04dI;->A00:LX/0oaa;

    invoke-interface {v0, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-interface {p1}, LX/07oh;->CGb()LX/03Sg;

    move-result-object v1

    sget-object v0, LX/03Sg;->A0A:LX/03Sg;

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0pOY;

    iget-object v0, p0, LX/00q7;->A03:LX/0pOY;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/00q7;->A06:LX/03i2;

    iget-object v1, p1, LX/0pOY;->A07:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_4

    const v0, -0x63ba3302

    invoke-static {v1, v0}, LX/0036;->A06(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x4c738d8f    # 6.3845948E7f

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/0pOY;->A06:LX/0PDR;

    invoke-virtual {v0}, LX/0PDR;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/0pOY;->A0F:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0pOY;->CfB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/04dI;->A03:LX/04gp;

    iget-object v0, v5, LX/03i2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04gp;->A00(Lcom/instagram/common/session/UserSession;)LX/04dI;

    move-result-object v0

    iget-object v0, v0, LX/04dI;->A00:LX/0oaa;

    invoke-interface {v0, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    return v4
.end method

.method public final A0p(LX/07oh;Z)Z
    .locals 9

    const/4 v8, 0x0

    invoke-interface {p1}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    iget-object v6, p0, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07oh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/07oh;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v5, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v6, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, LX/00q7;->A0o(LX/07oh;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v1, :cond_0

    invoke-static {p0, v1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/091P;->A0O(I)V

    invoke-static {p0}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    return v4

    :cond_2
    if-ltz v1, :cond_3

    invoke-interface {v3, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    return v4

    :cond_3
    if-eqz p2, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v7, v5, :cond_6

    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {p0, v2}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0N(I)V

    return v4

    :cond_7
    return v8
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x26f31421

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x47a115ca

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x2c822a97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/00q7;->A0B:Ljava/util/List;

    invoke-static {p0, p1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oh;

    invoke-interface {v0}, LX/07oh;->CGb()LX/03Sg;

    move-result-object v0

    iget v1, v0, LX/03Sg;->A00:I

    const v0, 0x3e02d57

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

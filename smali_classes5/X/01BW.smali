.class public final LX/01BW;
.super LX/091P;
.source ""

# interfaces
.implements LX/0Axm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07BK;

.field public A03:LX/0Axm;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00(LX/01BW;LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 5

    iget-object v0, p0, LX/01BW;->A02:LX/07BK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, v0, LX/07BK;->A00:LX/03SM;

    iget-object v0, p0, LX/03SM;->A00:LX/05En;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "priorSurface"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/05En;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/06RL;

    invoke-direct {v0, p1, p2, v1}, LX/06RL;-><init>(LX/0Axm;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v2, v0}, LX/0A5S;->A00(Lcom/instagram/common/session/UserSession;LX/0AiW;)V

    return-void

    :cond_1
    new-instance v3, LX/03Qg;

    invoke-direct {v3}, LX/03Qg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/05En;->A06:LX/05En;

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/06iF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02GN;

    move-result-object v0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    :goto_0
    const-string v0, "initial_upcoming_event"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p1, v3, LX/03Qg;->A06:LX/0Axm;

    iget-object v0, p0, LX/03SM;->A04:LX/07BK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/03Qg;->A01:LX/07BK;

    invoke-static {p0}, LX/00K4;->A0G(LX/02e9;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-string v0, "unsupported viewType"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c7f

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/01CD;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/01CD;->A00:Landroid/view/View;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10d0

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01CV;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1053

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01CV;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b103f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01CV;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0f5c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/01CV;->A00:Landroid/widget/TextView;

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/091P;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x39

    invoke-static {v1, p0, v0}, LX/08ai;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_0
    check-cast p1, LX/01CV;

    iget-object v0, p0, LX/01BW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v1

    iget-object v0, p0, LX/01BW;->A04:Ljava/util/List;

    invoke-static {v0, p2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    if-nez v3, :cond_1

    const v0, -0x1587501a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x49cba407

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, p1, LX/01CV;->A02:Landroid/widget/TextView;

    const v0, 0x33a9c01

    const-string v9, "itas-android"

    invoke-interface {v3, v0, v9}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, LX/01BW;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/06iB;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/02IZ;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p1, LX/01CV;->A01:Landroid/widget/TextView;

    const v5, 0x7f132b74

    const v0, -0x47ff0032

    invoke-interface {v3, v0, v9}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f136c10

    if-eqz v1, :cond_2

    const v0, 0x7f136c0f

    :cond_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/01CV;->A00:Landroid/widget/TextView;

    const v0, -0x6d7483b3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3b

    invoke-static {v2, v0, v3, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0, v3, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EoN(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01BW;->A03:LX/0Axm;

    invoke-interface {v0, p1}, LX/0Axm;->EoN(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/01BW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final EoP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01BW;->A03:LX/0Axm;

    invoke-interface {v0, p1}, LX/0Axm;->EoP(Ljava/lang/String;)V

    iget-object v0, p0, LX/01BW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Oqo;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/01BW;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x32ffb63e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01BW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, 0x13db8cf1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x372a28b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01BW;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x1a4f4b05

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

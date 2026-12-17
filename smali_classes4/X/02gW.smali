.class public final LX/02gW;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorToolsValuePropsFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02gW;->A01:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02gW;->A02:LX/14dz;

    const/16 v0, 0x2d

    new-instance v4, LX/0Hpn;

    invoke-direct {v4, p0, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00e9;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x74

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02gW;->A04:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0oiD;

    invoke-direct {v0, p0, v1}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02gW;->A00:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0jb0;

    invoke-direct {v0, p0, v1}, LX/0jb0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02gW;->A03:LX/14dz;

    const-string v0, "CreatorToolsValuePropsFragment"

    iput-object v0, p0, LX/02gW;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2571346f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e023f

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x68935e61

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/02gW;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A07:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f133939

    :cond_0
    :goto_0
    const v0, 0x7f136ca9

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/02gW;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f136caa

    :cond_1
    invoke-virtual {p1, v1}, LX/0UcU;->A1E(I)V

    return-void

    :cond_2
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A08:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f133a3a

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A05:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f134309

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A09:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x7f13430d

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A04:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f134308

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A06:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    invoke-static {v0, v1}, LX/0017;->A1Z(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f136ca9

    if-eqz v0, :cond_0

    const v1, 0x7f13430a

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v4, LX/02gW;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/02gW;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00e9;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00e9;->A07:Ljava/lang/String;

    :cond_0
    const v0, 0x7f0b33b7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/02gW;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, v4, LX/02gW;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00e9;

    iget-object v0, v4, LX/02gW;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00e9;->A0C:LX/07qf;

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/07qf;->A01(LX/07qf;Z)V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03Pb;->A03:LX/03Pb;

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v5, LX/07A3;

    invoke-direct/range {v5 .. v13}, LX/07A3;-><init>(LX/00e9;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v5, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v22, 0x2

    new-instance v14, LX/07A3;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v22}, LX/07A3;-><init>(LX/00e9;Ljava/lang/String;LX/07nn;LX/06lq;LX/06lq;LX/06lq;LX/06lq;I)V

    invoke-static {v1, v14, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v0, v4, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v0, LX/01RF;->A00:LX/06bU;

    invoke-static {v5, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const/16 v0, 0x118

    invoke-static {v5, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v5

    const v0, 0x7f0b33b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/014X;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    const v0, 0x7f133c6a

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x13

    new-instance v0, LX/04wS;

    invoke-direct {v0, v4, v5}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v6, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e9;

    iget-object v5, v0, LX/00e9;->A04:LX/00ks;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0, v5, v4, v13}, LX/04yE;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e9;

    iget-object v7, v0, LX/00e9;->A01:LX/00ks;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, LX/04yD;

    invoke-direct {v0, v5, v3, v4}, LX/04yD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00e9;

    iget-object v5, v0, LX/00e9;->A02:LX/00ks;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    new-instance v0, LX/04yD;

    invoke-direct {v0, v13, v3, v4}, LX/04yD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v0, LX/06yq;

    invoke-direct {v0, v4, v8, v2}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    if-eqz v6, :cond_1

    iget-object v0, v4, LX/02gW;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const v0, 0x7f131b03

    if-eqz v5, :cond_3

    const v0, 0x7f1360b7

    :cond_3
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x14

    new-instance v0, LX/04wS;

    invoke-direct {v0, v4, v5}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02gW;->A05:Ljava/lang/String;

    return-object v0
.end method

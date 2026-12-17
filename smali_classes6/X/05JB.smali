.class public final LX/05JB;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSuggestedRecipientsFragment"


# instance fields
.field public A00:LX/05Cr;

.field public A01:LX/08Mj;

.field public A02:Ljava/util/Map;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x76d96fcd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e052e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2edc    # 1.85006E38f

    invoke-static {v2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05JB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b2edb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, p0, LX/05JB;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v1, :cond_0

    const-string v0, "inlineSearchBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    const v0, -0x45a8f8e4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x60b80743

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    const v0, -0x26703d9d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x23d1a01e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x3eadd038

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-super {v1, v3, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v8, v1, LX/05JB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v10, LX/0BbI;

    invoke-direct {v10, v3, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v6, v1, LX/05JB;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v6, :cond_1

    const-string v0, "inlineSearchBox"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/05JB;->A00:LX/05Cr;

    if-nez v3, :cond_2

    const-string v0, "recipientSelectedListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/05JB;->A02:Ljava/util/Map;

    if-nez v4, :cond_3

    const-string v0, "selectedTargetsIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12, v11}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v0, LX/08Mj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/08Mj;->A00:Landroid/app/Activity;

    iput-object v12, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/08Mj;->A01:LX/06ey;

    iput-object v10, v0, LX/08Mj;->A03:LX/0BbI;

    iput-object v6, v0, LX/08Mj;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v3, v0, LX/08Mj;->A0A:LX/05Cr;

    new-instance v3, LX/0IBN;

    invoke-direct {v3}, LX/0IBN;-><init>()V

    iput-object v3, v0, LX/08Mj;->A09:LX/0IBN;

    invoke-static {v12, v2}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v3

    iput-object v3, v0, LX/08Mj;->A06:LX/0UcF;

    invoke-static {v12}, LX/08hZ;->A00(Lcom/instagram/common/session/UserSession;)LX/09rR;

    move-result-object v3

    iput-object v3, v0, LX/08Mj;->A05:LX/09rR;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, v0, LX/08Mj;->A0E:Ljava/util/Map;

    new-instance v10, LX/0EA0;

    invoke-direct {v10, v0}, LX/0EA0;-><init>(LX/08Mj;)V

    iput-object v10, v0, LX/08Mj;->A0B:LX/0EA0;

    new-instance v3, LX/0Dzx;

    invoke-direct {v3}, LX/0Dzx;-><init>()V

    iput-object v3, v0, LX/08Mj;->A0C:LX/0Dzx;

    invoke-static {v9}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v6

    new-instance v3, LX/06Iv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06Io;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06Ip;

    invoke-direct {v3, v9, v5}, LX/06Ip;-><init>(Landroid/content/Context;LX/0Ikm;)V

    invoke-virtual {v6, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v4, LX/06IB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/06IB;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/06IB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/06IB;->A03:LX/0Jaq;

    iput-object v11, v4, LX/06IB;->A01:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0Won;->A01(LX/0YbI;)V

    sget-object v4, LX/0DaN;->A00:LX/0DaN;

    new-instance v3, LX/06Ft;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/06Ft;->A00:LX/0Ikl;

    invoke-static {v6, v3}, LX/0119;->A0F(LX/0Won;LX/0YbI;)LX/0EWW;

    move-result-object v3

    iput-object v3, v0, LX/08Mj;->A02:LX/0EWW;

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v9, v8, v7}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v7, v0, LX/08Mj;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/08Mj;->A08:LX/0Jau;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    invoke-static {v9}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v10

    iget-object v11, v0, LX/08Mj;->A09:LX/0IBN;

    iget-object v8, v0, LX/08Mj;->A02:LX/0EWW;

    iget-object v13, v0, LX/08Mj;->A0B:LX/0EA0;

    iget-object v12, v0, LX/08Mj;->A0C:LX/0Dzx;

    iget-object v3, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810d8400004d06L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    const/16 v3, 0x873

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v4, 0x203

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v4}, LX/0sNA;-><init>(I)V

    const/16 v4, 0xc5

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    new-instance v6, LX/0Ab6;

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v28}, LX/0Ab6;-><init>(Landroid/content/Context;LX/0EWW;Lcom/instagram/common/session/UserSession;LX/0NNF;LX/0IBN;LX/0Jap;LX/0Jjo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V

    iput-object v6, v0, LX/08Mj;->A0D:LX/0Ab6;

    iget-object v7, v0, LX/08Mj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/08Mj;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/08Mj;->A03:LX/0BbI;

    const-string v13, "raven"

    const-string v14, "direct_user_search_nullstate"

    const-string v16, "direct_user_search_keypressed"

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x136

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v18

    move-object v8, v6

    move-object v9, v5

    move-object v10, v7

    move-object v11, v4

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move/from16 v20, v2

    invoke-static/range {v8 .. v25}, LX/0FRl;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/invite/viewmodel/InviteContactViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZZ)LX/0IBI;

    move-result-object v4

    iput-object v4, v0, LX/08Mj;->A08:LX/0Jau;

    const/4 v3, 0x5

    new-instance v2, LX/0Cpm;

    invoke-direct {v2, v0, v3}, LX/0Cpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0IBI;->GFS(LX/0Ncu;)V

    const-string v2, ""

    invoke-interface {v4, v2}, LX/0Jau;->GLb(Ljava/lang/String;)V

    iget-object v4, v0, LX/08Mj;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v3, 0x6

    new-instance v2, LX/0Ces;

    invoke-direct {v2, v0, v3}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    invoke-virtual {v4}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/05JB;->A01:LX/08Mj;

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "DirectSuggestedRecipientsFragment"

    return-object v0
.end method

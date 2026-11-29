.class public final LX/0JQS;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0LuH;
.implements LX/0LuI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicSearchResultsFragment"


# instance fields
.field public A00:LX/05qb;

.field public A01:LX/0ofb;

.field public A02:LX/0AXe;

.field public A03:LX/0Fgt;

.field public A04:LX/0UE7;

.field public A05:LX/0cwO;

.field public A06:LX/0flM;

.field public A07:LX/0880;

.field public A08:Linstagram/core/camera/CaptureState;

.field public A09:Ljava/lang/Runnable;

.field public A0A:I

.field public A0B:LX/0cxN;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0ewl;

    invoke-direct {v0, p0, v1}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQS;->A0F:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JQS;->A0G:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0JQS;LX/0IZf;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0IZf;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v10, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, p0, LX/0JQS;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0JQS;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "query_update"

    move-object v4, p2

    move-object v11, p1

    move-object v12, p2

    move-object p1, v5

    move p2, v9

    invoke-virtual/range {v10 .. v15}, LX/03yt;->A06(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-object v4, v0, LX/087P;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0JQS;->A08(LX/0JQS;LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    return-void
.end method

.method public static final A07(LX/0JQS;Z)V
    .locals 3

    iget-object v1, p0, LX/0JQS;->A02:LX/0AXe;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/0JQS;->A05:LX/0cwO;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, v1, LX/0AXe;->A00:LX/0Fgt;

    iget-object v1, v1, LX/0Fgt;->A0J:LX/06X2;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06X2;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0JQS;->A02:LX/0AXe;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0AXe;->A00:LX/0Fgt;

    iget-object v0, v0, LX/0Fgt;->A0J:LX/06X2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06X2;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v1, v2, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v1, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v1, v2, LX/087P;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v0, v2, LX/087P;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/087P;->A0h()V

    :cond_5
    return-void
.end method

.method public static final A08(LX/0JQS;LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 16

    move-object/from16 v8, p1

    const/16 p1, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0JQS;->A04:LX/0UE7;

    const/4 v14, 0x1

    move-object/from16 v11, p4

    move/from16 p0, p7

    if-eqz v0, :cond_2

    if-nez p7, :cond_0

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v1, v0, LX/0C4c;->A01:LX/07ya;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v4, LX/0JQS;->A03:LX/0Fgt;

    const/4 v1, 0x0

    move-object/from16 v9, p2

    if-eqz v2, :cond_4

    move-object v0, v1

    if-eqz p4, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v2, v0}, LX/0Fgt;->A0A(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v4, LX/0JQS;->A07:LX/0880;

    if-nez v3, :cond_5

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v12, v4, LX/0JQS;->A0A:I

    if-nez v8, :cond_6

    new-instance v8, LX/0IZf;

    invoke-direct {v8, v1, v1, v14}, LX/0IZf;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_6
    new-instance v7, LX/0aMK;

    move-object/from16 v10, p3

    move/from16 v13, p5

    move/from16 v15, p6

    invoke-direct/range {v7 .. v17}, LX/0aMK;-><init>(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v1, v7, LX/0aMK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v3, LX/0880;->A0R:Z

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0aMK;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0880;->A0N:Ljava/lang/String;

    :cond_8
    iget-object v0, v7, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-boolean v0, v3, LX/0880;->A0Q:Z

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/0880;->A0H:LX/0Ug7;

    iget-object v5, v6, LX/0Ug7;->A00:LX/0QE6;

    sget-object v4, LX/0QE6;->A05:LX/0QE6;

    if-eq v5, v4, :cond_a

    iget-object v2, v6, LX/0Ug7;->A03:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2, v5}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :cond_a
    iput-object v4, v6, LX/0Ug7;->A00:LX/0QE6;

    :cond_b
    iget-boolean v0, v3, LX/0880;->A0O:Z

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0880;->A05:LX/00kk;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/0akT;->A00:LX/0akT;

    invoke-virtual {v0, v7}, LX/0akT;->A02(LX/0aMK;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0880;->A0I:LX/0Ri7;

    iget-object v0, v0, LX/0Ri7;->A03:LX/0Tnc;

    iget-object v1, v0, LX/0Tnc;->A01:LX/0RQ1;

    iget-object v0, v1, LX/0RQ1;->A01:LX/01aj;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/0RQ1;->A00:LX/00kj;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/0880;->A0F:LX/0VOO;

    invoke-virtual {v0, v7}, LX/0VOO;->A00(LX/0aMK;)Z

    :goto_0
    iget-object v0, v3, LX/0880;->A0J:LX/0Rnr;

    iget-object v0, v0, LX/0Rnr;->A01:LX/0Tnw;

    iget-object v1, v0, LX/0Tnw;->A01:LX/0RQ1;

    iget-object v0, v1, LX/0RQ1;->A01:LX/01aj;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, LX/01aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v1, LX/0RQ1;->A00:LX/00kj;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00kf;->A0A(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v3, LX/0880;->A0E:LX/0VOO;

    invoke-virtual {v0, v7}, LX/0VOO;->A00(LX/0aMK;)Z

    move-result v0

    return v0

    :cond_f
    iget-object v0, v3, LX/0880;->A0F:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iget-object v1, v3, LX/0880;->A05:LX/00kk;

    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x690d9580

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JQS;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14020e

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0542

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f13b788

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 53

    const v0, 0x6f19a6e5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v11

    const-string v22, "music_search"

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    const/16 v0, 0x19

    new-instance v4, LX/0Lds;

    invoke-direct {v4, v9, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05ow;

    new-instance v3, LX/0agL;

    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x61

    new-instance v2, LX/0hfP;

    invoke-direct {v2, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/16 v0, 0x62

    new-instance v1, LX/0hfP;

    invoke-direct {v1, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/00ny;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const/16 v0, 0x1a

    new-instance v5, LX/0Lds;

    invoke-direct {v5, v9, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/019T;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x63

    new-instance v2, LX/0hfP;

    invoke-direct {v2, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x64

    new-instance v0, LX/0hfP;

    invoke-direct {v0, v9, v1}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00ny;

    invoke-direct {v3, v2, v5, v0, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const-class v0, LX/018w;

    new-instance v5, LX/0agL;

    invoke-direct {v5, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x65

    new-instance v4, LX/0hfP;

    invoke-direct {v4, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v2, LX/0hfP;

    invoke-direct {v2, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x67

    new-instance v1, LX/0hfP;

    invoke-direct {v1, v9, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/00ny;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const-string v0, "music_product"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/05qb;

    iput-object v0, v9, LX/0JQS;->A00:LX/05qb;

    const/16 v0, 0x9

    new-instance v6, LX/0ewl;

    invoke-direct {v6, v9, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v2, LX/0uAY;

    invoke-direct {v2, v9, v0}, LX/0uAY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b5

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    const-class v0, LX/087P;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb3

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xfa

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/00ny;

    invoke-direct {v15, v2, v6, v0, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const/16 v0, 0x18

    new-instance v2, LX/0Lds;

    invoke-direct {v2, v9, v0}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v6, LX/0ewl;

    invoke-direct {v6, v9, v0}, LX/0ewl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b6

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    const-class v0, LX/02S4;

    new-instance v4, LX/0agL;

    invoke-direct {v4, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb4

    new-instance v2, LX/0wB4;

    invoke-direct {v2, v5, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xfb

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v5, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/00ny;

    invoke-direct {v13, v2, v6, v0, v4}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    const/16 v0, 0x8c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Linstagram/core/camera/CaptureState;

    iput-object v1, v9, LX/0JQS;->A08:Linstagram/core/camera/CaptureState;

    const/16 v0, 0x278

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x279

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/16 v0, 0x26b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v11, v0, v1}, LX/0DFm;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0JQS;->A0G:LX/14ze;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JQS;->A00:LX/05qb;

    const-string v14, "musicProduct"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0b2l;->A00(LX/05qb;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v9, LX/0JQS;->A0A:I

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JQS;->A00:LX/05qb;

    if-nez v0, :cond_1

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/0b2l;->A07(LX/05qb;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/0JQS;->A0D:Z

    const/16 v0, 0x396

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v9, LX/0JQS;->A0E:Z

    const/16 v1, 0x3c7

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/0JQS;->A0C:Ljava/lang/String;

    const/16 v1, 0x2d8

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v52

    const/16 v1, 0x350

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0cyO;

    invoke-direct {v7, v1}, LX/0cyO;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0cyo;

    invoke-direct {v6, v1}, LX/0cyo;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0JQS;->A00:LX/05qb;

    if-nez v4, :cond_2

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0ThE;

    invoke-direct {v2, v9}, LX/0ThE;-><init>(LX/0JQS;)V

    iget-object v1, v9, LX/0JQS;->A0C:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0P0E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0P0E;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, LX/0P0E;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v0, LX/0P0E;->A01:LX/05qb;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/0P0E;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0P0E;->A04:LX/0gAl;

    iput-object v6, v0, LX/0P0E;->A05:LX/0gAl;

    iput-object v2, v0, LX/0P0E;->A03:LX/0ThE;

    iput-object v1, v0, LX/0P0E;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0P0E;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/0880;

    invoke-virtual {v0, v1}, LX/06kt;->AzS(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/0880;

    iput-object v0, v9, LX/0JQS;->A07:LX/0880;

    const-string v2, "musicSearchQueryViewModel"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/0cxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cxN;->A01:LX/0880;

    invoke-static {}, LX/0Smd;->A00()LX/0ToZ;

    move-result-object v0

    iput-object v0, v1, LX/0cxN;->A02:LX/0ToZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0JQS;->A0B:LX/0cxN;

    invoke-interface/range {v16 .. v16}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0JQS;->A06:LX/0flM;

    move-object/from16 v39, v0

    iget-object v0, v9, LX/0JQS;->A01:LX/0ofb;

    move-object/from16 v37, v0

    invoke-virtual {v13}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/02S4;

    iget-object v0, v9, LX/0JQS;->A00:LX/05qb;

    move-object/from16 v17, v0

    if-nez v0, :cond_4

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    invoke-static {v8, v12}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Linstagram/core/camera/CaptureState;

    const/16 v0, 0x285

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const/16 v0, 0x34b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/08Sx;

    const/16 v0, 0x284

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, LX/08Su;

    if-eqz v0, :cond_6

    check-cast v6, LX/08Su;

    :goto_0
    const/16 v0, 0x283

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v14, v9, LX/0JQS;->A0B:LX/0cxN;

    const-string v16, "musicSearchSearchLoadAdapter"

    if-nez v14, :cond_7

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    new-instance v12, LX/0ThF;

    invoke-direct {v12, v9}, LX/0ThF;-><init>(LX/0JQS;)V

    iget-object v11, v9, LX/0JQS;->A07:LX/0880;

    if-nez v11, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/019T;

    invoke-virtual {v15}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/087P;

    invoke-virtual/range {v21 .. v21}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ow;

    iget-boolean v0, v9, LX/0JQS;->A0E:Z

    move/from16 v51, v0

    iget-object v0, v9, LX/0JQS;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v52, :cond_9

    invoke-virtual/range {v20 .. v20}, LX/00ny;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/018w;

    :goto_2
    const/4 v0, 0x6

    new-instance v15, LX/0jAB;

    invoke-direct {v15, v9, v0}, LX/0jAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cwO;->A01:LX/06lm;

    iput-object v10, v1, LX/0cwO;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0cwO;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/0cwO;->A04:LX/0ThF;

    iput-object v11, v1, LX/0cwO;->A06:LX/0880;

    const v0, 0x7f1357cf

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v12, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v11, "search"

    const-string v0, "5928524597172606"

    invoke-static {v12, v11, v0, v13}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v36

    const/4 v0, 0x0

    new-instance v11, LX/0PFg;

    invoke-direct {v11, v1, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    const-string v49, "full_list"

    new-instance v0, Lcom/instagram/music/search/MusicResultsListController;

    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v35, v25

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v14

    move-object/from16 v44, v8

    move-object/from16 v45, v19

    move-object/from16 v46, v22

    move-object/from16 v47, v25

    move-object/from16 v48, v21

    move-object/from16 v50, v15

    invoke-direct/range {v24 .. v52}, Lcom/instagram/music/search/MusicResultsListController;-><init>(LX/0R8i;LX/08Su;LX/08Sx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qb;LX/06lm;Lcom/instagram/common/session/UserSession;LX/05ow;LX/0WoO;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0ofb;LX/018w;LX/0flM;LX/02S4;LX/087P;LX/019T;LX/0XjM;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v0, v1, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iput-object v14, v1, LX/0cwO;->A05:LX/0YbF;

    invoke-virtual {v9, v0}, LX/06lm;->G4q(LX/0XmN;)V

    new-instance v2, LX/0ThI;

    invoke-direct {v2, v1}, LX/0ThI;-><init>(LX/0cwO;)V

    iput-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ThI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0JQS;->A05:LX/0cwO;

    iget-object v0, v9, LX/0JQS;->A0B:LX/0cxN;

    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v38, 0x0

    goto/16 :goto_2

    :cond_a
    iput-object v1, v0, LX/0cxN;->A00:LX/0cwO;

    const v1, -0x5cdcfe79

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_b
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0xa06e518

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    throw v2
.end method

.method public final A2x(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/06lm;->A2x(ZZ)V

    iget-object v0, p0, LX/0JQS;->A02:LX/0AXe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JQS;->A0B:LX/0cxN;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0cxN;->EFx()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/0JQS;->A07(LX/0JQS;Z)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v8, p3

    move/from16 v9, p4

    if-eqz p3, :cond_0

    const-string v7, "artist"

    :goto_0
    iget-object v2, v4, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v12, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v4, LX/0JQS;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p4, :cond_1

    const-string v7, "typeahead"

    goto :goto_0

    :cond_1
    const-string v7, "submit"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/03yt;->A06(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0JQS;->A05:LX/0cwO;

    if-nez v3, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    xor-int/lit8 v10, p4, 0x1

    invoke-static/range {v4 .. v11}, LX/0JQS;->A08(LX/0JQS;LX/0IZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v1, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/087P;->A0h()V

    :cond_4
    iget-object v0, v3, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-object v6, v0, LX/087P;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bjV;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z

    :cond_5
    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELK()Z
    .locals 1

    iget-object v0, p0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget-object v0, p0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0C()Z

    move-result v0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 7

    iget-object v1, p0, LX/0JQS;->A07:LX/0880;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0880;->A0R:Z

    const/4 v6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0880;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, LX/0JQS;->A04:LX/0UE7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UE7;->A05:LX/0C4c;

    iget-object v0, v0, LX/0C4c;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZf;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v5}, LX/0JQS;->A3G(LX/0IZf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v6

    :cond_3
    iget-boolean v0, p0, LX/0JQS;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0880;->A0H:LX/0Ug7;

    iget-object v1, v4, LX/0Ug7;->A03:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v4, LX/0Ug7;->A01:LX/0QE6;

    sget-object v1, LX/0a9Q;->A00:LX/0a9Q;

    :goto_0
    sget-object v0, LX/0a9Q;->A00:LX/0a9Q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0a92;->A00:LX/0a92;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0a82;->A00:LX/0a82;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    new-instance v1, LX/0bjV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bjV;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A06(LX/06ic;)Z

    return v6

    :cond_4
    invoke-virtual {v1}, LX/06gi;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QE6;

    iget-object v1, v4, LX/0Ug7;->A00:LX/0QE6;

    sget-object v0, LX/0QE6;->A05:LX/0QE6;

    if-ne v1, v0, :cond_5

    iput-object v2, v4, LX/0Ug7;->A01:LX/0QE6;

    sget-object v1, LX/0a82;->A00:LX/0a82;

    goto :goto_0

    :cond_5
    invoke-static {v2, v4}, LX/0Ug7;->A00(LX/0QE6;LX/0Ug7;)V

    sget-object v1, LX/0a92;->A00:LX/0a92;

    goto :goto_0

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    return v5
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x440cd9ed

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v2, p0, LX/0JQS;->A07:LX/0880;

    if-nez v2, :cond_0

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0880;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A02:LX/0a81;

    iget-object v0, v2, LX/0880;->A0F:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iget-object v0, v2, LX/0880;->A0E:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iget-object v0, v2, LX/0880;->A0H:LX/0Ug7;

    iput-object v1, v0, LX/0Ug7;->A01:LX/0QE6;

    const v0, -0x59f347a4

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v4, p0, LX/0JQS;->A0B:LX/0cxN;

    if-nez v4, :cond_0

    const-string v0, "musicSearchSearchLoadAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    iget-object v0, v4, LX/0cxN;->A01:LX/0880;

    iget-object v2, v0, LX/0880;->A04:LX/00kf;

    const/16 v1, 0xc

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v4, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0JQS;->A07:LX/0880;

    const-string v4, "musicSearchQueryViewModel"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0880;->A04:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0bDk;

    invoke-direct {v0, p0, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0JQS;->A07:LX/0880;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0880;->A03:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0bDk;

    invoke-direct {v0, p0, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0JQS;->A07:LX/0880;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0880;->A02:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0bDk;

    invoke-direct {v0, p0, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0JQS;->A07:LX/0880;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v0, LX/0880;->A01:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0bDk;

    invoke-direct {v0, p0, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v0, p0, LX/0JQS;->A07:LX/0880;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v0, LX/0880;->A00:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0bDk;

    invoke-direct {v0, p0, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method

.method public final bridge synthetic GVS(LX/0ofb;)V
    .locals 0

    iput-object p1, p0, LX/0JQS;->A01:LX/0ofb;

    return-void
.end method

.method public final bridge synthetic Geo(LX/0flM;)V
    .locals 0

    iput-object p1, p0, LX/0JQS;->A06:LX/0flM;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "music_search"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x267997a7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0JQS;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JQS;->A09:Ljava/lang/Runnable;

    const v0, 0x52d19cb9

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

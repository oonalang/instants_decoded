.class public final LX/0K9Y;
.super LX/0CzE;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0luj;
.implements LX/0lne;
.implements LX/0lui;
.implements LX/0llb;
.implements LX/0WjN;
.implements LX/0lug;
.implements LX/0luf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditSearchHistoryFragment"


# instance fields
.field public A00:LX/0N21;

.field public A01:LX/0luc;

.field public A02:LX/0Rnw;

.field public A03:LX/0aDd;

.field public A04:LX/0Y6m;

.field public A05:LX/0Y2M;

.field public A06:LX/0b0Y;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/14ze;

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K9Y;->A0E:Z

    return-void
.end method

.method public static final A06(LX/0K9Y;)LX/0Wo2;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0K9Y;->A02:LX/0Rnw;

    if-nez v0, :cond_0

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const-string v0, "Invalid EDIT_SEARCHES_TYPE"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v0

    invoke-virtual {v0}, LX/0b6o;->A00()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-object v4, v3, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v0

    invoke-virtual {v0}, LX/0b6o;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v0

    invoke-virtual {v0}, LX/0XmB;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v0

    invoke-virtual {v0}, LX/0b8L;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0329;->A20(Ljava/util/List;)V

    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v0

    iget-object v0, v0, LX/0b7o;->A00:LX/0aNw;

    :goto_0
    invoke-virtual {v0}, LX/0aNw;->A02()Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v5, LX/0a0H;

    invoke-direct {v5, v1}, LX/0a0H;-><init>(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1352b3

    invoke-static {v3, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0RTs;->A02:LX/0RTs;

    const/16 v16, 0x1

    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v7

    const/4 v10, 0x0

    new-instance v6, LX/0IP9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 p0, v1

    invoke-direct/range {v6 .. v17}, LX/0IP9;-><init>(LX/0XeS;LX/0RTs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v6}, LX/0a0H;->A02(LX/0a0H;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v2

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0ZvP;->A07:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v2, LX/0ZvP;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ZvP;->A0A:Z

    invoke-static {v0}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZvP;->A04:Ljava/lang/String;

    iput-boolean v1, v2, LX/0ZvP;->A0D:Z

    invoke-virtual {v5, v2, v3}, LX/0a0H;->A06(LX/0ZvP;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0a0H;->A03()LX/0Wo2;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/0eB2;LX/0IjG;)V
    .locals 7

    iget-object v0, p0, LX/0K9Y;->A01:LX/0luc;

    if-nez v0, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0eB2;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0eB2;->A0D()Ljava/lang/String;

    move-result-object v5

    iget v1, p2, LX/0IjG;->A01:I

    iget-object v6, p2, LX/0IjG;->A0B:Ljava/lang/String;

    const-string v2, ""

    invoke-interface/range {v0 .. v6}, LX/0luc;->EXW(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A08(LX/0eB2;Ljava/lang/Integer;I)V
    .locals 9

    invoke-static {p1}, LX/0VIg;->A00(LX/0eB2;)LX/0a4i;

    move-result-object v1

    const-string v0, "recent"

    iput-object v0, v1, LX/0a4i;->A03:Ljava/lang/String;

    const-string v0, "null_state_recent"

    iput-object v0, v1, LX/0a4i;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0a4i;->A03()LX/0Xdd;

    move-result-object v4

    iget-object v2, p0, LX/0K9Y;->A01:LX/0luc;

    if-nez v2, :cond_0

    const-string v0, "searchLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0K9Y;->A02:LX/0Rnw;

    if-nez v0, :cond_1

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0RTw;->A0L:LX/0RTw;

    :goto_0
    const-string v6, ""

    move-object v5, p2

    move v8, p3

    move-object v7, v6

    invoke-interface/range {v2 .. v8}, LX/0lla;->EXU(LX/0RTw;LX/0Xdd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v3, LX/0RTw;->A0F:LX/0RTw;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0RTw;->A06:LX/0RTw;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0RTw;->A0N:LX/0RTw;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0RTw;->A03:LX/0RTw;

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x1325fc3d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0a14

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18d05cbf

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0x55cd8467

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v17

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, LX/0CzE;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v12

    const-string v11, "edit_recent"

    invoke-virtual {v13, v11}, LX/06lm;->A3C(Ljava/lang/String;)V

    const-string v0, "edit_searches_type"

    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchTabType"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Rnw;

    iput-object v1, v13, LX/0K9Y;->A02:LX/0Rnw;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v13, LX/0K9Y;->A0D:LX/14ze;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Y2M;

    invoke-direct {v0, v2, v1}, LX/0Y2M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0K9Y;->A05:LX/0Y2M;

    iget-object v1, v13, LX/0K9Y;->A02:LX/0Rnw;

    const-string v4, "searchTabType"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Rnw;->A03:LX/0Rnw;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, LX/0K9Y;->A0A:Z

    invoke-static/range {v25 .. v25}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810b6c000141a2L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/0K9Y;->A09:Z

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v13, LX/0K9Y;->A0B:Z

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v13, LX/0K9Y;->A0C:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v13}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    iget-object v3, v13, LX/0K9Y;->A02:LX/0Rnw;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v2, v13, LX/0K9Y;->A0A:Z

    move/from16 v19, v2

    iget-boolean v2, v13, LX/0K9Y;->A0B:Z

    move/from16 v18, v2

    iget-boolean v14, v13, LX/0K9Y;->A09:Z

    iget-boolean v8, v13, LX/0K9Y;->A0C:Z

    const/4 v15, 0x1

    invoke-static {v9, v15, v0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/0N21;

    invoke-direct {v6, v1}, LX/0XJ2;-><init>(Z)V

    iput-object v10, v6, LX/0N21;->A00:Landroid/content/Context;

    iput-object v3, v6, LX/0N21;->A07:LX/0Rnw;

    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v2

    iput-object v2, v6, LX/0N21;->A06:LX/0Wo2;

    sget-object v5, LX/0lqf;->A01:LX/0lqf;

    new-instance v4, LX/0N29;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0N29;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0N29;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0N29;->A01:LX/06fb;

    iput-object v13, v4, LX/0N29;->A03:LX/0lug;

    iput-object v5, v4, LX/0N29;->A04:LX/0lqf;

    iput-boolean v8, v4, LX/0N29;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/0N21;->A02:LX/0N29;

    new-instance v3, LX/0N28;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0N28;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0N28;->A01:LX/06fb;

    iput-object v13, v3, LX/0N28;->A02:LX/0luf;

    iput-object v5, v3, LX/0N28;->A03:LX/0lqf;

    iput-boolean v8, v3, LX/0N28;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0N21;->A04:LX/0N28;

    new-instance v2, LX/0N2U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0N2U;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0N2U;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0N2U;->A01:LX/06fb;

    iput-object v13, v2, LX/0N2U;->A03:LX/0luj;

    iput-object v5, v2, LX/0N2U;->A04:LX/0lqf;

    iput-boolean v8, v2, LX/0N2U;->A09:Z

    iput-boolean v1, v2, LX/0N2U;->A0B:Z

    iput-boolean v15, v2, LX/0N2U;->A0A:Z

    iput-boolean v15, v2, LX/0N2U;->A07:Z

    iput-boolean v15, v2, LX/0N2U;->A08:Z

    iput-object v7, v2, LX/0N2U;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v2, LX/0N2U;->A06:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0N21;->A05:LX/0N2U;

    new-instance v1, LX/0N2S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0N2S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0N2S;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0N2S;->A01:LX/06fb;

    iput-object v13, v1, LX/0N2S;->A03:LX/0lui;

    iput-object v5, v1, LX/0N2S;->A04:LX/0lqf;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0N2S;->A06:Z

    iput-boolean v15, v1, LX/0N2S;->A09:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0N2S;->A08:Z

    iput-boolean v14, v1, LX/0N2S;->A05:Z

    iput-boolean v8, v1, LX/0N2S;->A0A:Z

    invoke-static {v10}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0N2S;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0N21;->A03:LX/0N2S;

    new-instance v8, LX/0N25;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0N25;->A00:LX/0llb;

    iput-object v5, v8, LX/0N25;->A01:LX/0lqf;

    move/from16 v0, v16

    iput-boolean v0, v8, LX/0N25;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0N21;->A01:LX/0N25;

    new-instance v14, LX/09Ps;

    invoke-direct {v14, v10}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v14, v6, LX/0N21;->A09:LX/09Ps;

    new-instance v5, LX/0N24;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0N24;->A01:LX/0lne;

    iput-object v9, v5, LX/0N24;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0N21;->A08:LX/0N24;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    filled-new-array/range {v18 .. v24}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v13, LX/0K9Y;->A00:LX/0N21;

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v1, v2, v7}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    iput-object v0, v13, LX/0K9Y;->A04:LX/0Y6m;

    new-instance v0, LX/0b0Y;

    invoke-direct {v0, v13}, LX/0b0Y;-><init>(LX/0K9Y;)V

    iput-object v0, v13, LX/0K9Y;->A06:LX/0b0Y;

    const-string v0, "argument_parent_module_name"

    invoke-static {v12, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0K9Y;->A07:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_search_session_id"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v13, LX/0K9Y;->A08:Ljava/lang/String;

    const-string v4, "searchSessionId"

    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0aDd;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aDd;

    move-result-object v0

    iput-object v0, v13, LX/0K9Y;->A03:LX/0aDd;

    sget-object v3, LX/0cBT;->A0C:LX/0Z0z;

    invoke-virtual {v13}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v1, v13, LX/0K9Y;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v25 .. v25}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0Z0z;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBT;

    move-result-object v0

    iput-object v0, v13, LX/0K9Y;->A01:LX/0luc;

    const v1, 0x12cb95ea

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3L(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f132ffb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p1}, LX/0Nm9;->A0k()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0Te3;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0K9Y;->A0E:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EiC(LX/0RSH;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejw(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final bridge Ejx(LX/0K2K;)V
    .locals 0

    return-void
.end method

.method public final EmC(LX/0Q3K;LX/0IjG;)V
    .locals 3

    iget v1, p2, LX/0IjG;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0K9Y;->A08(LX/0eB2;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0K9Y;->A05:LX/0Y2M;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Y2M;->A02()V

    iget-object v2, p0, LX/0K9Y;->A03:LX/0aDd;

    if-nez v2, :cond_1

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0SC8;->A0Q:LX/0SC8;

    invoke-virtual {v2, v0, v1}, LX/0aDd;->A08(LX/0SC8;LX/0gat;)V

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VI0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b7o;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0b7o;->A00(LX/0Q3K;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EmE(LX/0Q3K;LX/0IjG;)V
    .locals 1

    iget-object v0, p0, LX/0K9Y;->A05:LX/0Y2M;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Y2M;->A02()V

    invoke-direct {p0, p1, p2}, LX/0K9Y;->A07(LX/0eB2;LX/0IjG;)V

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_1

    const-string v0, "hideSearchEntryController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0Y6m;->A04(LX/0Q3K;LX/0IjG;)V

    return-void
.end method

.method public final ErG()V
    .locals 9

    iget-object v0, p0, LX/0K9Y;->A02:LX/0Rnw;

    const-string v2, "searchTabType"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v7, 0x7f1310e0

    const v8, 0x7f1310df

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v6, p0, LX/0K9Y;->A02:LX/0Rnw;

    if-nez v6, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0K9Y;->A05:LX/0Y2M;

    if-nez v0, :cond_2

    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Y2M;->A02()V

    iget-object v0, p0, LX/0K9Y;->A00:LX/0N21;

    if-nez v0, :cond_3

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0N21;->A0s()V

    const v7, 0x7f1310d6

    const v8, 0x7f1310d5

    goto :goto_0

    :cond_4
    const v7, 0x7f1310d3

    const v8, 0x7f1310d2

    goto :goto_0

    :cond_5
    invoke-static/range {v3 .. v8}, LX/0a1V;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rnw;II)V

    return-void
.end method

.method public final Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x59febcc1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0CzE;->Ey0()V

    iget-object v1, p0, LX/0K9Y;->A05:LX/0Y2M;

    if-nez v1, :cond_0

    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_1
    const v0, 0x6b0305be

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ez6(LX/06fb;LX/0eB2;LX/0IjG;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0K9Y;->A07(LX/0eB2;LX/0IjG;)V

    invoke-virtual {p2}, LX/0eB2;->A08()I

    move-result v1

    const-string v3, "hideSearchEntryController"

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0Q3K;

    invoke-virtual {v0, p2, p3}, LX/0Y6m;->A04(LX/0Q3K;LX/0IjG;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p2, LX/0PH4;

    iget-object v0, p2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0, p3}, LX/0Y6m;->A02(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p2, LX/0Q3F;

    iget-object v1, p2, LX/0Q3F;->A00:LX/0Vkr;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A03(LX/0Vkr;LX/0IjG;LX/0Rnw;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0Q3G;

    iget-object v1, p2, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0Y6m;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0IjG;LX/0Rnw;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p2, LX/0PGW;

    invoke-virtual {p2}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    iget-object v0, p0, LX/0K9Y;->A02:LX/0Rnw;

    if-nez v0, :cond_a

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, p1, p3, v0, v1}, LX/0Y6m;->A01(LX/06fb;LX/0IjG;LX/0Rnw;LX/0DSg;)V

    return-void
.end method

.method public final F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V
    .locals 4

    iget v1, p2, LX/0IjG;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0K9Y;->A08(LX/0eB2;Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/0K9Y;->A03:LX/0aDd;

    if-nez v3, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget v1, p2, LX/0IjG;->A01:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0aDd;->A0A(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VI2;->A00(Lcom/instagram/common/session/UserSession;)LX/0XmB;

    move-result-object v1

    iget-object v0, p1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0XmB;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void
.end method

.method public final FDM(LX/0PH4;LX/0IjG;LX/0lcm;Z)V
    .locals 22

    move-object/from16 v5, p3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    instance-of v0, v5, LX/0JG4;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    check-cast v5, LX/0JG4;

    iget-object v1, v5, LX/0JG4;->A01:LX/0PGW;

    iget-object v0, v5, LX/0JG4;->A00:LX/06fb;

    invoke-virtual {v3, v0, v6, v1}, LX/0K9Y;->Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v5, LX/0JG5;

    if-nez v0, :cond_0

    if-nez p3, :cond_3

    iget v1, v6, LX/0IjG;->A01:I

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v6}, LX/0VIh;->A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0, v1}, LX/0K9Y;->A08(LX/0eB2;Ljava/lang/Integer;I)V

    iget-object v5, v3, LX/0K9Y;->A03:LX/0aDd;

    if-nez v5, :cond_2

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K9Y;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const-string v15, "ig_search_nullstate_recent_keyword"

    const-string v13, "0"

    move/from16 v20, p4

    move-object v7, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v21, v4

    move/from16 v18, v4

    invoke-virtual/range {v5 .. v21}, LX/0aDd;->A0D(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v0, v3, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VIC;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8L;

    move-result-object v1

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0}, LX/0b8L;->A01(Lcom/instagram/model/keyword/Keyword;)V

    return-void

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final bridge FIm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, 0x76480bc5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0K9Y;->A05:LX/0Y2M;

    if-nez v0, :cond_0

    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Y2M;->A02()V

    const v0, 0x52c994c6

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FP0(LX/0Q3F;LX/0IjG;)V
    .locals 4

    iget v1, p2, LX/0IjG;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0K9Y;->A08(LX/0eB2;Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/0K9Y;->A03:LX/0aDd;

    if-nez v3, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0Q3F;->A00:LX/0Vkr;

    iget v1, p2, LX/0IjG;->A01:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0aDd;->A0C(LX/0Vkr;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VIJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WmH;

    move-result-object v0

    iget-object v1, p1, LX/0Q3F;->A00:LX/0Vkr;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WmH;->A00:LX/0aNw;

    invoke-virtual {v0, v1}, LX/0aNw;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FS2(LX/0IjG;)V
    .locals 0

    return-void
.end method

.method public final FUY()V
    .locals 0

    return-void
.end method

.method public final bridge FaG()V
    .locals 0

    return-void
.end method

.method public final FaU(LX/0RTs;)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 5

    const v0, 0x119a7f45

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Feh()V

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Y6m;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Y6m;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0Y6m;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0Y6m;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0Y6m;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo2;

    iget-object v0, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x1e31b8e8

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ffo()V
    .locals 5

    const v0, 0x7414fd49

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Y6m;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0Y6m;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0Y6m;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0Y6m;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A04:LX/0Y6m;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0Y6m;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Oo2;

    iget-object v0, p0, LX/0K9Y;->A06:LX/0b0Y;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, 0x3bb35a84

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Fpd(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 5

    invoke-static {p3, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p2, LX/0IjG;->A01:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0, v1}, LX/0K9Y;->A08(LX/0eB2;Ljava/lang/Integer;I)V

    iget-object v2, p0, LX/0K9Y;->A03:LX/0aDd;

    if-nez v2, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/0aDd;->A0F(LX/0DSg;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0K9Y;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Gn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6o;

    move-result-object v4

    invoke-virtual {p3}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v3

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v2, v1}, LX/0ag1;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0b6o;->A01(Lcom/instagram/user/model/User;)V

    return-void
.end method

.method public final Fph(LX/06fb;LX/0IjG;LX/0PGW;)V
    .locals 0

    return-void
.end method

.method public final Fpu(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0K9Y;->A00:LX/0N21;

    const-string v1, "editSearchHistoryAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0CzE;->A3M(LX/0Xcj;)V

    iget-object v0, p0, LX/0K9Y;->A00:LX/0N21;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0N21;->A0s()V

    return-void
.end method

.method public final bridge FvT(LX/06fb;Lcom/instagram/user/model/User;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K9Y;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x59239ab1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0CzE;->onResume()V

    iget-object v1, p0, LX/0K9Y;->A00:LX/0N21;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0K9Y;->A06(LX/0K9Y;)LX/0Wo2;

    move-result-object v0

    iput-object v0, v1, LX/0N21;->A06:LX/0Wo2;

    invoke-virtual {v1}, LX/0N21;->A0s()V

    const v0, 0x22e723c0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

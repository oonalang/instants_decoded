.class public final LX/05E5;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0MA5;
.implements LX/0MA6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicSearchResultsFragment"


# instance fields
.field public A00:LX/05qa;

.field public A01:LX/0pMn;

.field public A02:LX/0Ak1;

.field public A03:LX/0FxQ;

.field public A04:LX/09Pm;

.field public A05:LX/0IAS;

.field public A06:LX/0Lpz;

.field public A07:LX/02ES;

.field public A08:Linstagram/core/camera/CaptureState;

.field public A09:Ljava/lang/Runnable;

.field public A0A:I

.field public A0B:LX/0IAT;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0ohL;

    invoke-direct {v0, p0, v1}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E5;->A0F:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05E5;->A0G:LX/14dz;

    return-void
.end method

.method public static final A06(LX/05E5;LX/04H7;Ljava/lang/String;)V
    .locals 13

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04H7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v10, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, p0, LX/05E5;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/05E5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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

    invoke-virtual/range {v10 .. v15}, LX/03ys;->A08(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v7, 0x0

    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-object v4, v0, LX/02EQ;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/05E5;->A08(LX/05E5;LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    return-void
.end method

.method public static final A07(LX/05E5;Z)V
    .locals 3

    iget-object v1, p0, LX/05E5;->A02:LX/0Ak1;

    if-eqz v1, :cond_5

    iget-object v2, p0, LX/05E5;->A05:LX/0IAS;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, v1, LX/0Ak1;->A00:LX/0FxQ;

    iget-object v1, v1, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v1}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/05E5;->A02:LX/0Ak1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Ak1;->A00:LX/0FxQ;

    iget-object v0, v0, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06HX;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v1, v2, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v1, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v1, v2, LX/02EQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v0, v2, LX/02EQ;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/02EQ;->A0j()V

    :cond_5
    return-void
.end method

.method public static final A08(LX/05E5;LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 15

    move-object/from16 v8, p1

    const/4 v4, 0x0

    iget-object v0, p0, LX/05E5;->A04:LX/09Pm;

    const/4 v14, 0x1

    move-object/from16 v11, p4

    move/from16 p1, p7

    if-eqz v0, :cond_2

    if-nez p7, :cond_0

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A01:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_2
    iget-object v1, p0, LX/05E5;->A03:LX/0FxQ;

    const/4 v2, 0x0

    move-object/from16 v9, p2

    if-eqz v1, :cond_4

    if-eqz p4, :cond_3

    move-object v2, v9

    :cond_3
    iget-object v0, v1, LX/0FxQ;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v1, LX/0FxQ;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0FxQ;->A0J:LX/06HX;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0, v2, v4}, LX/06HX;->A06(ZLjava/lang/String;Z)V

    :cond_4
    iget-object v3, p0, LX/05E5;->A07:LX/02ES;

    if-nez v3, :cond_5

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget v12, p0, LX/05E5;->A0A:I

    if-nez v8, :cond_6

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    new-instance v8, LX/04H7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/04H7;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    new-instance v7, LX/0CtL;

    move-object/from16 v10, p3

    move/from16 v13, p5

    move/from16 p0, p6

    move/from16 p2, v4

    invoke-direct/range {v7 .. v17}, LX/0CtL;-><init>(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    iget-object v0, v7, LX/0CtL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/02ES;->A0R:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0CtL;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/02ES;->A0N:Ljava/lang/String;

    :cond_7
    iget-object v0, v7, LX/0CtL;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-boolean v0, v3, LX/02ES;->A0Q:Z

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/02ES;->A0H:LX/0BBb;

    iget-object v5, v6, LX/0BBb;->A00:LX/08HY;

    sget-object v4, LX/08HY;->A05:LX/08HY;

    if-eq v5, v4, :cond_9

    iget-object v2, v6, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_8

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2, v5}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :cond_9
    iput-object v4, v6, LX/0BBb;->A00:LX/08HY;

    :cond_a
    iget-boolean v0, v3, LX/02ES;->A0O:Z

    if-nez v0, :cond_b

    iget-object v1, v3, LX/02ES;->A05:LX/00ky;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/0DdM;->A00:LX/0DdM;

    invoke-virtual {v0, v7}, LX/0DdM;->A02(LX/0CtL;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/02ES;->A0I:LX/09De;

    iget-object v0, v0, LX/09De;->A03:LX/0B0x;

    iget-object v1, v0, LX/0B0x;->A01:LX/08r7;

    iget-object v0, v1, LX/08r7;->A01:LX/00li;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/08r7;->A00:LX/00kx;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v3, LX/02ES;->A0F:LX/0BdJ;

    invoke-virtual {v0, v7}, LX/0BdJ;->A00(LX/0CtL;)Z

    :goto_0
    iget-object v0, v3, LX/02ES;->A0J:LX/09Ma;

    iget-object v0, v0, LX/09Ma;->A01:LX/0B1i;

    iget-object v1, v0, LX/0B1i;->A01:LX/08r7;

    iget-object v0, v1, LX/08r7;->A01:LX/00li;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/00li;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v1, LX/08r7;->A00:LX/00kx;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, LX/02ES;->A0E:LX/0BdJ;

    invoke-virtual {v0, v7}, LX/0BdJ;->A00(LX/0CtL;)Z

    move-result v0

    return v0

    :cond_e
    iget-object v0, v3, LX/02ES;->A0F:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v1, v3, LX/02ES;->A05:LX/00ky;

    sget-object v0, LX/05px;->A00:LX/05px;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x690d9580

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05E5;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0138;->A0a(Landroid/content/Context;Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object p2

    :cond_0
    const v0, 0x7f0e0546

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f13b788

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 56

    const v0, 0x6f19a6e5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v15

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v25, "music_search"

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const/16 v0, 0x2e

    invoke-static {v9, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x62

    invoke-static {v9, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v27, 0x0

    const/16 v0, 0x63

    invoke-static {v9, v2, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v24

    const/16 v0, 0x2f

    invoke-static {v9, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v4

    const-class v0, LX/01H0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v9, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v9, v2, v4, v3, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v23

    const-class v0, LX/02L0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v4, 0x66

    invoke-static {v9, v4}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v3

    const/16 v0, 0x67

    invoke-static {v9, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v9, v3, v2, v5, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v22

    const-string v0, "music_product"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/05qa;

    iput-object v0, v9, LX/05E5;->A00:LX/05qa;

    const/16 v0, 0xa

    new-instance v5, LX/0Lku;

    invoke-direct {v5, v9, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v2

    const/16 v0, 0x1b6

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02EQ;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xab

    new-instance v2, LX/0kav;

    invoke-direct {v2, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    invoke-static {v4, v2, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v17

    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v5, LX/0Lku;

    invoke-direct {v5, v9, v0}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b7

    invoke-static {v2, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02NT;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0xac

    new-instance v2, LX/0kav;

    invoke-direct {v2, v4, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd2

    invoke-static {v4, v2, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v16

    const-string v3, "capture_state"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type instagram.core.camera.CaptureState"

    invoke-static {v0, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Linstagram/core/camera/CaptureState;

    iput-object v0, v9, LX/05E5;->A08:Linstagram/core/camera/CaptureState;

    const-string v0, "browse_session_full_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "browse_session_single_id"

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const-string v4, "audio_type_to_exclude"

    const-class v0, Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0, v4}, LX/0AHQ;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v9, LX/05E5;->A0G:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v9, LX/05E5;->A00:LX/05qa;

    const-string v13, "musicProduct"

    if-nez v0, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v4}, LX/0Dyv;->A00(LX/05qa;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    iput v0, v9, LX/05E5;->A0A:I

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v9, LX/05E5;->A00:LX/05qa;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/0Dyv;->A07(LX/05qa;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v9, LX/05E5;->A0D:Z

    const-string v0, "should_use_light_mode"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/05E5;->A0E:Z

    const-string v0, "visual_features_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/05E5;->A0C:Ljava/lang/String;

    const-string v0, "enable_multi_select"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v54

    const-string v0, "null_state_audio_library_product"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0IAb;

    invoke-direct {v10, v0}, LX/0IAb;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v8, LX/0IAc;

    invoke-direct {v8, v0}, LX/0IAc;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v0, v9, LX/05E5;->A00:LX/05qa;

    if-nez v0, :cond_2

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0Ak5;

    invoke-direct {v7, v9}, LX/0Ak5;-><init>(LX/05E5;)V

    iget-object v6, v9, LX/05E5;->A0C:Ljava/lang/String;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/065d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/065d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/065d;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v4, LX/065d;->A01:LX/05qa;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/065d;->A06:Ljava/lang/String;

    iput-object v10, v4, LX/065d;->A04:LX/0Mfr;

    iput-object v8, v4, LX/065d;->A05:LX/0Mfr;

    iput-object v7, v4, LX/065d;->A03:LX/0Ak5;

    iput-object v6, v4, LX/065d;->A08:Ljava/lang/String;

    iput-object v11, v4, LX/065d;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/02ES;

    invoke-virtual {v4, v0}, LX/06kn;->Afk(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02ES;

    iput-object v0, v9, LX/05E5;->A07:LX/02ES;

    const-string v12, "musicSearchQueryViewModel"

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0IAT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IAT;->A01:LX/02ES;

    invoke-static {}, LX/0AD6;->A00()LX/0B1k;

    move-result-object v0

    iput-object v0, v4, LX/0IAT;->A02:LX/0B1k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/05E5;->A0B:LX/0IAT;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v9, LX/05E5;->A06:LX/0Lpz;

    move-object/from16 v41, v0

    iget-object v0, v9, LX/05E5;->A01:LX/0pMn;

    move-object/from16 v39, v0

    invoke-virtual/range {v16 .. v16}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/02NT;

    iget-object v0, v9, LX/05E5;->A00:LX/05qa;

    move-object/from16 v19, v0

    if-nez v0, :cond_4

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Linstagram/core/camera/CaptureState;

    const-string v0, "camera_surface_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraSurfaceTypes"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/07rO;

    const-string v0, "camera_music_browser_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, LX/08RE;

    if-eqz v0, :cond_6

    check-cast v6, LX/08RE;

    :goto_0
    const-string v0, "camera_already_attached_tracks"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v0, v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    :goto_1
    iget-object v13, v9, LX/05E5;->A0B:LX/0IAT;

    const-string v18, "musicSearchSearchLoadAdapter"

    if-nez v13, :cond_7

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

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
    new-instance v11, LX/0Ak6;

    invoke-direct {v11, v9}, LX/0Ak6;-><init>(LX/05E5;)V

    iget-object v10, v9, LX/05E5;->A07:LX/02ES;

    if-nez v10, :cond_8

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual/range {v23 .. v23}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01H0;

    invoke-virtual/range {v17 .. v17}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02EQ;

    invoke-virtual/range {v24 .. v24}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ov;

    iget-boolean v0, v9, LX/05E5;->A0E:Z

    move/from16 v24, v0

    iget-object v0, v9, LX/05E5;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v54, :cond_9

    invoke-virtual/range {v22 .. v22}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/02L0;

    :goto_2
    const/4 v1, 0x3

    new-instance v17, LX/0NtZ;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v1}, LX/0NtZ;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IAS;->A01:LX/06lg;

    iput-object v14, v1, LX/0IAS;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IAS;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/0IAS;->A04:LX/0Ak6;

    iput-object v10, v1, LX/0IAS;->A06:LX/02ES;

    const v0, 0x7f13596f

    invoke-static {v9, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v10, "search"

    const-string v0, "5928524597172606"

    invoke-static {v11, v10, v0, v12}, LX/007Y;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v38

    const/4 v0, 0x2

    new-instance v10, LX/0CAX;

    invoke-direct {v10, v1, v0}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    const-string v51, "full_list"

    new-instance v0, Lcom/instagram/music/search/MusicResultsListController;

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v5

    move-object/from16 v32, v19

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v27

    move-object/from16 v43, v3

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v8

    move-object/from16 v47, v21

    move-object/from16 v48, v25

    move-object/from16 v49, v27

    move-object/from16 v50, v23

    move-object/from16 v52, v17

    move/from16 v53, v24

    move/from16 v55, v16

    invoke-direct/range {v26 .. v55}, Lcom/instagram/music/search/MusicResultsListController;-><init>(LX/08Qt;LX/08RE;LX/07rO;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;LX/06lg;Lcom/instagram/common/session/UserSession;LX/05ov;LX/0nai;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0pMn;LX/02L0;LX/0Lpz;LX/02NT;LX/02EQ;LX/01H0;LX/0lkG;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v0, v1, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iput-object v13, v1, LX/0IAS;->A05:LX/0Jlk;

    invoke-virtual {v9, v0}, LX/06lg;->FqC(LX/0mkO;)V

    new-instance v2, LX/0Ak7;

    invoke-direct {v2, v1}, LX/0Ak7;-><init>(LX/0IAS;)V

    iput-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0Ak7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/05E5;->A05:LX/0IAS;

    iget-object v0, v9, LX/05E5;->A0B:LX/0IAT;

    if-nez v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_a
    iput-object v1, v0, LX/0IAT;->A00:LX/0IAS;

    const v0, -0x5cdcfe79

    invoke-static {v0, v15}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xa06e518

    invoke-static {v0, v15}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3A(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/06lg;->A3A(ZZ)V

    iget-object v0, p0, LX/05E5;->A02:LX/0Ak1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05E5;->A0B:LX/0IAT;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LX/0IAT;->E0b()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v0}, LX/05E5;->A07(LX/05E5;Z)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v8, p3

    move/from16 v9, p4

    if-eqz p3, :cond_0

    const-string v7, "artist"

    :goto_0
    iget-object v2, v4, LX/05E5;->A0G:LX/14dz;

    invoke-static {v2}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v12, v0, LX/06gz;->A04:LX/03ys;

    iget-object v0, v4, LX/05E5;->A08:Linstagram/core/camera/CaptureState;

    if-nez v0, :cond_2

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-virtual/range {v12 .. v17}, LX/03ys;->A08(LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/05E5;->A05:LX/0IAS;

    if-nez v3, :cond_3

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    xor-int/lit8 v10, p4, 0x1

    invoke-static/range {v4 .. v11}, LX/05E5;->A08(LX/05E5;LX/04H7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iget-object v0, v1, LX/02EQ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/02EQ;->A0j()V

    :cond_4
    iget-object v0, v3, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A08()V

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/02EQ;

    iput-object v6, v0, LX/02EQ;->A05:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0FcN;->A00(Ljava/lang/String;LX/14dz;)V

    :cond_5
    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0B()Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/05E5;->A05:LX/0IAS;

    if-nez v0, :cond_0

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IAS;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicResultsListController;->A0C()Z

    move-result v0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 7

    iget-object v1, p0, LX/05E5;->A07:LX/02ES;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/02ES;->A0R:Z

    const/4 v6, 0x1

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/02ES;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, p0, LX/05E5;->A04:LX/09Pm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09Pm;->A05:LX/058s;

    iget-object v0, v0, LX/058s;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04H7;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0, v5}, LX/05E5;->A3T(LX/04H7;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v6

    :cond_3
    iget-boolean v0, p0, LX/05E5;->A0D:Z

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/02ES;->A0H:LX/0BBb;

    iget-object v1, v3, LX/0BBb;->A03:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v3, LX/0BBb;->A01:LX/08HY;

    sget-object v1, LX/0CcG;->A00:LX/0CcG;

    :goto_0
    sget-object v0, LX/0CcG;->A00:LX/0CcG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0CcF;->A00:LX/0CcF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0CcC;->A00:LX/0CcC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05E5;->A0G:LX/14dz;

    invoke-static {v4, v0}, LX/0FcN;->A00(Ljava/lang/String;LX/14dz;)V

    return v6

    :cond_4
    invoke-virtual {v1}, LX/06ge;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08HY;

    iget-object v1, v3, LX/0BBb;->A00:LX/08HY;

    sget-object v0, LX/08HY;->A05:LX/08HY;

    if-ne v1, v0, :cond_5

    iput-object v2, v3, LX/0BBb;->A01:LX/08HY;

    sget-object v1, LX/0CcC;->A00:LX/0CcC;

    goto :goto_0

    :cond_5
    invoke-static {v2, v3}, LX/0BBb;->A00(LX/08HY;LX/0BBb;)V

    sget-object v1, LX/0CcF;->A00:LX/0CcF;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    return v5
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x440cd9ed

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v2, p0, LX/05E5;->A07:LX/02ES;

    if-nez v2, :cond_0

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/02ES;->A0M:Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/instagram/save/repository/SavedAudioRepository;->A02:LX/0CcB;

    iget-object v0, v2, LX/02ES;->A0F:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v0, v2, LX/02ES;->A0E:LX/0BdJ;

    iget-object v0, v0, LX/0BdJ;->A02:LX/00OF;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iget-object v0, v2, LX/02ES;->A0H:LX/0BBb;

    iput-object v1, v0, LX/0BBb;->A01:LX/08HY;

    const v0, -0x59f347a4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, LX/05E5;->A0B:LX/0IAT;

    if-nez v3, :cond_0

    const-string v0, "musicSearchSearchLoadAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    iget-object v0, v3, LX/0IAT;->A01:LX/02ES;

    iget-object v1, v0, LX/02ES;->A04:LX/00ks;

    const/16 v0, 0x23

    invoke-static {v2, v1, v3, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05E5;->A07:LX/02ES;

    const-string v3, "musicSearchQueryViewModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/02ES;->A04:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05E5;->A07:LX/02ES;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v0, LX/02ES;->A03:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05E5;->A07:LX/02ES;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/02ES;->A02:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05E5;->A07:LX/02ES;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/02ES;->A01:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05E5;->A07:LX/02ES;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, LX/02ES;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v2, p0, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic GHM(LX/0pMn;)V
    .locals 0

    iput-object p1, p0, LX/05E5;->A01:LX/0pMn;

    return-void
.end method

.method public final bridge synthetic GR2(LX/0Lpz;)V
    .locals 0

    iput-object p1, p0, LX/05E5;->A06:LX/0Lpz;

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05E5;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05E5;->A09:Ljava/lang/Runnable;

    const v0, 0x52d19cb9

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

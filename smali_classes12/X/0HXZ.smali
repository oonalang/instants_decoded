.class public final LX/0HXZ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/07ot;
.implements LX/0Uiu;
.implements LX/0nAU;
.implements LX/0mkn;
.implements LX/0oAC;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgSavesBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UEN;

.field public A02:LX/0mcW;

.field public A03:LX/0Jjp;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:LX/0Re7;

.field public A0B:LX/0RUh;

.field public A0C:LX/0Rn9;

.field public A0D:LX/17zb;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Landroidx/compose/runtime/MutableState;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:I

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Z

.field public final A0M:Z

.field public volatile A0N:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/0ohX;

    invoke-direct {v0, p0, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0G:LX/14dz;

    const/4 v5, 0x0

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v4

    invoke-static {v4, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0E:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    sget-object v0, LX/0M3Z;->A02:LX/0M3Z;

    new-instance v1, LX/0GG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GG6;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0GG6;->A06:Z

    iput-boolean v2, v1, LX/0GG6;->A05:Z

    iput-boolean v2, v1, LX/0GG6;->A04:Z

    iput-object v0, v1, LX/0GG6;->A01:LX/0M3Z;

    iput-object v5, v1, LX/0GG6;->A00:LX/0FTx;

    iput-object v3, v1, LX/0GG6;->A02:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0HXZ;->A0N:Z

    const/16 v0, 0x19

    new-instance v4, LX/0ohX;

    invoke-direct {v4, p0, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x171

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x433

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/096v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x288

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x289

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0H:LX/14dz;

    iput-boolean v5, p0, LX/0HXZ;->A0M:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0K:Ljava/lang/String;

    const-string/jumbo v0, "ig_saves_bottom_sheet"

    iput-object v0, p0, LX/0HXZ;->A0J:Ljava/lang/String;

    iput-boolean v5, p0, LX/0HXZ;->A0L:Z

    const/16 v0, 0xc8

    iput v0, p0, LX/0HXZ;->A0I:I

    return-void
.end method

.method public static final A06(LX/14az;LX/0HXZ;LX/0M3Z;I)LX/09H8;
    .locals 9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6f71bd99

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v8, :cond_4

    const/4 v0, 0x1

    if-eq v8, v0, :cond_c

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1

    const v0, 0x6b97a107

    invoke-static {p0, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x6b982a05

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133676

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133675

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133674

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x25

    new-instance v1, LX/0kok;

    invoke-direct {v1, p1, v0}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0811d3

    invoke-static {v4, v3, v2, v1, v0}, LX/0339;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/09H8;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x6b97a5b9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-virtual {p1}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-virtual {p1}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const v0, 0x7f133679

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f133678

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f133677

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v7, :cond_7

    invoke-interface {p0, v8}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v7, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    or-int/2addr v1, v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x4b

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, p2, p1}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v0, v5}, LX/0339;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/09H8;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    goto :goto_0

    :cond_c
    const v0, 0x6b989847

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0339;->A0J(Landroid/content/Context;)LX/09H8;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7b45d062

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v1
.end method

.method public static final A07(LX/0HXZ;)V
    .locals 12

    iget-object v0, p0, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/096v;

    iget-object v0, v10, LX/096v;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GM4;

    iget-object v9, p0, LX/0GM4;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v11, v10, LX/096v;->A03:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GG6;

    iget-boolean v0, v1, LX/0GG6;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0GG6;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0GG6;

    iget-object v7, v0, LX/0GG6;->A03:Ljava/util/List;

    iget-boolean v6, v0, LX/0GG6;->A05:Z

    iget-object v5, v0, LX/0GG6;->A01:LX/0M3Z;

    iget-object v4, v0, LX/0GG6;->A00:LX/0FTx;

    iget-object v3, v0, LX/0GG6;->A02:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0GG6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GG6;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0GG6;->A06:Z

    iput-boolean v6, v1, LX/0GG6;->A05:Z

    iput-boolean v0, v1, LX/0GG6;->A04:Z

    iput-object v5, v1, LX/0GG6;->A01:LX/0M3Z;

    iput-object v4, v1, LX/0GG6;->A00:LX/0FTx;

    iput-object v3, v1, LX/0GG6;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GM4;->A02:LX/0FTx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FTx;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v10, v9, v0}, LX/096v;->A04(LX/096v;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0HXZ;LX/0FUt;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/096v;

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0FUt;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/096v;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GM4;

    iget-object v1, v1, LX/0GM4;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0SCu;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "REEL"

    :goto_0
    iget-object v3, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v6, v0, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v6, :cond_0

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const-string v12, "INSTAGRAM"

    iget-object v7, v0, LX/0HXZ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG6;

    iget-object v4, v4, LX/0GG6;->A00:LX/0FTx;

    if-eqz v4, :cond_f

    const-string v13, "collection"

    :goto_1
    move-object v9, v6

    move-object v10, v3

    move-object v11, v1

    invoke-virtual/range {v9 .. v14}, LX/0UEN;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v4

    const-string v11, "INSTAGRAM"

    if-nez v4, :cond_2

    iget-object v4, v0, LX/0HXZ;->A0G:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, LX/0HXZ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HXZ;->A0D:LX/17zb;

    invoke-static {v1}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v4, LX/0gAW;

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v4 .. v12}, LX/0gAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0HXZ;->A0D:LX/17zb;

    :cond_1
    return-void

    :cond_2
    iget-object v6, v0, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v6, :cond_3

    sget-object v4, LX/0NIP;->A0T:LX/0NIP;

    const/4 v10, 0x4

    new-instance v5, LX/0pCc;

    move-object v7, v11

    move-object v8, v3

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0pCc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v6, v5}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v3, v1, v11}, LX/0QSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v4, v5, v3}, LX/0TPM;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPM;

    move-result-object v6

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v6, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput v2, v6, LX/0TPM;->A02:I

    const-string v10, ""

    iput-object v10, v6, LX/0TPM;->A10:Ljava/lang/String;

    iput-boolean v2, v6, LX/0TPM;->A2g:Z

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0TPM;->A2n:Z

    iput-boolean v5, v6, LX/0TPM;->A2A:Z

    iput-boolean v5, v6, LX/0TPM;->A28:Z

    iget-object v4, v0, LX/0HXZ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    iget-object v12, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v10

    :cond_4
    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v27

    invoke-virtual {v0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v15, v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v28

    invoke-static {v15}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v9

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v15}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->BuM()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    iget-object v4, v9, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    :cond_5
    :goto_3
    iget v9, v15, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v8, :cond_7

    iget v8, v8, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_4
    const/16 v18, 0x0

    const-string v20, "clips_reply_direct_cross_app_saves"

    new-instance v14, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move-object/from16 v21, v12

    move-object/from16 v23, v4

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v34}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    iput-object v14, v6, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_6
    invoke-virtual {v6}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v7, v2, v13}, LX/05ta;->A0h(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v11, v0}, LX/0UEN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_9

    move-object v8, v10

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_e

    iget-object v8, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    move-object v4, v8

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_e

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->BuM()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0L:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v10

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    iget-object v4, v15, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    :cond_e
    if-nez v4, :cond_5

    move-object v4, v10

    goto :goto_3

    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG6;

    iget-object v5, v4, LX/0GG6;->A01:LX/0M3Z;

    sget-object v4, LX/0M3Z;->A05:LX/0M3Z;

    if-ne v5, v4, :cond_10

    const-string/jumbo v13, "reels"

    goto/16 :goto_1

    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GG6;

    iget-object v5, v4, LX/0GG6;->A01:LX/0M3Z;

    sget-object v4, LX/0M3Z;->A04:LX/0M3Z;

    if-ne v5, v4, :cond_11

    const-string/jumbo v13, "posts"

    goto/16 :goto_1

    :cond_11
    const-string/jumbo v13, "main"

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKh()Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "VIDEO"

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "CAROUSEL"

    goto/16 :goto_0

    :cond_14
    const-string v1, "PHOTO"

    goto/16 :goto_0
.end method

.method public static final A09(LX/0HXZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v3, :cond_0

    sget-object v2, LX/0NIP;->A0X:LX/0NIP;

    const/16 v1, 0x61

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p2, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0HXZ;->A0C:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0HXZ;)Z
    .locals 3

    iget-object v0, p0, LX/0HXZ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0HXZ;->A06:Z

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300065c66L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x6de0c940

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;

    invoke-direct {v4, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/012O;->A1F(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0113;->A13(Landroid/view/View;I)V

    const v0, 0x7f040c90

    invoke-static {v7, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x52937d33

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x5f21be6a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const v0, -0x2effdffd

    const/4 v2, 0x1

    invoke-static {v4, v0, v2}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/012O;->A1F(Landroid/view/View;)V

    const v1, 0x7f080a35

    const v0, 0x3baffa1d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const v0, 0x7f130cb1

    invoke-static {v7, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v7}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v2, v0}, LX/0S9v;-><init>(II)V

    iput v6, v1, LX/0S9v;->A0u:I

    iput v6, v1, LX/0S9v;->A0X:I

    iput v6, v1, LX/0S9v;->A0q:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v7, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A1F(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v6, v6}, LX/0S9v;-><init>(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0S9v;->A0t:I

    iput v6, v1, LX/0S9v;->A0F:I

    iput v6, v1, LX/0S9v;->A0X:I

    iput v6, v1, LX/0S9v;->A0q:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0HXZ;->A08:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0HXZ;->A09:Landroid/widget/FrameLayout;

    const v0, -0x408f3191

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x427ae025

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    iput-object v0, p0, LX/0HXZ;->A0C:LX/0Rn9;

    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0HXZ;->A02:LX/0mcW;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HXZ;->A0C:LX/0Rn9;

    const/4 v1, 0x0

    new-instance v0, LX/0Re7;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0Re7;-><init>(LX/0mcW;LX/0oAC;LX/0Rn9;Z)V

    iput-object v0, p0, LX/0HXZ;->A0A:LX/0Re7;

    invoke-virtual {v0}, LX/0Re7;->A01()V

    :cond_0
    const v0, 0x24002145

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    invoke-virtual {p0}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 3

    iget-object v0, p0, LX/0HXZ;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06ji;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/06ji;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "IgSavesBottomSheetFragment session not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final An6()Z
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A0A:LX/0Re7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Re7;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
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

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bf3()LX/0mkn;
    .locals 0

    return-object p0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    iget v0, p0, LX/0HXZ;->A0I:I

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final D3D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A0K:Ljava/lang/String;

    return-object v0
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

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A08:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DnS()V
    .locals 2

    iget-object v1, p0, LX/0HXZ;->A0A:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Re7;->A01:Z

    :cond_0
    return-void
.end method

.method public final bridge Dna()Z
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f733333    # 0.95f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXZ;->A0L:Z

    return v0
.end method

.method public final Dw1()Z
    .locals 1

    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final DyB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXZ;->A0M:Z

    return v0
.end method

.method public final E64()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0HXZ;->A0N:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0nAU;->DoQ(LX/08fd;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 3

    iget-object v2, p0, LX/0HXZ;->A01:LX/0UEN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NIP;->A04:LX/0NIP;

    const/16 v0, 0x49

    invoke-static {v1, v2, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    :cond_0
    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HXZ;->A02:LX/0mcW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0mcW;->G5J(IZ)V

    :cond_1
    return-void
.end method

.method public final EZB(II)V
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A0B:LX/0RUh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RUh;->A00(I)V

    :cond_0
    return-void
.end method

.method public final Eim()V
    .locals 3

    const v0, 0x5fb54670

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0HXZ;->A0A:LX/0Re7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Re7;->A00()V

    :cond_0
    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0HXZ;->A02:LX/0mcW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0mcW;->G5J(IZ)V

    :cond_1
    const v0, -0x2c74aedd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x190803b6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0HXZ;->A09:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXZ;->A07:Landroid/view/View;

    iput-object v0, p0, LX/0HXZ;->A09:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0HXZ;->A08:Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0HXZ;->A0B:LX/0RUh;

    iput-object v0, p0, LX/0HXZ;->A03:LX/0Jjp;

    sput-object v0, LX/0QSH;->A00:LX/0Ev5;

    const/4 v0, 0x0

    sput-boolean v0, LX/0NUR;->A00:Z

    const v0, 0x1ec2852f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    invoke-super {v8, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v5, v8, LX/0HXZ;->A0H:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096v;

    iget-object v6, v8, LX/0HXZ;->A01:LX/0UEN;

    iput-object v6, v0, LX/096v;->A01:LX/0UEN;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v8, LX/0HXZ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    :goto_0
    invoke-static {v0}, LX/0SCJ;->A01(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0NIP;->A0J:LX/0NIP;

    const/4 v1, 0x1

    new-instance v0, LX/0Hqn;

    invoke-direct {v0, v3, v1}, LX/0Hqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v8}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0HXZ;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v9

    invoke-virtual {v8}, LX/0HXZ;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x48046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x950

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v13

    new-instance v6, LX/0Qjj;

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v6, v8, LX/0HXZ;->A03:LX/0Jjp;

    invoke-virtual {v8, v6}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_1
    invoke-static {v8}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0kgO;

    invoke-direct {v0, v8, v1}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v2, v0}, LX/001n;->A00(LX/001m;LX/000W;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    new-instance v3, LX/0QiL;

    invoke-direct {v3, v8, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6f7fbe25

    new-instance v2, LX/06kz;

    invoke-direct {v2, v0, v1, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {v8}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {v8, v2, v0, v14, v14}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    iget-object v2, v8, LX/0HXZ;->A09:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    invoke-static {v3, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_2
    iput-object v3, v8, LX/0HXZ;->A07:Landroid/view/View;

    iget-object v3, v8, LX/0HXZ;->A08:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0RUh;

    invoke-direct {v0, v2, v3}, LX/0RUh;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v8, LX/0HXZ;->A0B:LX/0RUh;

    :cond_3
    invoke-static {v8}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0Gah;

    invoke-direct {v0, v8, v4, v2}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096v;

    invoke-static {v8}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v7

    iget-object v6, v0, LX/096v;->A02:LX/07qf;

    const/4 v5, 0x0

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0GM4;

    iget-boolean v3, v2, LX/0GM4;->A08:Z

    if-nez v3, :cond_5

    iget-object v11, v2, LX/0GM4;->A06:Ljava/util/List;

    iget-object v13, v2, LX/0GM4;->A07:Ljava/util/Map;

    iget-object v12, v2, LX/0GM4;->A05:Ljava/util/List;

    iget-object v9, v2, LX/0GM4;->A03:LX/0M3Z;

    iget-object v8, v2, LX/0GM4;->A02:LX/0FTx;

    iget-object v10, v2, LX/0GM4;->A04:Ljava/lang/String;

    iget v14, v2, LX/0GM4;->A01:I

    iget v2, v2, LX/0GM4;->A00:I

    move v15, v2

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0GM4;->A00(LX/0FTx;LX/0M3Z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GM4;

    move-result-object v2

    const/4 v5, 0x1

    :cond_5
    invoke-interface {v6, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v5, :cond_a

    if-eqz v7, :cond_9

    iget-object v3, v0, LX/096v;->A02:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0GM4;

    iget v2, v5, LX/0GM4;->A00:I

    add-int/lit8 v13, v2, 0x1

    iget-object v9, v5, LX/0GM4;->A06:Ljava/util/List;

    iget-object v11, v5, LX/0GM4;->A07:Ljava/util/Map;

    iget-object v10, v5, LX/0GM4;->A05:Ljava/util/List;

    iget-object v7, v5, LX/0GM4;->A03:LX/0M3Z;

    iget-object v6, v5, LX/0GM4;->A02:LX/0FTx;

    iget-object v8, v5, LX/0GM4;->A04:Ljava/lang/String;

    iget v12, v5, LX/0GM4;->A01:I

    iget-boolean v2, v5, LX/0GM4;->A08:Z

    move v14, v2

    invoke-static/range {v6 .. v14}, LX/0GM4;->A00(LX/0FTx;LX/0M3Z;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GM4;

    move-result-object v2

    iget v5, v2, LX/0GM4;->A00:I

    invoke-interface {v3, v4, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v4, v0, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0YCI;->A09:LX/0YCI;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x6

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/05ZL;->A00:LX/05ZL;

    invoke-static {v3, v2, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const/16 v2, 0x19d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YCI;

    iget-object v2, v2, LX/0YCI;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v4}, LX/0gnY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x832

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "count"

    invoke-virtual {v6, v2, v7}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    new-instance v2, LX/0IO0;

    invoke-direct {v2, v0, v5, v1}, LX/0IO0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    :cond_9
    invoke-static {v0}, LX/096v;->A03(LX/096v;)V

    :cond_a
    return-void
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTC(LX/0Rn9;)V
    .locals 3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0HXZ;->A0C:LX/0Rn9;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, LX/0Rn9;->A0f(Z)V

    move-object v1, p1

    check-cast v1, LX/0L4L;

    invoke-virtual {p1, v0}, LX/0Rn9;->A0e(Z)V

    invoke-virtual {p1, v0}, LX/0Rn9;->A0g(Z)V

    iput-boolean v2, v1, LX/0L4L;->A15:Z

    iget-object v0, v1, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Uso;->A0e:Z

    :cond_0
    iput-boolean v2, v1, LX/0L4L;->A1R:Z

    iput-boolean v2, v1, LX/0L4L;->A1Q:Z

    iput-boolean v2, v1, LX/0L4L;->A0z:Z

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GU0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GUn()Z
    .locals 1

    invoke-static {p0}, LX/0HXZ;->A0A(LX/0HXZ;)Z

    move-result v0

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GaY()V
    .locals 2

    iget-object v1, p0, LX/0HXZ;->A0A:LX/0Re7;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Re7;->A02:Z

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HXZ;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x27d2ddf4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-boolean v1, LX/0NUR;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sput-boolean v0, LX/0NUR;->A00:Z

    iget-object v0, p0, LX/0HXZ;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HXZ;->A02:LX/0mcW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mcW;->GgB()V

    :cond_0
    :goto_0
    const v0, -0x2358c98a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0HXZ;->A0C:LX/0Rn9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    goto :goto_0
.end method

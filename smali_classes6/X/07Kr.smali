.class public final LX/07Kr;
.super LX/06MM;
.source ""


# static fields
.field public static final A0F:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0G:LX/04Nv;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/06lg;

.field public final A03:LX/03xc;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0AHF;

.field public final A06:LX/0Bb1;

.field public final A07:LX/06QE;

.field public final A08:LX/06QF;

.field public final A09:LX/06QH;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/06PM;

.field public final A0C:LX/0AKK;

.field public final A0D:LX/06QC;

.field public final A0E:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "CrosspostingCategoryRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/07Kr;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04Nv;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/04Nv;-><init>(LX/04FZ;LX/06af;ZZZ)V

    sput-object v0, LX/07Kr;->A0G:LX/04Nv;

    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06QE;LX/06PM;LX/0Jll;LX/0AKK;LX/09sF;LX/06QF;LX/06QC;LX/06QH;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p9, p8, p6}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0W(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-direct {p0, p1, v0, p5, p7}, LX/06MM;-><init>(LX/06lg;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Jll;LX/09sF;)V

    iput-object p1, p0, LX/07Kr;->A02:LX/06lg;

    iput-object p2, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/07Kr;->A09:LX/06QH;

    iput-object p3, p0, LX/07Kr;->A07:LX/06QE;

    iput-object p4, p0, LX/07Kr;->A0B:LX/06PM;

    iput-object p9, p0, LX/07Kr;->A0D:LX/06QC;

    iput-object p8, p0, LX/07Kr;->A08:LX/06QF;

    iput-object p6, p0, LX/07Kr;->A0C:LX/0AKK;

    iput-object p11, p0, LX/07Kr;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/06PM;->A00:LX/0Bb1;

    :cond_0
    iput-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    invoke-static {p2}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    iput-object v0, p0, LX/07Kr;->A05:LX/0AHF;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0AtO;->A00(Ljava/lang/Object;I)LX/0AtO;

    move-result-object v0

    iput-object v0, p0, LX/07Kr;->A03:LX/03xc;

    sget-object v0, LX/07Kr;->A0G:LX/04Nv;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/07Kr;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/0Hwn;

    invoke-direct {v1, p0, v0}, LX/0Hwn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3e0b1caf

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    iput-object v0, p0, LX/07Kr;->A0E:LX/10AB;

    return-void
.end method

.method private final A00()I
    .locals 6

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v1, v5, v3

    invoke-direct {p0, v1}, LX/07Kr;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/07Kr;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bb1;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return v2
.end method

.method private final A01()I
    .locals 7

    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v2, v6, v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07Kr;->A0D:LX/06QC;

    iget-object v0, v0, LX/06QC;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v0, v0, LX/04Qs;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Bb1;->A00(LX/0Bb1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return v3
.end method

.method private final A02(Ljava/lang/Integer;Ljava/lang/String;)LX/04Gn;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_5

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Bb1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    const v0, 0x7f136e41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-static {p1}, LX/07Kr;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04Gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/04Gn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/04Gn;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Gn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06QE;->A09:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04OR;->A01:LX/02Lr;

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06QH;->A0F:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04Rn;->A00:LX/02Lr;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/04ET;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    :cond_6
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06QE;->A08:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04Rr;->A00:LX/04Ru;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/04Ru;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/16 v3, 0x79

    new-instance v0, LX/0kad;

    invoke-direct {v0, p0, v3}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-static {v5, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x7a

    new-instance v0, LX/0kad;

    invoke-direct {v0, v4, v3}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const v0, 0x7f080acb

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f080af1

    goto :goto_0

    :cond_1
    const v0, 0x7f080ae5

    goto :goto_0

    :cond_2
    const v0, 0x7f080db8

    goto :goto_0
.end method

.method public static final A04(LX/07Kr;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Kr;->A0F:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1}, LX/09vN;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/07Kr;->A00:Z

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v2, v1, v5}, LX/07Kr;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/04Gn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v2, v1, v5}, LX/07Kr;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/04Gn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v2, v1}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v2, v1, v5}, LX/07Kr;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/04Gn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {v2, v3}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Bb1;->A00(LX/0Bb1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/07Kr;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/04Gn;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, LX/07Kr;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07Kr;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/04Gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04Gn;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/04Gn;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Gn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    iget-boolean v0, v2, LX/07Kr;->A00:Z

    if-eqz v0, :cond_a

    invoke-direct {v2}, LX/07Kr;->A01()I

    move-result v0

    if-nez v0, :cond_a

    :goto_2
    const/16 v19, 0x0

    const/16 v18, 0x1

    new-instance v15, LX/04Nv;

    move/from16 p0, v19

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/04Nv;-><init>(LX/04FZ;LX/06af;ZZZ)V

    :goto_3
    iget-object v0, v2, LX/07Kr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06MM;->D5k()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/07Kr;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v15, LX/04Nv;->A01:LX/06af;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v1, LX/04Gn;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v1, LX/04Gn;->A02:Ljava/lang/String;

    if-nez v11, :cond_6

    iget-object v0, v1, LX/04Gn;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    :goto_5
    iget-object v12, v1, LX/04Gn;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06ff

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b024a

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v0, 0x7f0b024e

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0eed

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v12, :cond_8

    const v0, -0x1580dc64

    invoke-static {v10, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_6
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v9, v0, :cond_7

    const/16 v1, 0x8

    :cond_7
    const v0, -0x6fcf576

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v13

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x5

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1a

    aget-object v1, v6, v3

    invoke-direct {v2, v1}, LX/07Kr;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v2, v1}, LX/07Kr;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {v2}, LX/07Kr;->A01()I

    move-result v1

    invoke-direct {v2}, LX/07Kr;->A00()I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_c

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    invoke-direct {v2}, LX/07Kr;->A01()I

    move-result v1

    invoke-direct {v2}, LX/07Kr;->A00()I

    move-result v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-direct {v2, v0}, LX/07Kr;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_14

    sub-int/2addr v1, v3

    if-lez v4, :cond_11

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13112f

    invoke-static {v1, v0}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    :goto_8
    iget-object v1, v2, LX/07Kr;->A08:LX/06QF;

    iget-object v0, v1, LX/06QF;->A06:LX/0AMC;

    instance-of v0, v0, LX/06Ns;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/06QF;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ks;

    iget-boolean v0, v0, LX/04Ks;->A02:Z

    const/16 p0, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 p0, 0x0

    :cond_e
    const/16 v18, 0x0

    new-instance v15, LX/04Nv;

    move/from16 v19, v18

    invoke-direct/range {v15 .. v20}, LX/04Nv;-><init>(LX/04FZ;LX/06af;ZZZ)V

    goto/16 :goto_3

    :cond_f
    const v1, 0x7f131131

    goto :goto_9

    :cond_10
    const v1, 0x7f131134

    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    goto :goto_8

    :cond_11
    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13112b

    invoke-static {v1, v0}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    goto :goto_8

    :cond_12
    const v1, 0x7f1311a7

    goto :goto_a

    :cond_13
    const v1, 0x7f13112d

    :goto_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    goto :goto_8

    :cond_14
    if-lez v4, :cond_16

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    const v3, 0x7f13112e

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v0, v3}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    goto :goto_8

    :cond_15
    const v3, 0x7f131130

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_17

    const v3, 0x7f13112a

    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_17
    const v3, 0x7f13112c

    goto :goto_d

    :cond_18
    const v3, 0x7f134cb5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f131133

    invoke-static {v1, v0}, LX/08uH;->A00(Ljava/util/List;I)LX/04FZ;

    move-result-object v16

    goto/16 :goto_8

    :cond_1a
    sget-object v3, LX/05oq;->A01:LX/05oq;

    const v0, 0x7f131495

    const/16 v19, 0x1

    new-instance v1, LX/04FZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/04FZ;->A00:I

    iput-object v3, v1, LX/04FZ;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    new-instance v15, LX/04Nv;

    move/from16 p0, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/04Nv;-><init>(LX/04FZ;LX/06af;ZZZ)V

    goto/16 :goto_3

    :cond_1b
    iget-boolean v0, v15, LX/04Nv;->A02:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0155;->setInlineSubtitleContainerItems(Ljava/util/List;)V

    :goto_e
    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v1

    iget-boolean v0, v15, LX/04Nv;->A03:Z

    invoke-virtual {v1, v0}, LX/0155;->setShowDisabledState(Z)V

    iget-boolean v0, v15, LX/04Nv;->A04:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v1

    sget-object v0, LX/07SD;->A03:LX/07SD;

    invoke-virtual {v1, v0}, LX/0155;->setupNewBadgeWithInlineSubtitle(LX/07SD;)V

    return-void

    :cond_1c
    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0155;->setAppListContainerItems(Ljava/util/List;)V

    invoke-virtual {v2}, LX/06MM;->A0O()LX/0155;

    move-result-object v5

    iget-object v3, v15, LX/04Nv;->A00:LX/04FZ;

    if-eqz v3, :cond_1e

    const/4 v4, 0x0

    iget-object v1, v3, LX/04FZ;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v3, LX/04FZ;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, LX/0155;->setInlineSubtitle(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    iget v3, v3, LX/04FZ;->A00:I

    invoke-static {v1, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    return-void
.end method

.method private final A05(Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/07Kr;->A0B:LX/06PM;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_1
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06QE;->A07:LX/07qh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v0, v0, LX/06Rn;

    if-ne v0, v3, :cond_5

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06QH;->A0U()LX/07g4;

    move-result-object v0

    if-nez v0, :cond_6

    return v3

    :cond_4
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06QE;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06Rn;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06QH;->A0E:LX/07qh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Gq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04Gq;->A01:LX/07tR;

    if-eqz v0, :cond_6

    instance-of v0, v0, LX/06u1;

    :goto_0
    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    return v4
.end method

.method private final A06(Ljava/lang/Integer;)Z
    .locals 5

    invoke-direct {p0, p1}, LX/07Kr;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/07Kr;->A07(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06QE;->A01:LX/06Ns;

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/04SZ;->A10:Z

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06QH;->A04:LX/0AMC;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07Kr;->A0D:LX/06QC;

    iget-object v0, v0, LX/06QC;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qs;

    iget-boolean v0, v0, LX/04Qs;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Bb1;->A00(LX/0Bb1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_5
    iget-object v0, p0, LX/07Kr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/07Kr;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04OB;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v4, LX/04OB;->A05:Z

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06QE;->A08:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rr;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/04Rr;->A04:Z

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06QE;->A09:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04OR;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/04OR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-ne v0, v2, :cond_a

    return v2

    :cond_9
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06QH;->A0F:LX/07qh;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Rn;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/04Rn;->A00:LX/02Lr;

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/04Rn;->A04:Z

    if-ne v0, v2, :cond_a

    iget-object v0, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8104c6000015b6L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v1
.end method

.method private final A07(Ljava/lang/Integer;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07Kr;->A0C:LX/0AKK;

    iget-object v1, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    instance-of v0, v0, LX/07KJ;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108910000320aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v3, p0, LX/07Kr;->A0C:LX/0AKK;

    sget-object v2, LX/07g2;->A0k:LX/07g2;

    iget-object v0, p0, LX/07Kr;->A0D:LX/06QC;

    iget-object v0, v0, LX/06QC;->A05:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A03:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v2, v1}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06QE;->A09:LX/07qh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OR;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04OR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06QH;->A0F:LX/07qh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rn;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Rn;->A01:LX/07g4;

    if-nez v0, :cond_7

    return v2

    :cond_4
    iget-object v0, p0, LX/07Kr;->A09:LX/06QH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v1, v0, LX/04OB;->A01:LX/07Si;

    sget-object v0, LX/07Si;->A02:LX/07Si;

    if-ne v1, v0, :cond_7

    return v2

    :cond_5
    iget-object v0, p0, LX/07Kr;->A07:LX/06QE;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A09:Z

    if-ne v0, v2, :cond_7

    return v2

    :cond_6
    iget-object v0, p0, LX/07Kr;->A06:LX/0Bb1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Bb1;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v3

    :cond_8
    return v2
.end method


# virtual methods
.method public final A0I()V
    .locals 3

    invoke-super {p0}, LX/06MM;->A0I()V

    iget-object v0, p0, LX/07Kr;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Alu;

    iget-object v0, p0, LX/07Kr;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/07Kr;->A0E:LX/10AB;

    return-object v0
.end method

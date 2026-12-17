.class public final LX/05NJ;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0meH;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/05Po;

.field public final A02:LX/05Pv;

.field public final A03:LX/08Bj;

.field public final A04:LX/07Nh;

.field public final A05:LX/09eR;

.field public final A06:LX/05QI;

.field public final A07:LX/0IMG;

.field public final A08:LX/05Nr;

.field public final A09:LX/0IJU;

.field public final A0A:LX/05QC;

.field public final A0B:LX/05QJ;

.field public final A0C:LX/0lkG;

.field public final A0D:LX/05QL;

.field public final A0E:LX/05QE;

.field public final A0F:LX/05QE;

.field public final A0G:LX/05PE;

.field public final A0H:LX/05PB;

.field public final A0I:LX/05PC;

.field public final A0J:Ljava/util/ArrayList;

.field public final A0K:Ljava/util/HashSet;

.field public final A0L:LX/14dz;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:LX/06ey;

.field public final A0Q:Lcom/instagram/common/session/UserSession;

.field public final A0R:LX/0Jak;

.field public final A0S:LX/0Ijo;

.field public final A0T:LX/0Ja9;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jak;LX/0Ijo;LX/0lkG;LX/0Ja9;LX/0AGU;ZZZ)V
    .locals 31

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v0, p3

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object/from16 v18, v13

    move-object/from16 v14, p0

    invoke-direct {v14, v15}, LX/0VQd;-><init>(Z)V

    move-object/from16 v1, p1

    iput-object v1, v14, LX/05NJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v14, LX/05NJ;->A0Q:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p7

    iput-object v5, v14, LX/05NJ;->A0T:LX/0Ja9;

    move-object/from16 v3, p4

    iput-object v3, v14, LX/05NJ;->A0R:LX/0Jak;

    move-object/from16 v7, p5

    iput-object v7, v14, LX/05NJ;->A0S:LX/0Ijo;

    move-object/from16 v2, p6

    iput-object v2, v14, LX/05NJ;->A0C:LX/0lkG;

    iput-object v4, v14, LX/05NJ;->A0P:LX/06ey;

    move/from16 v2, p9

    iput-boolean v2, v14, LX/05NJ;->A0M:Z

    move/from16 v2, p10

    iput-boolean v2, v14, LX/05NJ;->A0O:Z

    move/from16 v2, p11

    iput-boolean v2, v14, LX/05NJ;->A0N:Z

    new-instance v6, LX/05Pv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/05Pv;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, LX/05NJ;->A02:LX/05Pv;

    new-instance v12, LX/05QI;

    invoke-direct {v12, v1}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v12, v14, LX/05NJ;->A06:LX/05QI;

    new-instance v11, LX/05QE;

    invoke-direct {v11, v1, v13}, LX/05QE;-><init>(Landroid/content/Context;LX/0Ijo;)V

    iput-object v11, v14, LX/05NJ;->A0E:LX/05QE;

    const/16 v6, 0x42

    new-instance v2, LX/0ShA;

    invoke-direct {v2, v14, v6}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v14, LX/05NJ;->A0L:LX/14dz;

    new-instance v10, LX/05QE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/05QE;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/05QE;->A01:LX/0Ijo;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v14, LX/05NJ;->A0F:LX/05QE;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/05PE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/05PE;->A01:LX/0Ja9;

    iput-object v4, v9, LX/05PE;->A00:LX/06ey;

    iput-object v2, v9, LX/05PE;->A02:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v14, LX/05NJ;->A0G:LX/05PE;

    new-instance v8, LX/05Nr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/05Nr;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, LX/05NJ;->A08:LX/05Nr;

    new-instance v7, LX/0IJU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0IJU;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, LX/05NJ;->A09:LX/0IJU;

    new-instance v6, LX/05Po;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/05Po;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/05Po;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/05Po;->A01:LX/06ey;

    iput-object v3, v6, LX/05Po;->A03:LX/0Jak;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v2

    iput-boolean v2, v6, LX/05Po;->A09:Z

    invoke-static {v0}, LX/0OHb;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNF;

    move-result-object v2

    iput-object v2, v6, LX/05Po;->A04:LX/0NNF;

    invoke-static {v0}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v2

    iput-object v2, v6, LX/05Po;->A05:LX/0RPj;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, LX/05NJ;->A01:LX/05Po;

    new-instance v5, LX/05QC;

    invoke-direct {v5, v1}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v5, v14, LX/05NJ;->A0A:LX/05QC;

    new-instance v4, LX/0IMG;

    invoke-direct {v4, v1}, LX/0IMG;-><init>(Landroid/content/Context;)V

    iput-object v4, v14, LX/05NJ;->A07:LX/0IMG;

    new-instance v3, LX/05QJ;

    invoke-direct {v3, v1}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v3, v14, LX/05NJ;->A0B:LX/05QJ;

    new-instance v2, LX/05PB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05PB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/05PB;->A01:Lcom/instagram/common/session/UserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/05NJ;->A0H:LX/05PB;

    new-instance v0, LX/05QL;

    invoke-direct {v0, v1, v13, v13}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v14, LX/05NJ;->A0D:LX/05QL;

    move-object/from16 v17, p8

    if-eqz p8, :cond_0

    new-instance v13, LX/05PC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/05PC;->A00:Landroid/content/Context;

    move-object/from16 v1, v17

    iput-object v1, v13, LX/05PC;->A01:LX/0AGU;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v13, v14, LX/05NJ;->A0I:LX/05PC;

    new-instance v1, LX/08Bj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, LX/08Bj;->A01:Z

    iput-boolean v15, v1, LX/08Bj;->A00:Z

    iput-boolean v15, v1, LX/08Bj;->A02:Z

    iput-object v1, v14, LX/05NJ;->A03:LX/08Bj;

    new-instance v1, LX/07Nh;

    move-object/from16 v17, v1

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iput-object v1, v14, LX/05NJ;->A04:LX/07Nh;

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/05NJ;->A05:LX/09eR;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v14, LX/05NJ;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v15

    iput-object v15, v14, LX/05NJ;->A0K:Ljava/util/HashSet;

    iget-object v15, v14, LX/05NJ;->A0L:LX/14dz;

    invoke-interface {v15}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0pGI;

    move-object/from16 v30, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    filled-new-array/range {v17 .. v30}, [LX/0pGI;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0VQd;->A0q(Ljava/util/List;)V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/09eR;->A00:Z

    return-void
.end method


# virtual methods
.method public final A0s(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05NJ;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v2, p0, LX/05NJ;->A0K:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ROB;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05NJ;->A07:LX/0IMG;

    :goto_1
    invoke-virtual {p0, v0, v3}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0AIR;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/0AIR;

    iget-object v0, v1, LX/0AIR;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/05NJ;->A0E:LX/05QE;

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/04MZ;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05NJ;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGI;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/09mL;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05NJ;->A0G:LX/05PE;

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/09lY;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/05NJ;->A03:LX/08Bj;

    iget-object v0, p0, LX/05NJ;->A08:LX/05Nr;

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/04WM;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/05NJ;->A0M:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05NJ;->A01:LX/05Po;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Po;->A06:Z

    :cond_6
    iget-boolean v0, p0, LX/05NJ;->A0N:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/05NJ;->A01:LX/05Po;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Po;->A07:Z

    :cond_7
    iget-object v1, p0, LX/05NJ;->A01:LX/05Po;

    iget-boolean v0, p0, LX/05NJ;->A0O:Z

    iput-boolean v0, v1, LX/05Po;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v1, v3, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    check-cast v3, LX/04WM;

    iget-object v0, v3, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0RNM;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/05NJ;->A04:LX/07Nh;

    iget-object v0, p0, LX/05NJ;->A09:LX/0IJU;

    goto :goto_2

    :cond_9
    iget-object v0, v1, LX/0AIR;->A0G:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/05NJ;->A05:LX/09eR;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/05NJ;->A02:LX/05Pv;

    :goto_2
    invoke-virtual {p0, v0, v3, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/05NJ;->A06:LX/05QI;

    goto :goto_2

    :cond_d
    instance-of v0, v3, LX/09my;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/05NJ;->A0A:LX/05QC;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v3, LX/0UBE;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/05NJ;->A0B:LX/05QJ;

    goto/16 :goto_1

    :cond_f
    instance-of v0, v3, LX/07vW;

    if-eqz v0, :cond_10

    check-cast v3, LX/07vW;

    iget-object v3, v3, LX/07vW;->A00:LX/0AIR;

    iget-object v0, p0, LX/05NJ;->A0F:LX/05QE;

    goto/16 :goto_1

    :cond_10
    instance-of v0, v3, LX/044B;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/05NJ;->A0H:LX/05PB;

    goto/16 :goto_1

    :cond_11
    instance-of v0, v3, LX/04RR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05NJ;->A0I:LX/05PC;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_12
    iget-object v1, p0, LX/05NJ;->A0C:LX/0lkG;

    iget-object v0, p0, LX/05NJ;->A0D:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final AdQ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05NJ;->A0K:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GgY()V
    .locals 0

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

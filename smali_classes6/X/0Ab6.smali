.class public final LX/0Ab6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InteropRecipientAdapterDataController"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/09nI;

.field public final A02:LX/0Jjo;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Jap;

.field public final A05:LX/09nZ;

.field public final A06:LX/0146;

.field public final A07:Ljava/util/Set;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0EWW;Lcom/instagram/common/session/UserSession;LX/0NNF;LX/0IBN;LX/0Jap;LX/0Jjo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZ)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ab6;->A03:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Ab6;->A0B:Z

    iput-object p7, p0, LX/0Ab6;->A02:LX/0Jjo;

    iput-object p6, p0, LX/0Ab6;->A04:LX/0Jap;

    iput-object p9, p0, LX/0Ab6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Ab6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Ab6;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/09nI;

    invoke-direct {v0}, LX/09nI;-><init>()V

    iput-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Ab6;->A07:Ljava/util/Set;

    new-instance v3, LX/09nZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/09nZ;->A00:Landroid/content/Context;

    iput-object p4, v3, LX/09nZ;->A03:LX/0NNF;

    iput-object p2, v3, LX/09nZ;->A01:LX/0EWW;

    iput-object p3, v3, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, v3, LX/09nZ;->A05:LX/0Jap;

    move/from16 v0, p12

    iput-boolean v0, v3, LX/09nZ;->A06:Z

    move/from16 v0, p14

    iput-boolean v0, v3, LX/09nZ;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, v3, LX/09nZ;->A07:Z

    move/from16 v0, p16

    iput-boolean v0, v3, LX/09nZ;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, v3, LX/09nZ;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, v3, LX/09nZ;->A0C:Z

    move/from16 v0, p19

    iput-boolean v0, v3, LX/09nZ;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, v3, LX/09nZ;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, v3, LX/09nZ;->A0A:Z

    move/from16 v0, p22

    iput-boolean v0, v3, LX/09nZ;->A0G:Z

    invoke-static {p3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/09nZ;->A09:Z

    invoke-static {p3}, LX/0RiH;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPj;

    move-result-object v0

    iput-object v0, v3, LX/09nZ;->A04:LX/0RPj;

    invoke-static {p3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103af000f0f6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/09nZ;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ab6;->A05:LX/09nZ;

    new-instance v0, LX/09kB;

    invoke-direct {v0, p0, p8}, LX/09kB;-><init>(LX/0Ab6;Ljava/lang/String;)V

    new-instance v1, LX/0146;

    invoke-direct {v1}, Landroid/widget/Filter;-><init>()V

    iput-object p5, v1, LX/0146;->A00:LX/0mnL;

    iput-object v0, v1, LX/0146;->A02:LX/09kB;

    new-instance v0, LX/07FY;

    invoke-direct {v0}, LX/0QGk;-><init>()V

    iput-object v0, v1, LX/0146;->A01:LX/07FY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ab6;->A06:LX/0146;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ab6;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 7

    iget-object v4, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v3, p0, LX/0Ab6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ab6;->A02:LX/0Jjo;

    invoke-interface {v0}, LX/0Jjo;->Cze()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v6

    iget-object v5, v4, LX/09nI;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-nez v6, :cond_0

    iget-object v0, v4, LX/09nI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/09nI;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v4, LX/09nI;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v5}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-nez v6, :cond_1

    iget-object v0, v4, LX/09nI;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/09nI;->A03:Ljava/util/List;

    invoke-static {v3, v0}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/09nI;->A02:Ljava/util/List;

    invoke-static {v3, v0}, LX/0AHJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v1, LX/09nI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/09nI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/09nI;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/09nI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/09nI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/09nI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0Ab6;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A02()V
    .locals 40

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ab6;->A05:LX/09nZ;

    iget-object v1, v4, LX/0Ab6;->A00:Ljava/lang/Integer;

    move-object/from16 v39, v1

    iget-object v2, v4, LX/0Ab6;->A01:LX/09nI;

    iget-object v1, v4, LX/0Ab6;->A02:LX/0Jjo;

    invoke-interface {v1}, LX/0Jjo;->Cze()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v3

    iget-object v1, v4, LX/0Ab6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v19

    iget-object v1, v4, LX/0Ab6;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static/range {v39 .. v39}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0QAo;

    invoke-direct/range {v18 .. v18}, LX/0QAo;-><init>()V

    if-eqz v3, :cond_9

    iget-object v8, v2, LX/09nI;->A02:Ljava/util/List;

    iget-object v1, v2, LX/09nI;->A04:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/09nI;->A01:Ljava/util/List;

    move-object/from16 v37, v1

    iget-object v12, v2, LX/09nI;->A06:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x3

    const/4 v7, 0x5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v19, :cond_6

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v12, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v13, LX/07Sa;->A05:LX/07Sa;

    :goto_0
    sget-object v6, LX/0009;->A0M:Ljava/lang/Integer;

    iget-object v4, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v4}, LX/0Jap;->FLm()LX/08au;

    move-result-object v5

    new-instance v4, LX/0Azy;

    invoke-direct {v4, v13, v5, v6}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    :goto_1
    sget-object v4, LX/06Fr;->A00:LX/06Fr;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v5, v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v13}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v5, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v5, v6}, LX/0Jap;->DqW(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v5, v6}, LX/0Jap;->DzC(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    sget-object v13, LX/07Sa;->A04:LX/07Sa;

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v4

    invoke-static {v12, v10}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    const v5, 0x140bf

    invoke-static {v4, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-boolean v4, v0, LX/09nZ;->A0B:Z

    move/from16 v35, v4

    const/16 v5, 0x21

    new-instance v17, LX/0Svh;

    move-object/from16 v4, v17

    invoke-direct {v4, v0, v5}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc7

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v23

    const/16 v5, 0x28

    new-instance v16, LX/0Hul;

    move-object/from16 v4, v16

    invoke-direct {v4, v0, v5}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x22

    new-instance v15, LX/0Svh;

    invoke-direct {v15, v0, v4}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x29

    new-instance v14, LX/0Hul;

    invoke-direct {v14, v0, v4}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc8

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v27

    const/16 v4, 0x2a

    new-instance v13, LX/0Hul;

    invoke-direct {v13, v0, v4}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2b

    new-instance v10, LX/0Hul;

    invoke-direct {v10, v0, v4}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2c

    new-instance v6, LX/0Hul;

    invoke-direct {v6, v0, v4}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x26

    new-instance v5, LX/0Hul;

    invoke-direct {v5, v0, v4}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x27

    new-instance v4, LX/0Hul;

    invoke-direct {v4, v0, v12}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v33, 0x2d

    move-object/from16 v22, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v34, v2

    move/from16 v36, v3

    invoke-static/range {v20 .. v36}, LX/08vJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    sub-int v16, v16, v2

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    iget-boolean v4, v0, LX/09nZ;->A0F:Z

    if-eqz v4, :cond_7

    new-instance v4, LX/06Fh;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v0, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810a1b00003a8fL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    sub-int/2addr v15, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v4, LX/07Sh;

    add-int/2addr v13, v15

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0AyO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0AyO;->A01:LX/07Sh;

    iput v13, v9, LX/0AyO;->A00:I

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "_community_row_"

    invoke-static {v4, v5, v13}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, LX/0AyO;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    iget-object v1, v2, LX/09nI;->A04:Ljava/util/List;

    iget-object v8, v0, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/09yU;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v5, v2, LX/09nI;->A03:Ljava/util/List;

    iget-object v6, v2, LX/09nI;->A00:Ljava/util/List;

    iget-object v3, v2, LX/09nI;->A05:Ljava/util/List;

    invoke-static {v8}, LX/0SAq;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const v7, 0x3c030

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v1, v0, LX/09nZ;->A06:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/09nZ;->A07:Z

    if-nez v1, :cond_a

    iget-object v2, v0, LX/09nZ;->A00:Landroid/content/Context;

    sget-object v1, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v10, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v13, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    if-eqz v15, :cond_e

    iget-object v1, v0, LX/09nZ;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v12, 0x0

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_18

    sget-object v20, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_10
    :goto_5
    const/16 v22, 0x6

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_6
    if-eqz v15, :cond_11

    iget-object v7, v0, LX/09nZ;->A00:Landroid/content/Context;

    invoke-static {v7, v8}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_11

    const v22, 0x7f080cbd

    iget-object v8, v0, LX/09nZ;->A00:Landroid/content/Context;

    const v7, 0x7f133ac1

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const v7, 0x7f133ac0

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v23, 0x7f133abc

    new-instance v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v27}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_11
    iget-boolean v7, v0, LX/09nZ;->A07:Z

    if-nez v7, :cond_2c

    if-eqz v13, :cond_12

    sget-object v20, LX/0009;->A0L:Ljava/lang/Integer;

    const/16 v22, 0x23

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move/from16 v23, v2

    move/from16 v24, v4

    invoke-static/range {v19 .. v24}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    add-int/2addr v2, v6

    :cond_12
    if-eqz v12, :cond_1a

    sget-object v9, LX/0009;->A09:Ljava/lang/Integer;

    sget-object v8, LX/07Sa;->A05:LX/07Sa;

    iget-object v6, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v6}, LX/0Jap;->Ewz()LX/08au;

    move-result-object v7

    new-instance v6, LX/0Azy;

    invoke-direct {v6, v8, v7, v9}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v9, :cond_19

    const v22, 0x7f080cbd

    invoke-static {v3, v8}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    invoke-static {v6}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v8}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v7, v6, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    const v23, 0x7f133abc

    add-int v24, v2, v8

    const/16 v26, -0x1

    new-instance v6, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    move/from16 v25, v8

    move/from16 v27, v26

    move-object/from16 v21, v7

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v27}, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIII)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8, v2, v4}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v2, :cond_14

    :cond_15
    if-eqz v11, :cond_16

    goto/16 :goto_4

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v7}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-boolean v2, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v2, :cond_17

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {v3, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    :cond_1a
    if-nez v14, :cond_2c

    sget-object v7, LX/0009;->A0F:Ljava/lang/Integer;

    const/16 v9, 0xc

    move-object v6, v0

    move-object v8, v5

    move v10, v2

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    iget-boolean v4, v0, LX/09nZ;->A0C:Z

    if-eqz v4, :cond_1d

    new-instance v4, LX/06Fm;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-boolean v4, v0, LX/09nZ;->A0D:Z

    if-eqz v4, :cond_1e

    const v4, 0x3c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/06FN;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v4, v0, LX/09nZ;->A0E:Z

    if-eqz v4, :cond_1f

    new-instance v4, LX/06FZ;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    sget-object v13, LX/0009;->A0K:Ljava/lang/Integer;

    const/16 v15, 0x21

    move-object v12, v0

    move-object/from16 v14, v37

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v16, v4, -0x1

    :cond_20
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    sget-object v13, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v7, :cond_21

    invoke-interface {v8, v3, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    :cond_21
    const/16 v15, 0x1b

    move-object v12, v0

    move-object v14, v8

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    add-int v16, v16, v4

    :cond_22
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    move-object/from16 v4, v38

    invoke-static {v6, v4}, LX/09yU;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    const v4, 0x3c030

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v19, :cond_35

    sget-object v9, LX/0009;->A0O:Ljava/lang/Integer;

    :goto_8
    iget-boolean v4, v0, LX/09nZ;->A0A:Z

    if-eqz v4, :cond_23

    sget-object v4, LX/0RZs;->A00:LX/0RZs;

    invoke-virtual {v4, v6}, LX/0RZs;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v24, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/16 v24, 0x0

    :cond_24
    const/4 v12, 0x0

    const/16 v22, 0x6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v23, v16

    invoke-static/range {v19 .. v24}, LX/09nZ;->A00(LX/09nZ;Ljava/lang/Integer;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v4, LX/0RZs;->A00:LX/0RZs;

    invoke-virtual {v4, v6}, LX/0RZs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v4, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v4}, LX/0Jap;->EmH()LX/08au;

    move-result-object v8

    if-eqz v8, :cond_25

    sget-object v5, LX/07Sa;->A03:LX/07Sa;

    new-instance v4, LX/0Azy;

    invoke-direct {v4, v5, v8, v9}, LX/0Azy;-><init>(LX/07Sa;LX/08au;Ljava/lang/Integer;)V

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iget-boolean v4, v0, LX/09nZ;->A0H:Z

    if-eqz v4, :cond_27

    invoke-static {v6}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    new-array v5, v3, [Ljava/lang/Object;

    const v4, 0x7f135473    # 1.95835E38f

    if-eqz v6, :cond_26

    const v4, 0x7f135474

    :cond_26
    invoke-static {v5, v4}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v6

    const v4, 0x7f080cf0

    new-instance v5, LX/06FF;

    invoke-direct {v5}, LX/0NFu;-><init>()V

    iput v4, v5, LX/06FF;->A00:I

    iput-object v6, v5, LX/06FF;->A01:LX/0IQM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_27
    iget-boolean v4, v0, LX/09nZ;->A0G:Z

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/09nZ;->A05:LX/0Jap;

    invoke-interface {v4}, LX/0Jap;->Dll()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object v10, v0, LX/09nZ;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/09nZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, ""

    sget-object v4, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v4, v10, v9}, LX/0FEm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0B5t;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-boolean v4, v5, LX/0B5t;->A02:Z

    if-eqz v4, :cond_34

    :cond_28
    iget-object v8, v5, LX/0B5t;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0B5t;->A00:Ljava/lang/String;

    if-eqz v8, :cond_29

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "Muse"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    :goto_9
    move-object v8, v12

    :cond_2a
    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_33

    invoke-static {v8, v5}, LX/0KOg;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_2b
    :goto_a
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, LX/0QAo;->A01(Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_32

    const/4 v1, 0x2

    if-eq v2, v1, :cond_30

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2e

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x6

    if-ne v2, v1, :cond_2d

    iget-object v2, v0, LX/09nZ;->A00:Landroid/content/Context;

    const v1, 0x7f134b92

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f134b91

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_b
    new-instance v4, LX/06Fp;

    invoke-direct {v4, v1, v3, v2, v5}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    move-object/from16 v1, v18

    invoke-virtual {v1, v4}, LX/0QAo;->A00(LX/0mCc;)V

    :cond_2d
    iget-object v1, v0, LX/09nZ;->A01:LX/0EWW;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_2e
    iget-object v4, v0, LX/09nZ;->A00:Landroid/content/Context;

    const v1, 0x7f134b95

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f134b96    # 1.9578898E38f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0809af

    goto :goto_d

    :cond_2f
    iget-object v4, v0, LX/09nZ;->A00:Landroid/content/Context;

    const v1, 0x7f135ddb

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f135ddc

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0809ae

    :goto_d
    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v4, LX/06Fp;

    invoke-direct {v4, v1, v3, v2, v6}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :cond_30
    iget-boolean v1, v0, LX/09nZ;->A08:Z

    iget-object v4, v0, LX/09nZ;->A00:Landroid/content/Context;

    if-eqz v1, :cond_31

    const v1, 0x7f134b9e

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f134ba0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0809b0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_b

    :cond_31
    const v1, 0x7f134b8a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/06Et;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object v1, v4, LX/06Et;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_32
    iget-object v3, v0, LX/09nZ;->A00:Landroid/content/Context;

    const v1, 0x7f135983

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v1

    new-instance v4, LX/06Fo;

    invoke-direct {v4, v2, v1, v6}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_33
    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81158c000676f2L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, LX/0M9C;->A04:LX/0M9C;

    invoke-static {v10, v9, v3}, LX/0mj1;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0M9C;)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v4, LX/0CHS;

    invoke-direct {v4}, LX/0NFu;-><init>()V

    iput-object v8, v4, LX/0CHS;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0CHS;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_34
    sget-object v4, LX/0M9C;->A04:LX/0M9C;

    invoke-static {v9, v4}, LX/0mj1;->A02(Lcom/instagram/common/session/UserSession;LX/0M9C;)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-nez v5, :cond_28

    move-object v6, v12

    goto/16 :goto_9

    :cond_35
    sget-object v9, LX/0009;->A0D:Ljava/lang/Integer;

    goto/16 :goto_8
.end method

.method public final A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ab6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0119;->A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0119;->A0O(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p2, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A04:Ljava/util/List;

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    iget-boolean v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A05:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_7

    const/16 v0, 0x13

    if-eq v1, v0, :cond_6

    const/16 v0, 0x14

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A06:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A00:Ljava/util/List;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A01:Ljava/util/List;

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0Ab6;->A0B:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0Ab6;->A01:LX/09nI;

    iget-object v0, v0, LX/09nI;->A03:Ljava/util/List;

    goto :goto_1
.end method

.method public final A04(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Ab6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v1, p0, LX/0Ab6;->A07:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {p0, v3, v0}, LX/0Ab6;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Ab6;->A02()V

    iget-object v0, p0, LX/0Ab6;->A02:LX/0Jjo;

    invoke-interface {v0}, LX/0Jjo;->Fbg()V

    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0Ab6;->A01()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    iget-object v0, p0, LX/0Ab6;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0}, LX/0Ab6;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)V

    iget-object v1, p0, LX/0Ab6;->A07:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Ab6;->A02()V

    iget-object v0, p0, LX/0Ab6;->A02:LX/0Jjo;

    invoke-interface {v0}, LX/0Jjo;->Fbg()V

    iget-object v1, p0, LX/0Ab6;->A06:LX/0146;

    invoke-virtual {p0}, LX/0Ab6;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v1, LX/0146;->A01:LX/07FY;

    invoke-virtual {v2}, LX/0QGk;->A02()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QGk;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

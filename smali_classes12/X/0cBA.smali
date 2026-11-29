.class public final LX/0cBA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0cBA;->$t:I

    iput-object p3, p0, LX/0cBA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0cBA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cBA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget v2, v5, LX/0cBA;->$t:I

    if-eqz v2, :cond_3b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2b

    check-cast v0, LX/0JJ2;

    check-cast v13, LX/0IN3;

    const/4 v9, 0x0

    invoke-static {v9, v0, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    iget-object v2, v5, LX/0cBA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M21;

    iget v1, v13, LX/0IN3;->A00:I

    invoke-virtual {v2, v1}, LX/0M21;->A0F(I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v7

    :cond_1
    iget-object v2, v5, LX/0cBA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R1s;

    invoke-static {v2}, LX/0R1s;->A05(LX/0R1s;)V

    iput-object v0, v2, LX/0R1s;->A0K:LX/0JJ2;

    iget-object v1, v5, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v1, v1, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/0R1s;->A0Z:Ljava/lang/String;

    iget-object v1, v2, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x83103000800656L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/036N;

    invoke-direct {v1}, LX/036N;-><init>()V

    invoke-virtual {v1}, LX/03dw;->A00()Ljava/util/Locale;

    move-result-object v28

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    iget-object v8, v13, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v1, LX/0IDH;

    iget-object v2, v1, LX/0IDH;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v27

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v26

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v25

    iget-object v0, v0, LX/0JJ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v23, v15, 0x1

    if-ltz v15, :cond_11

    check-cast v14, LX/0IPT;

    iget-object v12, v14, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_5

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, LX/0pFj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v8, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IDH;

    if-eqz v10, :cond_5

    iget-object v1, v14, LX/0IPT;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0IDH;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/0IPT;->A00:LX/0IQR;

    if-eqz v1, :cond_5

    iget-wide v6, v1, LX/0IQR;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_5

    iget-wide v4, v1, LX/0IQR;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v21

    if-gtz v0, :cond_5

    iget-wide v2, v1, LX/0IQR;->A03:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v0, v16, v21

    if-gtz v0, :cond_5

    iget-wide v0, v1, LX/0IQR;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    cmpg-double v16, v17, v21

    if-gtz v16, :cond_5

    const-wide/16 v19, 0x0

    cmpg-double v16, v2, v19

    if-lez v16, :cond_5

    cmpg-double v16, v0, v19

    if-lez v16, :cond_5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v6, v17

    if-gez v16, :cond_5

    cmpl-double v16, v4, v17

    if-gez v16, :cond_5

    add-double/2addr v6, v2

    cmpg-double v2, v6, v19

    if-lez v2, :cond_5

    add-double v6, v4, v0

    cmpg-double v2, v6, v19

    if-lez v2, :cond_5

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v21

    if-gtz v0, :cond_5

    iget-object v1, v14, LX/0IPT;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0PYV;->A00:LX/06aN;

    invoke-virtual {v0, v1, v9}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object/from16 v0, v26

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0NFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NFS;->A03:LX/0IDH;

    iput v11, v1, LX/0NFS;->A01:I

    iput-object v14, v1, LX/0NFS;->A04:LX/0IPT;

    iput v15, v1, LX/0NFS;->A02:I

    iput-wide v4, v1, LX/0NFS;->A00:D

    iput-object v3, v1, LX/0NFS;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0NFS;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v15, v23

    goto/16 :goto_1

    :cond_6
    invoke-static/range {v25 .. v25}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    iget v0, v13, LX/0IN3;->A00:I

    invoke-static {v8, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0IDH;->A0C:Ljava/lang/String;

    :cond_7
    const/16 v0, 0x26

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v7

    const-string v1, "prominence"

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NFS;

    iget-object v0, v0, LX/0NFS;->A03:LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-static {v0, v4, v1, v6}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NFS;

    iget-object v0, v0, LX/0NFS;->A03:LX/0IDH;

    iget-object v0, v0, LX/0IDH;->A0C:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/0586;

    invoke-direct {v1, v0}, LX/0586;-><init>(I)V

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0TNn;->A2R(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_b
    invoke-static {v3, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFS;

    iget-object v1, v0, LX/0NFS;->A05:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v4}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_d
    invoke-static {v4}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NFS;

    iget-object v1, v10, LX/0NFS;->A05:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    move/from16 v0, v30

    if-gt v1, v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-object v1, v10, LX/0NFS;->A06:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v2, :cond_10

    const/4 v0, 0x2

    :cond_10
    invoke-static {v1, v0}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v30

    invoke-virtual {v3, v9, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/0NFS;->A03:LX/0IDH;

    iget v3, v10, LX/0NFS;->A01:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v2, v10, LX/0NFS;->A04:LX/0IPT;

    iget v0, v10, LX/0NFS;->A02:I

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0NQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NQW;->A02:LX/0IDH;

    iput v3, v1, LX/0NQW;->A00:I

    iput-object v2, v1, LX/0NQW;->A03:LX/0IPT;

    iput v0, v1, LX/0NQW;->A01:I

    iput-object v5, v1, LX/0NQW;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v0, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7d651642

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v7, v5, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v6

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0las;

    if-nez v12, :cond_14

    const/4 v14, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0MNO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x6cb815e5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    filled-new-array {v12, v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/0BdT;

    invoke-direct {v1}, LX/0BdT;-><init>()V

    new-instance v4, LX/0aiP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aiP;->A00:LX/00QC;

    invoke-virtual {v1}, LX/0BdT;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CUK()LX/00RM;

    move-result-object v10

    instance-of v1, v10, LX/00XP;

    const-string v2, "androidx.compose.runtime.MutableState"

    if-eqz v1, :cond_19

    check-cast v10, LX/00XP;

    invoke-static {v2, v10}, LX/00YN;->A03(Ljava/lang/String;LX/00XP;)LX/00XQ;

    move-result-object v1

    :goto_9
    iput-object v1, v4, LX/0aiP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A1Q(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_17

    :cond_16
    const/4 v2, 0x4

    new-instance v1, LX/0bgL;

    invoke-direct {v1, v12, v2}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4, v8}, LX/0OHR;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;LX/00QC;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v1, 0x3e8a882d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    const v1, -0x22dd7546

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    const v1, -0x22dd6edb

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v10

    check-cast v1, LX/0las;

    filled-new-array {v1}, [LX/0las;

    move-result-object v1

    invoke-static {v0, v1}, LX/0ONF;->A00(LX/0Xwn;[LX/0las;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v2

    goto :goto_b

    :cond_19
    iget-object v1, v4, LX/0aiP;->A00:LX/00QC;

    invoke-interface {v1}, LX/00QC;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v2, v1}, LX/00YN;->A02(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03b2;

    move-result-object v1

    goto :goto_9

    :cond_1a
    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v7

    invoke-static {v0, v12}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1c

    :cond_1b
    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0N1I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0N1I;->A01:LX/0las;

    iput-object v4, v6, LX/0N1I;->A02:Ljava/util/Map;

    iput-object v8, v6, LX/0N1I;->A00:Landroidx/compose/runtime/MutableState;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0N1I;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x3e520e78

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1d
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4992fc20

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1e
    sget-object v1, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NuT;

    invoke-static {v0, v6}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_1f
    new-instance v4, LX/0XkM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XkM;->A00:LX/0N1I;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3c0d4

    :try_start_0
    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v8, LX/0Xzz;

    const/16 v2, 0x11

    new-instance v1, LX/0ibp;

    invoke-direct {v1, v10, v2}, LX/0ibp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v8, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xzz;

    if-eqz v1, :cond_20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0bDo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bDo;->A00:LX/0lkj;

    iput-object v6, v2, LX/0bDo;->A01:LX/0N1I;

    iput-object v1, v2, LX/0bDo;->A02:LX/0Xzz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v2

    :catch_0
    :cond_20
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, LX/0lkj;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x68b68c14

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_22
    iget-object v8, v6, LX/0N1I;->A02:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v9, :cond_23

    iget-object v2, v6, LX/0N1I;->A01:LX/0las;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation3/runtime/NavBackStack;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_23
    instance-of v1, v1, Lcom/instagram/moonshot/navigation/route/MoonshotRoute$Home;

    if-eqz v1, :cond_28

    const v1, 0x4f1dd0b4    # 2.6477005E9f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0cBA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_25

    :cond_24
    invoke-static {v8}, LX/05tg;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_25
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v1, :cond_29

    const v1, 0x7e6c759a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :goto_c
    move v12, v3

    move-object v7, v0

    move-object v9, v4

    move-object v10, v6

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/07Eq;->A00(LX/0Xwn;LX/0F1p;LX/0lkj;LX/0N1I;II)V

    iget-object v3, v5, LX/0cBA;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    const/16 v2, 0x38

    new-instance v1, LX/0kci;

    invoke-direct {v1, v2, v3, v4}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v1, v4}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x77186da1

    goto/16 :goto_f

    :cond_28
    const v1, 0x4f1f4609

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_29
    const v1, 0x7e6c7ade

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0E9n;->A03(LX/0Xwn;)LX/0ESv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C8i;->A01(LX/0189;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v7, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_c

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_2b
    check-cast v0, LX/0Xwn;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x4b17693b    # 9922875.0f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v2, v5, LX/0cBA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v4, v5, LX/0cBA;->A02:Ljava/lang/Object;

    iget-object v10, v5, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v7, v1, LX/03Tp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x7f130410

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f13040f

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v3, v6}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    sget-object v5, LX/023t;->A02:LX/0334;

    invoke-interface {v11, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/16 v23, 0xd88

    const/16 v24, 0x1

    const v21, 0x30186180

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v22, v9

    move/from16 v25, v24

    move/from16 v26, v9

    move-object v11, v0

    move-object v13, v1

    move-object v14, v7

    invoke-static/range {v11 .. v26}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v12

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v7, v7, LX/03Tp;->A0E:Z

    invoke-interface {v0, v7}, LX/0Xwn;->AYn(Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2d

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_2e

    :cond_2d
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v7, v7, LX/03Tp;->A0E:Z

    if-eqz v7, :cond_3a

    invoke-static {v12}, LX/0LSk;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    :goto_d
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-static {v7, v0}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v18

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-object v7, v7, LX/03Tp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v7

    const v7, 0x7f135d5e

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-object v15, v7, LX/03Tp;->A04:Ljava/lang/String;

    invoke-static {v3, v6}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-interface {v7, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v17

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v7, v7, LX/03Tp;->A08:Z

    const v16, 0x7f082463

    if-eqz v7, :cond_2f

    const v16, 0x7f080144

    :cond_2f
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v14, v7, LX/03Tp;->A07:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v13, v7, LX/03Tp;->A08:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Tp;

    iget-boolean v11, v7, LX/03Tp;->A09:Z

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_30

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_31

    :cond_30
    const/16 v7, 0x2f

    invoke-static {v0, v2, v7}, LX/0256;->A17(LX/0Xwn;Ljava/lang/Object;I)LX/088S;

    move-result-object v7

    :cond_31
    check-cast v7, LX/0lvn;

    iget-boolean v12, v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0R:Z

    if-eqz v12, :cond_39

    const v1, 0x65f367db

    invoke-static {v0, v4, v1}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_32

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_33

    :cond_32
    const/4 v12, 0x3

    new-instance v1, LX/0Qep;

    invoke-direct {v1, v4, v12}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-static {v8, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03Tp;

    iget-boolean v12, v12, LX/03Tp;->A0E:Z

    if-nez v12, :cond_34

    const/16 v18, 0x0

    :cond_34
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x100

    const/16 v27, 0x40

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v16, v0

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move/from16 v29, v13

    move/from16 v30, v14

    move/from16 v31, v11

    invoke-static/range {v16 .. v31}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v11, v1, LX/03Tp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x7f135d60

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Tp;

    iget-object v1, v1, LX/03Tp;->A05:Ljava/lang/String;

    invoke-static {v3, v6}, LX/023t;->A0U(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-interface {v3, v5}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tp;

    iget-boolean v3, v3, LX/03Tp;->A0C:Z

    const v12, 0x7f082170

    if-eqz v3, :cond_35

    const v12, 0x7f080147

    :cond_35
    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tp;

    iget-boolean v6, v3, LX/03Tp;->A0B:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tp;

    iget-boolean v5, v3, LX/03Tp;->A0C:Z

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Tp;

    iget-boolean v7, v3, LX/03Tp;->A0D:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v0, v4, v2}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_36

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_37

    :cond_36
    const/16 v10, 0xe

    new-instance v3, LX/0jak;

    invoke-direct {v3, v10, v2, v4}, LX/0jak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0xd00

    move-object v12, v0

    move-object/from16 v14, v23

    move-object v15, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v26

    move/from16 v23, v9

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v7

    invoke-static/range {v12 .. v27}, LX/06ZJ;->A00(LX/0Xwn;LX/0F1p;LX/06if;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v8}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x5f4b41cb

    :goto_f
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_38
    :goto_10
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_39
    const v12, 0x65f4bc40

    invoke-interface {v0, v12}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_3b
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0cBA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qta;

    iget-object v3, v5, LX/0cBA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAO;

    iget-object v1, v3, LX/0WAO;->A0O:LX/0fA9;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Qta;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0cBA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iv8;

    iget-object v1, v2, LX/0Iv8;->A03:LX/0jAg;

    if-eqz v1, :cond_3c

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0WAO;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3c
    const/4 v1, 0x0

    new-instance v0, LX/0WAC;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0WAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

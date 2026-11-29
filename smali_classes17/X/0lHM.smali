.class public final LX/0lHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/0R74;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/08Y5;

.field public final A04:LX/14ze;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0R74;Lcom/instagram/common/session/UserSession;LX/08Y5;ZZ)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lHM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0lHM;->A01:LX/0R74;

    iput-object p3, p0, LX/0lHM;->A03:LX/08Y5;

    iput-boolean p4, p0, LX/0lHM;->A05:Z

    iput-boolean p5, p0, LX/0lHM;->A06:Z

    const/16 v1, 0x22

    new-instance v0, LX/0imm;

    invoke-direct {v0, p0, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lHM;->A04:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0lHM;Ljava/lang/Integer;Z)LX/0Vy2;
    .locals 8

    iget-object v7, p0, LX/0lHM;->A03:LX/08Y5;

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0lHM;->A01:LX/0R74;

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Vy2;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0Vy2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Vy2;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Vy2;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Vy2;->A00:LX/08Y5;

    iput-object p1, v1, LX/0Vy2;->A01:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0Vy2;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01(LX/0W0H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 25

    move-object/from16 v20, p2

    move-object/from16 v0, p4

    const/4 v6, 0x0

    move-object/from16 v2, p5

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    move-object/from16 v3, p6

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0lHM;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_1
    move-object/from16 v22, v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0S8F;

    iget-object v1, v1, LX/0S8F;->A01:Ljava/lang/String;

    move-object/from16 v9, p3

    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    check-cast v2, LX/0S8F;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0S8F;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v3}, LX/0eHQ;->A00(Ljava/util/List;)LX/0S8F;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0S8F;->A01:Ljava/lang/String;

    :cond_5
    move-object v5, v1

    :cond_6
    new-instance v2, LX/0Vxf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Vxf;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0Vxf;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v2

    :cond_7
    iget-object v3, v7, LX/0lHM;->A01:LX/0R74;

    sget-object v12, LX/0Zps;->A08:LX/0Zps;

    const/4 v10, 0x0

    if-eqz v5, :cond_10

    if-eqz p4, :cond_8

    iget-object v2, v5, LX/0Vxf;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    iget-object v0, v5, LX/0Vxf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0eHQ;->A00(Ljava/util/List;)LX/0S8F;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0S8F;->A01:Ljava/lang/String;

    :goto_1
    move-object v4, v10

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    const v2, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    if-eqz p2, :cond_9

    invoke-static/range {v20 .. v20}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object/from16 v20, v10

    :cond_a
    new-instance v14, LX/0VvQ;

    move/from16 v23, p7

    move/from16 v24, p8

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v24}, LX/0VvQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v19, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0W0D;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object v11, v9

    invoke-direct/range {v11 .. v19}, LX/0W0D;-><init>(LX/0Zps;LX/0a5b;LX/0aUX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x1

    if-nez p7, :cond_b

    invoke-static/range {v22 .. v22}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0lHM;->A00(LX/0lHM;Ljava/lang/Integer;Z)LX/0Vy2;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v0, v7, LX/0lHM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810adf00283e8eL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v10, v13

    :cond_b
    const/4 v14, 0x0

    iget-boolean v0, v7, LX/0lHM;->A05:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, v7, LX/0lHM;->A06:Z

    if-eqz v0, :cond_1b

    const v1, 0x10e895f0

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, 0x5f5d490b

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_1b

    const v0, -0x50813c60

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    move-object v14, v2

    const/4 v0, 0x1

    :cond_c
    const/16 v16, 0x1

    if-eqz v0, :cond_13

    const v0, -0x38effb5b

    invoke-static {v14, v0, v12}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3892a857

    invoke-interface {v14, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0R73;

    invoke-direct {v0, v4, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object/from16 v17, v10

    goto/16 :goto_2

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8F;

    iget-object v1, v1, LX/0S8F;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_1

    :cond_10
    move-object v0, v10

    goto/16 :goto_1

    :cond_11
    move-object v2, v5

    goto/16 :goto_0

    :cond_12
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v15, 0x0

    :goto_4
    const v0, -0x7b05aa3f

    invoke-interface {v13, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_5
    const v0, -0x28c4e617

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v13, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v0, LX/0R70;

    invoke-direct {v0, v4, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    move-object v2, v4

    goto :goto_5

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, -0x5a9a7645

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v15, 0x1

    goto :goto_4

    :cond_17
    invoke-static {v14}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_20

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x472e2654

    invoke-interface {v12, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/0EZi;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_20

    :goto_7
    iget-object v0, v7, LX/0lHM;->A03:LX/08Y5;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-static {v13}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    const-string v0, "https"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "http"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    move-object v4, v13

    :cond_19
    if-eqz v15, :cond_1b

    if-eqz v2, :cond_1b

    if-nez v16, :cond_1b

    if-eqz v4, :cond_1b

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_1a
    new-instance v1, LX/0Vxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vxq;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Vxq;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0Vxq;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v11, v1

    :cond_1b
    const/4 v3, 0x0

    if-eqz v11, :cond_1d

    iget-object v0, v7, LX/0lHM;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_9
    if-nez v1, :cond_1c

    move-object v11, v3

    :cond_1c
    move-object v3, v11

    :cond_1d
    move-object/from16 v0, p1

    filled-new-array {v3, v5, v9, v0, v10}, [LX/0aUa;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, v7, LX/0lHM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810adf002e3e90L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0lHM;->A00:Ljava/lang/Boolean;

    goto :goto_9

    :cond_1f
    move-object v8, v4

    goto :goto_8

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_7
.end method

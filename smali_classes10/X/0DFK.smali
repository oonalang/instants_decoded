.class public final LX/0DFK;
.super LX/02S9;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

.field public A02:LX/0WcP;

.field public A03:LX/0ir1;

.field public A04:LX/0kzk;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/06mA;

.field public A08:LX/07tp;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00(LX/0FO0;Z)V
    .locals 24

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0FO0;->A05:LX/05op;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    iget-object v0, v6, LX/0FO0;->A04:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BHX;

    iget-boolean v0, v1, LX/0BHX;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BHX;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHX;

    iget-object v0, v0, LX/0BHX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    move-object/from16 v3, p0

    iput-boolean v13, v3, LX/0DFK;->A0D:Z

    iget-object v1, v3, LX/0DFK;->A09:LX/07ya;

    const/16 v12, 0x4f7

    const/4 v7, 0x0

    const/4 v14, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v1

    const/16 v22, 0x8

    new-instance v0, LX/0487;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v23, p2

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, LX/0487;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A01(LX/0DFK;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0DFK;->A0C:Z

    if-nez v0, :cond_0

    const/4 v13, 0x1

    iput-boolean v13, v4, LX/0DFK;->A0C:Z

    iget-object v1, v4, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0FO0;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0FO0;

    if-eqz v5, :cond_1

    const/16 v11, 0xfef

    const/4 v12, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 p0, v12

    invoke-static/range {v5 .. v17}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/011T;->A0d(LX/00gv;Ljava/lang/Object;LX/07ya;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0R5z;

    move-object/from16 v3, p1

    invoke-direct {v0, v4, v3, v6, v1}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FNw;->A00:LX/0FNw;

    goto :goto_0
.end method

.method public static final A02(LX/0DFK;Ljava/lang/String;)V
    .locals 13

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0COT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0COT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0WcP;

    iput-object v1, p0, LX/0DFK;->A02:LX/0WcP;

    iget-object v1, p0, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FO0;

    if-eqz v2, :cond_0

    const/16 v8, 0xfaf

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v2 .. v14}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0FNs;->A00:LX/0FNs;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Pu4;->A00:LX/0Pu4;

    goto :goto_0
.end method


# virtual methods
.method public final A0h(LX/0SHh;)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v14, 0x0

    instance-of v0, v3, LX/0QH5;

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_1

    check-cast v2, LX/0FO0;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0FO0;->A0A:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0DFK;->A02:LX/0WcP;

    sget-object v0, LX/0Pu4;->A00:LX/0Pu4;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v8}, LX/0DFK;->A01(LX/0DFK;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0COT;

    if-eqz v0, :cond_3

    check-cast v2, LX/0COT;

    iget-object v0, v2, LX/0COT;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    if-eqz v2, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, LX/0QFI;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0DFK;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_5

    check-cast v2, LX/0FO0;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0FO0;->A0A:Z

    if-ne v0, v5, :cond_5

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0DFK;->A0D:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0DFK;->A03:LX/0ir1;

    iget-object v2, v0, LX/0ir1;->A04:LX/0cfC;

    iget-object v0, v1, LX/0DFK;->A04:LX/0kzk;

    sget-object v3, LX/0ILu;->A03:LX/0ILu;

    sget-object v4, LX/0a1T;->A02:LX/0a1T;

    sget-object v10, LX/0284;->A00:LX/0284;

    move-object v5, v8

    move-object v6, v0

    move-object v7, v8

    move-object v9, v8

    move-object v11, v8

    move v12, v14

    invoke-virtual/range {v2 .. v12}, LX/0cfC;->A00(LX/0ILu;LX/0a1T;LX/0Zxw;LX/0kzk;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    :cond_6
    iget-object v2, v1, LX/0DFK;->A07:LX/06mA;

    new-instance v1, LX/08g2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/08g2;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    instance-of v0, v3, LX/0QG3;

    iget-object v2, v1, LX/0DFK;->A09:LX/07ya;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0FO0;

    if-eqz v0, :cond_0

    check-cast v2, LX/0FO0;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FO0;->A04:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0FO0;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0FO0;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0DFK;->A07:LX/06mA;

    sget-object v1, LX/0Obm;->A00:LX/0Obm;

    :goto_0
    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0FO0;

    if-eqz v0, :cond_0

    check-cast v7, LX/0FO0;

    if-eqz v7, :cond_0

    instance-of v0, v3, LX/0QF3;

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0FO0;->A0A:Z

    if-nez v0, :cond_0

    iget-object v12, v7, LX/0FO0;->A05:LX/05op;

    check-cast v3, LX/0QF3;

    iget-object v3, v3, LX/0QF3;->A00:Ljava/lang/String;

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v12, LX/05os;

    invoke-virtual {v12, v3}, LX/0EGI;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    invoke-interface {v12, v1}, LX/05op;->G6v(I)LX/05op;

    move-result-object v12

    :cond_9
    :goto_1
    const/16 v13, 0xffd

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v7 .. v19}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v1, LX/0DFK;->A00:I

    if-lt v0, v1, :cond_c

    const/16 v0, 0x32

    if-ge v1, v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0xbff

    move-object v3, v7

    move-object v4, v8

    move-object v6, v8

    move-object v7, v8

    move v10, v14

    move v11, v14

    move v12, v14

    move v13, v14

    move v15, v14

    invoke-static/range {v3 .. v15}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    goto :goto_2

    :cond_b
    const v0, 0x7f135ad9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xeff

    invoke-static {v7, v1, v0}, LX/0FO0;->A00(LX/0FO0;Ljava/lang/Integer;I)LX/0FO0;

    move-result-object v0

    goto :goto_2

    :cond_c
    invoke-interface {v12, v3}, LX/05op;->AMg(Ljava/lang/Object;)LX/05op;

    move-result-object v12

    goto :goto_1

    :cond_d
    instance-of v0, v3, LX/0FNr;

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0FO0;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0FO0;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0FO0;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0FO0;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0DFK;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_3
    invoke-static {v1, v0}, LX/0DFK;->A01(LX/0DFK;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, v3, LX/0FNh;

    if-eqz v0, :cond_12

    iget-boolean v0, v7, LX/0FO0;->A0A:Z

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0FO0;->A05:LX/05op;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-boolean v0, v1, LX/0DFK;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v3, v7, LX/0FO0;->A04:LX/05op;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-direct {v1, v7, v14}, LX/0DFK;->A00(LX/0FO0;Z)V

    return-void

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHX;

    iget-boolean v0, v3, LX/0BHX;->A03:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0BHX;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v13, 0xf7f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v5

    move/from16 v19, v14

    invoke-static/range {v7 .. v19}, LX/0FO0;->A01(LX/0FO0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/05op;LX/05op;IZZZZZZ)LX/0FO0;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    instance-of v0, v3, LX/0QG8;

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/0FO0;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DFK;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xf7f

    invoke-static {v7, v8, v0}, LX/0FO0;->A00(LX/0FO0;Ljava/lang/Integer;I)LX/0FO0;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0DFK;->A00(LX/0FO0;Z)V

    return-void

    :cond_13
    instance-of v0, v3, LX/0QH4;

    if-eqz v0, :cond_14

    iget-boolean v0, v7, LX/0FO0;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xf7f

    :goto_4
    invoke-static {v7, v8, v0}, LX/0FO0;->A00(LX/0FO0;Ljava/lang/Integer;I)LX/0FO0;

    move-result-object v0

    goto/16 :goto_2

    :cond_14
    instance-of v0, v3, LX/0QG4;

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0FO0;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0FO0;->A03:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v7, LX/0FO0;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_15
    const/16 v0, 0xff

    goto :goto_4

    :cond_16
    invoke-static {v1, v8}, LX/0DFK;->A02(LX/0DFK;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0AMn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Rt;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04Rt;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;
    .locals 12

    invoke-static {p0, p1, p3, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0RGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v4, LX/0Bkw;

    invoke-direct {v4, p3, v7}, LX/0Bkw;-><init>(LX/0R0n;I)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/08b4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v9, LX/0QhP;->A00:LX/0LUp;

    sget-object v0, LX/0Fnk;->A00:LX/0Fnk;

    invoke-static {v9, v0}, LX/0RhT;->A03(LX/0LUp;Ljava/util/concurrent/Callable;)LX/0RPm;

    move-result-object v6

    new-instance v1, LX/06Tp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06To;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/07sZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v1, LX/09kZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/09kZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/09kZ;->A02:LX/0R0n;

    invoke-static {p0, p1}, LX/0ODr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rd6;

    move-result-object v0

    iput-object v0, v1, LX/09kZ;->A01:LX/0Rd6;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, LX/08Kh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A06:LX/0QEi;

    invoke-static {}, LX/0NSs;->A00()LX/0HJK;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJV;->A0H()LX/0HJS;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A04:LX/0HJV;

    const/4 v1, 0x0

    new-instance v0, LX/09jK;

    invoke-direct {v0, v5, v1}, LX/09jK;-><init>(LX/08Kh;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    invoke-virtual {v0}, LX/0HJV;->A0H()LX/0HJS;

    move-result-object v1

    iput-object v1, v5, LX/08Kh;->A05:LX/0HJV;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A07:Ljava/util/HashMap;

    new-instance v0, LX/0UBm;

    invoke-direct {v0, v5, v7}, LX/0UBm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A02()LX/0RPm;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A01:LX/0RPm;

    sget-object v0, LX/0BAR;->A00:LX/0BAR;

    invoke-virtual {v1, v0}, LX/0RPm;->A0A(LX/0mkd;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0B2z;->A00:LX/0B2z;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A04()LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A03()LX/0RPm;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A03:LX/0RPm;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sZ;

    instance-of v0, v1, LX/06Tp;

    if-eqz v0, :cond_0

    const-class v0, LX/0Bmz;

    :goto_1
    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class v0, LX/0Bmy;

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v5, LX/08Kh;->A07:Ljava/util/HashMap;

    const-class v0, LX/08jF;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/08Kh;->A01:LX/0RPm;

    invoke-virtual {v0}, LX/0RPm;->A06()LX/0RPm;

    move-result-object v1

    iget-object v0, v5, LX/08Kh;->A04:LX/0HJV;

    filled-new-array {v1, v0}, [LX/0RPm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0RhT;->A04(Ljava/lang/Iterable;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0B9z;->A00:LX/0B9z;

    iget-object p0, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v11, LX/0Edn;

    invoke-direct {v11, v0, v7}, LX/0Edn;-><init>(LX/0Ibo;I)V

    sget v10, LX/0Ox9;->A00:I

    const v6, 0x7fffffff

    const-string v0, "prefetch"

    invoke-static {v10, v0}, LX/0RHa;->A00(ILjava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KNB;

    invoke-direct {v1, p0}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v11, v1, LX/0KNB;->A02:LX/0oa4;

    iput-object v0, v1, LX/0KNB;->A03:Ljava/lang/Integer;

    iput v6, v1, LX/0KNB;->A00:I

    iput v10, v1, LX/0KNB;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v0, v9}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v6

    iget-object v1, v5, LX/08Kh;->A05:LX/0HJV;

    new-instance v0, LX/0B0A;

    invoke-direct {v0, v5, v8}, LX/0B0A;-><init>(LX/08Kh;Ljava/util/HashMap;)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0RPm;->A00:LX/0bin;

    iget-object v7, v1, LX/0RPm;->A00:LX/0bin;

    new-instance v6, LX/0Edm;

    invoke-direct {v6, v0}, LX/0Edm;-><init>(LX/0mkA;)V

    const-string v0, "other is null"

    invoke-static {v7, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0KMp;

    invoke-direct {v1, v8}, LX/0KL1;-><init>(LX/0ncj;)V

    iput-object v6, v1, LX/0KMp;->A01:LX/0ncl;

    iput-object v7, v1, LX/0KMp;->A00:LX/0ncj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0RPm;

    invoke-direct {v0, v1}, LX/0RPm;-><init>(LX/0bin;)V

    invoke-virtual {v0}, LX/0RPm;->A05()LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0B6z;->A00:LX/0B6z;

    invoke-virtual {v1, v0}, LX/0RPm;->A07(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    invoke-virtual {v0}, LX/0RPm;->A05()LX/0RPm;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A02:LX/0RPm;

    sget-object v0, LX/0B7z;->A00:LX/0B7z;

    invoke-virtual {v1, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v0

    iput-object v0, v5, LX/08Kh;->A00:LX/0RPm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/08b4;->A00:LX/08Kh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    new-instance v0, LX/0Wki;

    invoke-direct {v0, p1, v4, v1}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    new-instance v1, LX/08BF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08BF;->A01:LX/08b4;

    iput-object v0, v1, LX/08BF;->A00:LX/0Wki;

    iput-object v3, v1, LX/08BF;->A02:LX/0oaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;
    .locals 0

    invoke-static {p0, p1}, LX/011V;->A0I(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wjn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Rt;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/04Rt;->A0Z:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0RzP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;Z)Ljava/util/List;
    .locals 23

    const/16 v22, 0x1

    const/4 v0, 0x0

    new-instance v11, LX/0Flm;

    move-object/from16 v14, p0

    invoke-direct {v11, v14, v0}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0AMn;->A07(LX/04Rt;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v13}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v3

    invoke-static {v14, v13}, LX/0AJM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v14, v13}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_e

    invoke-static {v14, v13}, LX/0AJM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_11

    :goto_0
    if-nez v4, :cond_0

    if-nez p3, :cond_1

    invoke-static {v14, v13}, LX/0AJM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v13}, LX/04Rt;->A02()LX/04WM;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/04WM;->A0H:Z

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/0AMn;->A0C(LX/04WM;LX/07Tj;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    if-eq v0, v12, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v4, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WM;

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/0AMn;->A0C(LX/04WM;LX/07Tj;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/0Jcp;->DqT()Z

    move-result v15

    sget-object v0, LX/07Tj;->A03:LX/07Tj;

    if-eqz v15, :cond_4

    if-ne v0, v12, :cond_3

    move-object/from16 v0, v18

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eq v0, v12, :cond_3

    invoke-interface/range {p0 .. p0}, LX/0Jcp;->C9c()I

    move-result v15

    move/from16 v0, v22

    if-ne v15, v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/04WM;->A0G:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, LX/04WM;->A0F:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-boolean v0, v1, LX/04WM;->A0A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-boolean v0, v1, LX/04WM;->A0E:Z

    if-eqz v0, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, LX/04WM;->A08:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-interface/range {p0 .. p0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v15

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v15, v0, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-interface/range {p0 .. p0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v15

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v15, v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-interface/range {p0 .. p0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v15

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v15, v0, :cond_d

    move-object/from16 v0, v19

    goto :goto_2

    :cond_d
    invoke-interface/range {p0 .. p0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v14}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UTm;->A0N(Lcom/instagram/user/model/User;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v13}, LX/08iV;->A00(LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v13, LX/04Rt;->A07:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0AMK;->A00:LX/0AMK;

    invoke-virtual {v0, v14, v13}, LX/0AMK;->A08(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v2

    :cond_11
    if-nez v2, :cond_f

    :cond_12
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_13
    if-eqz v16, :cond_17

    invoke-static {v9, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v8, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v7, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v4, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v5, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v6, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v11}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    if-nez p3, :cond_14

    if-eqz v20, :cond_14

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    if-eq v12, v0, :cond_15

    :cond_14
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v18

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v2, v13, LX/04Rt;->A0P:LX/0DGv;

    const/16 v1, 0xd

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v2, v10, v0}, LX/0Nr6;->A00(LX/0DGv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    move-object/from16 v0, v21

    goto :goto_3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/04Rt;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WM;

    iget-object v1, v2, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v0

    invoke-static {v0, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0Flm;

    invoke-direct {v0, p0, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p1, LX/04Rt;->A0P:LX/0DGv;

    const/16 v1, 0xc

    new-instance v0, LX/0otO;

    invoke-direct {v0, v1}, LX/0otO;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0Nr6;->A00(LX/0DGv;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/04Rt;)Ljava/util/List;
    .locals 2

    iget v0, p0, LX/04Rt;->A09:I

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/04Rt;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/04Rt;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/04Rt;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;)V
    .locals 4

    move-object v1, p0

    move-object v3, p2

    move-object p0, p4

    invoke-static {p2, v1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0L6k;->A18:LX/0L6k;

    invoke-virtual {p3, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static/range {v1 .. v6}, LX/0Jj9;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;J)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt2;

    invoke-virtual {v0, v1, p1, p2, p4}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static A0A(LX/04Rt;LX/059a;)Z
    .locals 1

    invoke-virtual {p1}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0AMn;->A0B(LX/04Rt;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/04Rt;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, LX/04Rt;->A0f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final A0C(LX/04WM;LX/07Tj;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, LX/04WM;->A0A:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04WM;->A0E:Z

    :goto_0
    if-nez v0, :cond_2

    return v2

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean v1, p0, LX/04WM;->A08:Z

    return v1

    :cond_1
    iget-boolean v0, p0, LX/04WM;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04WM;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04WM;->A0F:Z

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A0D(Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/04WM;->A01(Ljava/util/Iterator;)LX/0Jlm;

    move-result-object v1

    invoke-interface {v1}, LX/0Jcp;->Drk()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_2

    return v4
.end method

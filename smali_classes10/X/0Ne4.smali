.class public abstract LX/0Ne4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0B()J

    move-result-wide v0

    sput-wide v0, LX/0Ne4;->A00:J

    return-void
.end method

.method public static final A00(LX/0Byb;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Byb;->A00:LX/0GDa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Byb;->A01:LX/0LB6;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0LB6;->A04:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0Byb;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "all"

    goto :goto_2

    :cond_1
    const-string v3, "none"

    goto :goto_1

    :cond_2
    const-string v1, "folder"

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;IIIZ)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0xc1bf799

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v7, p2

    if-nez v0, :cond_a

    invoke-static {v4, v7}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_2

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x11b846af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x2a947d56

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v0, v10, v10

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    sget-object v9, LX/0Nk8;->A00:LX/038w;

    invoke-static {v8, v9, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v8, v9, v10, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    :goto_2
    invoke-static {v4, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xe58697c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x3

    new-instance v0, LX/0Ktq;

    move/from16 p2, v5

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    move/from16 p1, v7

    invoke-direct/range {v17 .. v23}, LX/0Ktq;-><init>(LX/0F1p;IIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    const v0, 0x2a9b7a7f

    invoke-static {v4, v0}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x58

    invoke-static {v4, v0}, LX/0121;->A1C(LX/0Xwn;I)LX/0jA1;

    move-result-object v1

    :cond_7
    invoke-static {v2, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v0, v8}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v8, v0}, LX/023t;->A0i(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    invoke-static {v4}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0e:J

    sget-object v10, LX/0Nk8;->A00:LX/038w;

    invoke-static {v8, v10, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v9

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v4}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v9, v10, v8, v0, v1}, LX/0296;->A04(LX/0F1p;LX/0368;FJ)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v10

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v4, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v9

    invoke-static {v4}, LX/03WS;->A0I(LX/0Xwn;)J

    move-result-wide v13

    sget-wide v15, LX/0Ne4;->A00:J

    new-instance v8, LX/0CWV;

    invoke-direct {v8, v3}, LX/0CWV;-><init>(Z)V

    const v12, 0xf7fffc

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    move-object v11, v10

    move-wide/from16 p1, v17

    invoke-static/range {v8 .. v20}, LX/0CWA;->A05(LX/0CWV;LX/0CWA;LX/0490;LX/0CYW;IJJJJ)LX/0CWA;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0ED7;LX/0MBt;II)V
    .locals 27

    move-object/from16 v19, p1

    const/4 v12, 0x1

    const v0, -0x6721394b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_14

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_13

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_2

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30a1b99

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d0f00004aebL

    invoke-static {v7, v2, v0, v1}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v7}, LX/0BR5;->A01(LX/0Xwn;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v11}, LX/0KAo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/0Lk0;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v2, :cond_a

    const/high16 v10, 0x41c00000    # 24.0f

    :cond_a
    invoke-interface {v7, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_b
    iget-object v0, v6, LX/0ED7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Byb;

    iget-object v9, v6, LX/0ED7;->A01:LX/0Rav;

    iget-object v2, v6, LX/0ED7;->A00:LX/0LB6;

    instance-of v3, v9, LX/08St;

    if-nez v3, :cond_d

    invoke-static {v11}, LX/0KAo;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0Byb;->A01:LX/0LB6;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_c
    :goto_3
    new-instance v1, LX/0B8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0B8e;->A00:LX/0Byb;

    iput-boolean v4, v1, LX/0B8e;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v13, LX/0Byb;->A00:LX/0GDa;

    sget-object v0, LX/0GDa;->A08:LX/0GDa;

    if-ne v1, v0, :cond_f

    :cond_e
    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_f
    iget-object v1, v13, LX/0Byb;->A00:LX/0GDa;

    sget-object v4, LX/0GDa;->A07:LX/0GDa;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_10

    if-eqz v3, :cond_10

    move-object v4, v9

    check-cast v4, LX/08St;

    if-eqz v4, :cond_10

    iget-object v4, v4, LX/08St;->A01:Ljava/util/Set;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v12, :cond_10

    goto :goto_4

    :cond_10
    const/4 v4, 0x0

    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    iget-object v3, v13, LX/0Byb;->A01:LX/0LB6;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v13, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v9, LX/08St;

    invoke-virtual {v9}, LX/08St;->A00()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_11
    iget-object v1, v13, LX/0Byb;->A06:Ljava/util/Set;

    sget-object v2, LX/0DVl;->A06:LX/0DVl;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    check-cast v9, LX/08St;

    invoke-virtual {v9}, LX/08St;->A00()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v9, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DVl;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0DVl;->A01:LX/0DjU;

    :cond_12
    invoke-static {v2, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v5

    goto/16 :goto_0

    :cond_15
    invoke-static {v7, v14}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v1

    :cond_16
    check-cast v1, Ljava/util/List;

    iget-boolean v4, v6, LX/0ED7;->A03:Z

    invoke-static {v7, v1, v4}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_17
    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8e;

    iget-boolean v0, v0, LX/0B8e;->A01:Z

    if-nez v0, :cond_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    invoke-static {v1}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8e;

    iget-boolean v0, v0, LX/0B8e;->A01:Z

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_1a
    :goto_6
    invoke-static {v7, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v7, v3}, LX/0Xwn;->AYk(I)Z

    move-result v2

    move-object/from16 v0, v17

    invoke-static {v7, v0, v6, v1, v2}, LX/012V;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1c

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 v24, 0x0

    const/16 v26, 0x9

    new-instance v0, LX/0RCx;

    move/from16 v25, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v17

    invoke-direct/range {v20 .. v26}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/07xo;

    const/4 v3, 0x0

    invoke-static {v7, v9, v4, v0}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static/range {v19 .. v19}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/high16 v0, 0x426c0000    # 59.0f

    invoke-static {v2, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v0}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v0, 0x41400000    # 12.0f

    new-instance v2, LX/0DSU;

    invoke-direct {v2, v10, v4, v0, v4}, LX/0DSU;-><init>(FFFF)V

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v10

    invoke-interface {v7, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v4, v8, 0x70

    const/16 v0, 0x20

    if-eq v4, v0, :cond_1e

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1f

    move-object/from16 v0, p4

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/4 v3, 0x1

    :cond_1f
    or-int/2addr v3, v9

    move/from16 v0, v18

    invoke-static {v7, v15, v3, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v3

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_20

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_21

    :cond_20
    const/16 v23, 0x14

    new-instance v0, LX/0kbx;

    move-object/from16 v20, v0

    move-object/from16 v21, p4

    move-object/from16 v22, v1

    move/from16 v24, v15

    move/from16 v25, v18

    invoke-direct/range {v20 .. v25}, LX/0kbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v15, "filter_row_pill_row"

    move-object v11, v2

    move-object/from16 v12, v17

    move-object v13, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0AHP;->A03(LX/0BS6;LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1b531c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_7

    :cond_22
    const/4 v2, -0x1

    goto/16 :goto_6

    :cond_23
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_24
    :goto_7
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    const/16 p1, 0x1e

    new-instance v0, LX/0Kws;

    move-object/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 p2, v19

    move-object/from16 p3, v6

    invoke-direct/range {v25 .. v31}, LX/0Kws;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void
.end method

.method public static final A04(LX/0Xwn;LX/0B8e;LX/0MBt;IIZZ)V
    .locals 67

    const v1, -0x62087d45

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_3a

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v66, p3

    if-nez v1, :cond_0

    move/from16 v1, v66

    invoke-static {v0, v1}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1, v14}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v25, p5

    if-nez v1, :cond_2

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v14, 0x6000

    move/from16 v24, p6

    if-nez v1, :cond_3

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x364b0105

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v22

    move-object/from16 v1, p1

    iget-object v1, v1, LX/0B8e;->A00:LX/0Byb;

    const v3, -0x15910341

    invoke-static {v0, v3}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x59ed60f0

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v12, v1, LX/0Byb;->A00:LX/0GDa;

    sget-object v3, LX/0GDa;->A07:LX/0GDa;

    const/16 v27, 0x0

    const-string v33, ""

    const/4 v7, 0x0

    if-ne v12, v3, :cond_27

    const v3, 0x49baafbd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    iget-object v4, v1, LX/0Byb;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_26

    const v3, 0x49bab2a4    # 1529428.5f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    if-nez v27, :cond_6

    move-object/from16 v27, v33

    :cond_6
    iget-object v5, v1, LX/0Byb;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_24

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v33

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    new-instance v28, LX/03YW;

    move-object/from16 v31, v27

    move/from16 v34, v3

    move/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/03YW;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_2
    check-cast v28, LX/0Ltz;

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x1400e413

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-nez v5, :cond_8

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_9

    :cond_8
    invoke-static {v0, v7}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_9
    iget-object v9, v1, LX/0Byb;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz p5, :cond_a

    if-gtz v5, :cond_b

    :cond_a
    move-object v9, v6

    if-eqz p5, :cond_23

    iget-boolean v5, v1, LX/0Byb;->A07:Z

    if-eqz v5, :cond_23

    :cond_b
    const/16 v21, 0x1

    :goto_4
    const v6, 0x7f04078d

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    int-to-long v5, v5

    const/16 v10, 0x20

    shl-long v17, v5, v10

    sget-object v5, LX/0DSA;->A0E:LX/045W;

    const v6, 0x7f04078c

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    int-to-long v5, v5

    shl-long v19, v5, v10

    const v6, 0x7f040702

    move-object/from16 v5, v22

    invoke-static {v5, v6}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    int-to-long v15, v5

    shl-long/2addr v15, v10

    if-nez v12, :cond_21

    if-eqz v3, :cond_21

    iget-object v6, v1, LX/0Byb;->A01:LX/0LB6;

    sget-object v5, LX/0BNr;->A00:LX/0BNr;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/0BOJ;->A00:LX/0BOJ;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/0BON;->A00:LX/0BON;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-static/range {v23 .. v23}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "off"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static/range {v23 .. v23}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_c
    const/4 v5, 0x1

    :cond_d
    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    move-object v3, v6

    if-eqz v5, :cond_22

    const v5, -0x39ca4e0b

    invoke-static {v0, v5}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v12}, LX/0129;->A0i(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0F13;

    move-object/from16 v5, v23

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v2, 0x380

    const/16 v5, 0x100

    if-eq v11, v5, :cond_e

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_20

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    :cond_e
    const/4 v5, 0x1

    :goto_5
    invoke-static {v0, v1, v10, v5}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_f

    if-ne v11, v12, :cond_10

    :cond_f
    const/4 v13, 0x3

    new-instance v11, LX/0hzl;

    move-object/from16 v10, p0

    move-object/from16 v5, v23

    invoke-direct {v11, v13, v10, v1, v5}, LX/0hzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_11

    const/16 v5, 0x221

    invoke-static {v0, v5}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    const/16 v35, 0x1

    move-object/from16 v31, v6

    move-object/from16 v32, v29

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    invoke-static/range {v29 .. v35}, LX/031R;->A02(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v10

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    move-object/from16 v5, v22

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_13

    :cond_12
    invoke-static/range {v22 .. v22}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_13
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v5, v23

    invoke-static {v0, v8, v1, v5}, LX/012O;->A1M(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0128;->A17(I)Z

    move-result v11

    or-int/2addr v11, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_14

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_15

    :cond_14
    const/16 v31, 0x15

    new-instance v5, LX/0kbh;

    move-object/from16 v29, v5

    move/from16 v30, v66

    move-object/from16 v32, v8

    move-object/from16 v33, v23

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/0kbh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v5}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v8

    if-eqz v12, :cond_1f

    invoke-static {v3, v7}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v5

    :goto_7
    invoke-static {v7}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v13, v11, v5, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0281;->A00:LX/0281;

    and-int/lit16 v12, v2, 0x380

    const/16 v11, 0x100

    if-eq v12, v11, :cond_16

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_1e

    move-object/from16 v2, p0

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_16
    const/4 v12, 0x1

    :goto_8
    move-object/from16 v11, v23

    move-object/from16 v2, p1

    invoke-static {v0, v1, v11, v2, v12}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_17

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_18

    :cond_17
    const/16 v30, 0xe

    new-instance v2, LX/0iAU;

    move-object/from16 v29, v2

    move-object/from16 v31, p0

    move-object/from16 v32, v1

    move-object/from16 v33, p1

    move-object/from16 v34, v23

    invoke-direct/range {v29 .. v34}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v8}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v27

    move-object/from16 v1, p1

    iget-boolean v1, v1, LX/0B8e;->A01:Z

    const/high16 v30, 0x42c60000    # 99.0f

    const/high16 v31, 0x3fa00000    # 1.25f

    const/high16 v32, 0x6c00000

    move-object/from16 v29, v2

    move/from16 v33, v7

    move-wide/from16 v34, v17

    move-wide/from16 v36, v19

    move-wide/from16 v38, v15

    move/from16 v40, v1

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v40}, LX/0A2G;->A00(LX/0Xwn;LX/0F1p;LX/0Ltz;Lkotlin/jvm/functions/Function0;FFIIJJJZ)V

    if-eqz v21, :cond_1d

    const v1, -0x1d9d029e

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    if-nez p6, :cond_19

    const/4 v13, 0x0

    if-nez v9, :cond_1c

    :cond_19
    const/4 v13, 0x1

    if-nez v9, :cond_1c

    const/4 v10, 0x0

    :goto_9
    invoke-static {v5, v3}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v9

    move-object v8, v0

    move v11, v7

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0Ne4;->A02(LX/0Xwn;LX/0F1p;IIIZ)V

    :goto_a
    invoke-static {v4, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x6fea64b9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_1a
    :goto_b
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v7, 0x26

    new-instance v0, LX/0Kxq;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v5, v14

    move/from16 v6, v66

    move/from16 v8, v24

    move/from16 v9, v25

    invoke-direct/range {v2 .. v9}, LX/0Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_9

    :cond_1d
    const v1, -0x1d99455f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_1f
    move-object v5, v3

    goto/16 :goto_7

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v5, 0x0

    if-nez v3, :cond_d

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v5}, LX/09gX;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    :cond_22
    const v5, -0x39c24f13

    invoke-static {v0, v4, v3, v5, v7}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v10

    goto/16 :goto_6

    :cond_23
    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v32

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v30

    new-instance v28, LX/03YV;

    move-object/from16 v31, v33

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/03YV;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_25
    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v32

    const/16 v29, 0x0

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v34, LX/06cy;->A00:LX/06cy;

    const/16 v35, 0x1

    const/16 v36, 0x2

    new-instance v28, LX/03Yn;

    move-object/from16 v30, v29

    move-object/from16 v33, v27

    move/from16 v37, v3

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    goto/16 :goto_2

    :cond_26
    const v3, 0x49bab2a5

    invoke-static {v0, v4, v3}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :cond_27
    sget-object v3, LX/0GDa;->A09:LX/0GDa;

    if-ne v12, v3, :cond_28

    iget-object v4, v1, LX/0Byb;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_28

    const v3, 0x49c8c1cb

    invoke-static {v0, v4, v3}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v32

    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v30

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v28, LX/03YV;

    move-object/from16 v31, v33

    move/from16 v33, v3

    invoke-direct/range {v28 .. v33}, LX/03YV;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    :goto_c
    check-cast v28, LX/0Ltz;

    goto/16 :goto_3

    :cond_28
    iget-object v4, v1, LX/0Byb;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_38

    const v3, 0x49ceaf38    # 1693159.0f

    invoke-static {v0, v4, v3}, LX/0AJG;->A0A(LX/0Xwn;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v1, LX/0Byb;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_30

    if-eqz v12, :cond_30

    iget-boolean v3, v12, LX/0GDa;->A03:Z

    if-nez v3, :cond_30

    sget-object v58, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    iget-object v4, v1, LX/0Byb;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-gtz v3, :cond_2a

    :cond_29
    const/4 v5, 0x0

    :cond_2a
    if-nez p5, :cond_2f

    if-nez v5, :cond_2b

    iget-boolean v3, v1, LX/0Byb;->A07:Z

    if-eqz v3, :cond_2f

    :cond_2b
    const/4 v6, 0x1

    if-nez p6, :cond_2c

    const/4 v15, 0x1

    if-nez v5, :cond_2d

    :cond_2c
    :goto_e
    const/4 v15, 0x0

    :cond_2d
    const v3, 0xaa41b00

    invoke-static {v0, v3}, LX/0128;->A0Q(LX/0Xwn;I)LX/0CUW;

    move-result-object v3

    const-string v10, "inline_badge_dot"

    if-eqz v6, :cond_2e

    const-string v5, "[badge]"

    invoke-static {v3, v10, v5}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v30, LX/0490;->A02:LX/0490;

    const v36, 0xfffb

    const-wide/16 v37, 0x0

    new-instance v5, LX/0CW3;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-object/from16 v26, v5

    invoke-direct/range {v26 .. v44}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    goto :goto_f

    :cond_2f
    const/4 v6, 0x0

    goto :goto_e

    :cond_30
    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :goto_f
    :try_start_0
    invoke-virtual {v3, v13}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v5}, LX/0CUW;->A06(I)V

    const-string v11, "inline_badge_count_spacer"

    if-eqz v15, :cond_31

    const v5, 0x447932e1

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const-string v5, "[spacer]"

    invoke-static {v3, v11, v5}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v50

    const v49, 0xfffe

    new-instance v5, LX/0CW3;

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-wide/from16 v52, v37

    move-wide/from16 v54, v37

    move-wide/from16 v56, v37

    invoke-direct/range {v39 .. v57}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v5

    :try_start_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v5}, LX/0CUW;->A06(I)V

    goto :goto_10

    :cond_31
    const v4, 0x447d4677

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    :goto_10
    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v56

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v3, LX/0pFj;

    invoke-direct {v3}, LX/0pFj;-><init>()V

    if-eqz v6, :cond_37

    const v5, -0x762a6975

    invoke-static {v0, v5}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v5

    if-eqz v5, :cond_32

    const v5, -0x2f41549a

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_32
    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    invoke-interface {v6, v5}, LX/045O;->Gqo(F)J

    move-result-wide v8

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v6, v5}, LX/045O;->Gqo(F)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v8

    sget-object v6, LX/0KSx;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v5, LX/0EYa;

    invoke-direct {v5, v8, v6}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v6

    if-eqz v6, :cond_33

    const v6, 0x73c1d8ef

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_33
    invoke-virtual {v3, v10, v5}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v15, :cond_36

    const v5, -0x7628c904

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_34

    const v5, 0x5c6ca4ca

    invoke-static {v5}, LX/0MkD;->A01(I)V

    :cond_34
    invoke-static {v0}, LX/0121;->A0k(LX/0Xwn;)LX/045O;

    move-result-object v6

    invoke-interface {v6, v8}, LX/045O;->Gqo(F)J

    move-result-wide v8

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-interface {v6, v5}, LX/045O;->Gqo(F)J

    move-result-wide v5

    invoke-static {v8, v9, v5, v6}, LX/0120;->A0Z(JJ)LX/0RBt;

    move-result-object v8

    sget-object v5, LX/0KSx;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v6, LX/0EYa;

    invoke-direct {v6, v8, v5}, LX/0EYa;-><init>(LX/0RBt;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_35

    const v5, 0x65fe3299

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_35
    invoke-virtual {v3, v11, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v61

    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v59

    const/16 v62, 0x1

    const/16 v63, 0x2

    new-instance v28, LX/03Yn;

    move-object/from16 v57, v27

    move-object/from16 v60, v13

    move/from16 v64, v3

    move/from16 v65, v7

    move-object/from16 v55, v28

    invoke-direct/range {v55 .. v65}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_c

    :cond_36
    const v5, -0x762686ea

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_37
    const v5, -0x76294fea

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_11

    :cond_38
    const v3, 0x49f19926

    invoke-static {v0, v3, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    iget-boolean v3, v1, LX/0Byb;->A09:Z

    invoke-static {v1}, LX/0Ne4;->A00(LX/0Byb;)Ljava/lang/String;

    move-result-object v32

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v34, LX/06cy;->A00:LX/06cy;

    const/16 v35, 0x1

    const/16 v36, 0x2

    new-instance v28, LX/03Yn;

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v37, v3

    move/from16 v38, v7

    invoke-direct/range {v28 .. v38}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    goto/16 :goto_c

    :cond_39
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_3a
    move v2, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0DVl;LX/0LB6;LX/0MBt;Z)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    iget-object v0, p3, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v1

    iget-object v0, v1, LX/0HmY;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HmY;->A02:Ljava/util/List;

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    iget-object v0, p3, LX/0MBt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vmq;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmY;

    move-result-object v1

    iget-object v0, v1, LX/0HmY;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0HmY;->A02:Ljava/util/List;

    :cond_3
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    instance-of v0, p2, LX/0BNr;

    if-nez v0, :cond_5

    instance-of v0, p2, LX/0BOJ;

    if-eqz v0, :cond_6

    :cond_5
    if-eqz p1, :cond_8

    sget-object v0, LX/0DVl;->A06:LX/0DVl;

    if-eq p1, v0, :cond_8

    invoke-virtual {p3, p1}, LX/0MBt;->A01(LX/0DVl;)V

    :cond_6
    :goto_3
    instance-of v0, p2, LX/0BON;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0LjC;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    invoke-static {v5}, LX/09ep;->A00(LX/06jf;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "primary_inbox"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-boolean v0, LX/0MDL;->A02:Z

    invoke-static {p0}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v0

    invoke-virtual {p2, p0}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v2

    invoke-static {v0}, LX/01E6;->A09(LX/0MDL;)LX/01A4;

    move-result-object v1

    if-eqz v3, :cond_9

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const-string v0, "primary_and_general_inbox"

    invoke-static {v5, v0}, LX/09ep;->A02(LX/06jf;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, p2}, LX/0MBt;->A03(LX/0LB6;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Jyx;->A01(LX/01A4;Ljava/lang/Integer;)V

    const-string v0, "selected_pill_folder_after"

    invoke-interface {v1, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    invoke-static {v5, v4}, LX/09ep;->A02(LX/06jf;Ljava/lang/String;)V

    return-void
.end method

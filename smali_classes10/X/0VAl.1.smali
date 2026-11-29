.class public final LX/0VAl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0VAl;->$t:I

    iput-object p1, p0, LX/0VAl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR0;

    iget-object v0, v0, LX/0BR0;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Os4;

    return-object v0
.end method

.method public static A01(LX/06kh;)LX/0CCM;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CCM;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    iget v1, v2, LX/0VAl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x6fac0e22

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v14, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v14, LX/0D4z;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1

    iget-object v2, v14, LX/0D4z;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0683;

    iget-object v2, v2, LX/0683;->A09:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Ljava/util/List;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CZ1;

    iget-object v2, v2, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    sget-object v3, LX/0CZ1;->A02:LX/0PHo;

    invoke-virtual {v14}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0PHo;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v3, LX/0Qo0;

    invoke-direct {v3, v9, v2}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    invoke-static {v8, v3, v2}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    invoke-static {v14}, LX/00S1;->A0P(LX/01pG;)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81048600211410L

    invoke-static {v0, v8, v2, v3}, LX/012D;->A0u(LX/0Xwn;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_fe

    new-instance v13, LX/0E4j;

    invoke-direct {v13}, LX/0E4j;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CZ1;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v13, v8, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez v10, :cond_6

    iget-object v3, v8, LX/0CZ1;->A01:Ljava/lang/String;

    invoke-static {}, LX/03ia;->A03()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    goto :goto_2

    :pswitch_0
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v6, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v11}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x600db630

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v3, v1}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    iget-object v7, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BI3;

    sget-object v2, LX/048W;->A07:LX/0BSS;

    const/16 v16, 0x30

    move/from16 v1, v16

    invoke-static {v2, v0, v3, v1}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v4

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00s6;->A0K(J)I

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v5}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-static {v0, v5, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v4, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v0, v2, v4, v3}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v15

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v8, v2}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    iget-object v1, v7, LX/0BI3;->A00:LX/0GDR;

    iget v12, v1, LX/0GDR;->A00:I

    if-eqz v12, :cond_b

    const v1, 0x716993bf

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v12, v6, v11, v6}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    iget-object v11, v7, LX/0BI3;->A03:Ljava/lang/String;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v8, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v2}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v1, v12, v11}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v8}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    iget-object v12, v7, LX/0BI3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    const-wide/16 v22, 0x0

    invoke-static {v0, v11, v12, v1, v2}, LX/018V;->A2Z(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-object v11, v7, LX/0BI3;->A02:Ljava/lang/String;

    if-eqz v11, :cond_a

    const v1, 0x7176c814

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/048W;->A02:LX/0Lvu;

    invoke-static {v1, v0, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v5, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v2, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v15, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v1, v14}, LX/011T;->A0h(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0LTO;

    move-result-object v1

    iget-object v3, v1, LX/0LTO;->A02:LX/0CWA;

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v11, v1, v2}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    iget-boolean v1, v7, LX/0BI3;->A04:Z

    if-eqz v1, :cond_9

    const v1, 0x60356d79

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v8, v1}, LX/0119;->A1F(LX/0Xwn;LX/0F1p;F)V

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v21, 0x5

    move-object/from16 v17, v0

    move/from16 v20, v16

    invoke-static/range {v17 .. v23}, LX/06WN;->A00(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_4
    invoke-static {v5, v6}, LX/0123;->A1M(LX/0376;Z)V

    :goto_5
    invoke-static {v5, v6}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, 0x5cf90b11

    goto/16 :goto_34

    :cond_9
    const v1, 0x6036f3e1

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_a
    const v1, 0x717eaca6

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f130729

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v3

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/018V;->A2V(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_5

    :cond_b
    const v1, 0x716db44a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v8, v1}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    invoke-static {v1, v2}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A01(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v0, v11, v1, v2}, LX/0123;->A1H(LX/0Xwn;LX/0F1p;J)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x1484bbf4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v11, LX/05Q3;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v2, 0x7

    new-instance v1, LX/0LFz;

    invoke-direct {v1, v11, v6, v2}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v1, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/05Q3;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02H7;

    iget-object v1, v1, LX/02H7;->A02:LX/19yo;

    invoke-static {v0, v1, v3}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v0, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    invoke-static {v0, v3}, LX/012O;->A0F(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_10
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v6}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v11, v8}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v4, :cond_12

    :cond_11
    const/4 v1, 0x5

    new-instance v2, LX/0BR4;

    invoke-direct {v2, v1, v8, v11}, LX/0BR4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v2, v8}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    new-instance v1, LX/0wAz;

    invoke-direct {v1, v3, v5, v10, v11}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LhL;

    instance-of v1, v8, LX/0Ejx;

    if-eqz v1, :cond_15

    const v1, -0x5be5baa0

    invoke-static {v0, v1}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v1

    invoke-static {v3}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/027D;->A00(LX/0Xwn;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-static {v0, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, 0x3ce2edfb

    goto/16 :goto_34

    :cond_15
    instance-of v1, v8, LX/0Ejw;

    if-eqz v1, :cond_18

    const v1, -0x5be2e3d2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v4, :cond_17

    :cond_16
    const/16 v2, 0x8

    new-instance v1, LX/0LFz;

    invoke-direct {v1, v5, v6, v2}, LX/0LFz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v1, v7}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_18
    instance-of v1, v8, LX/04U9;

    if-eqz v1, :cond_22

    const v1, -0x5bdc8d2a

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v8

    check-cast v1, LX/04U9;

    iget-object v7, v1, LX/04U9;->A00:Ljava/util/List;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    const/16 v2, 0x9

    new-instance v1, LX/0LA5;

    invoke-direct {v1, v5, v8, v6, v2}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v5, v1, v7}, LX/0123;->A0Y(LX/0Xwn;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x5bdba982

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v11}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Mt0;->A00:LX/0Mt0;

    invoke-virtual {v1, v2}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    if-ne v1, v4, :cond_1c

    :cond_1b
    new-instance v1, LX/0hkl;

    invoke-direct {v1, v11, v3}, LX/0hkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, LX/06TH;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_7
    invoke-static {v0, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_6

    :cond_1d
    const v1, -0x5bcdd8f7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1e

    if-ne v13, v4, :cond_1f

    :cond_1e
    const/4 v2, 0x4

    new-instance v1, LX/0RfL;

    invoke-direct {v1, v5, v2}, LX/0RfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v13

    :cond_1f
    sget-object v2, LX/023t;->A01:LX/0334;

    invoke-static {v0, v13, v11}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    if-ne v8, v4, :cond_21

    :cond_20
    const/4 v9, 0x6

    new-instance v8, LX/0kbk;

    invoke-direct/range {v8 .. v13}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8c

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v8}, LX/0AHD;->A09(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_22
    const v1, -0x4507657a

    invoke-static {v0, v1, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x7c1bc731

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_23
    iget-object v8, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DD0;

    sget-object v4, LX/0I1N;->A0G:LX/0I1N;

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    new-instance v1, LX/0QHt;

    invoke-direct {v1, v4, v2, v3}, LX/0QHt;-><init>(LX/0I1N;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v8, LX/0DD0;->A00:LX/0QHt;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_24

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_25

    :cond_24
    const/16 v1, 0xc

    invoke-static {v8, v3, v1}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v1, v4}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_27

    :cond_26
    new-instance v1, LX/0ja5;

    invoke-direct {v1, v8, v7}, LX/0ja5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v0, v1, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0DD0;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0728;

    iget-object v1, v1, LX/0728;->A06:LX/19yo;

    invoke-static {v0, v1, v7}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v9

    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_29

    :cond_28
    invoke-virtual {v8}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v1

    invoke-virtual {v1}, LX/0lvh;->A0F()Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_29
    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/023t;->A01:LX/0334;

    invoke-static {v0, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_2a

    const v1, 0x38d7428f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v8, v7}, LX/0DD0;->A06(LX/0Xwn;LX/0DD0;I)V

    :goto_9
    invoke-static {v2, v9, v7}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WBz;

    invoke-static {v0, v8, v1, v7}, LX/0DD0;->A0B(LX/0Xwn;LX/0DD0;LX/0WBz;I)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, -0x326ca508    # -3.0902656E8f

    goto/16 :goto_34

    :cond_2a
    const v1, 0x38d7dc78

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_9

    :cond_2b
    invoke-static {v2, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x811012000c5b40L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_8

    :pswitch_3
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x6a18520d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2c
    iget-object v4, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Ho;

    iget-object v2, v4, LX/09Ho;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0723;

    iget-object v5, v2, LX/0723;->A01:LX/19yo;

    const/4 v3, 0x7

    const/16 v25, 0x0

    move-object/from16 v2, v25

    invoke-static {v0, v2, v5, v1, v3}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v24

    const v2, 0x7f135514

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, LX/09Ho;->A02:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v23

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v2, v2, LX/0Bu7;->A00:LX/0F13;

    invoke-static {v2, v0, v1}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v2, v2, LX/0Bu7;->A01:LX/0F13;

    invoke-static {v2, v0, v1}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v2, v2, LX/0Bu7;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x134b5124

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1303d8

    :goto_a
    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_36

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v2, v2, LX/0Bu7;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x13469cdd

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1303a7

    :goto_b
    invoke-static {v0, v6, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v44

    const v2, 0x30ed498e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v8}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v7

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2e

    :cond_2d
    const/4 v2, 0x3

    new-instance v5, LX/0LwG;

    invoke-direct {v5, v4, v2}, LX/0LwG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/0eAC;

    const-string v3, ""

    move-object/from16 v2, v25

    invoke-static {v5, v2, v3}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7, v3, v1, v2}, LX/0CUW;->A0A(LX/0GYi;II)V

    invoke-virtual {v7}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v50

    invoke-static {v6, v1}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v22, LX/046W;->A00:LX/0Ewc;

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0124;->A0V(LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    const/16 v21, 0x20

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v20, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v0, v7, v14, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0CGB;->A00:LX/0CGB;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v5, v8, v8, v8, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v3, v2}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    const/high16 v12, 0x430c0000    # 140.0f

    invoke-static {v2, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v16

    iget-object v2, v4, LX/09Ho;->A07:LX/14ze;

    invoke-static {v2}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Li3;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/0263;->A00:LX/0264;

    invoke-static {v5, v12}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v11, v7}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/011T;->A0F(LX/0F1p;)LX/0F1p;

    move-result-object v12

    const/high16 v11, 0x41c00000    # 24.0f

    sget-object v7, LX/0KEq;->A00:LX/0368;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7, v11, v11}, LX/0MDU;->A01(LX/0F1p;LX/0368;FF)LX/0F1p;

    move-result-object v12

    const/high16 v13, 0x42f00000    # 120.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v12, v2, v3}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8, v8, v8, v11}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v11, v2}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v13}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    if-lt v12, v3, :cond_35

    invoke-static {v11}, LX/0PCX;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v11

    const-wide v2, 0x80888888L

    shl-long v2, v2, v21

    sget-object v12, LX/0DSA;->A0E:LX/045W;

    invoke-static {v11, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    :goto_c
    sget-object v11, LX/046W;->A04:LX/0EwA;

    sget-object v3, LX/048W;->A02:LX/0Lvu;

    invoke-static {v3, v0, v11}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v0, v6, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v2, v18

    invoke-static {v0, v3, v2}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v2, 0x7f0825b2

    invoke-static {v0, v2, v1, v9, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v5, v8, v8, v7, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v10

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v2

    const/16 v14, 0x32

    invoke-static {v0, v10, v11, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const v10, 0x7f08219c

    invoke-static {v0, v10, v1, v9, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v8, v8, v11, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v13

    invoke-static {v5, v8, v8, v11, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v0, v12, v13, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v5, v8, v8, v11, v8}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v0, v11, v12, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    invoke-static {v0, v10, v1, v9, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v9

    invoke-static {v5, v7}, LX/0121;->A0W(LX/0F1p;F)LX/0F1p;

    move-result-object v7

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v0, v7, v9, v2, v3}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v6, v9}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v5, v8, v2}, LX/0245;->A0e(LX/0F1p;FF)LX/0F1p;

    move-result-object v27

    const v2, 0x7f135819

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v30

    invoke-static {v0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v28

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v31}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v10, v2, LX/0Bu7;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v7, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v29

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v8, v2, LX/0Bu7;->A00:LX/0F13;

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-boolean v2, v2, LX/0Bu7;->A08:Z

    if-eqz v2, :cond_34

    const v2, 0x7a16db15

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135816

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/03XK;

    invoke-direct {v2, v3}, LX/03XK;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    move-object/from16 v3, v24

    invoke-static {v0, v4, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_2f

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_30

    :cond_2f
    new-instance v3, LX/0jam;

    move-object/from16 v11, v24

    invoke-direct {v3, v1, v11, v4}, LX/0jam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v36, 0x180

    const v37, 0x3e7e0

    const/16 v35, 0xc00

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v32, v10

    move-object/from16 v34, v3

    move/from16 v38, v1

    invoke-static/range {v26 .. v38}, LX/0AIP;->A07(LX/0F13;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0Lsb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bu7;

    iget-object v3, v2, LX/0Bu7;->A03:Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_31

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_32

    :cond_31
    new-instance v2, LX/0jam;

    move-object/from16 v8, v24

    invoke-direct {v2, v9, v8, v4}, LX/0jam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0245;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-interface {v4, v7}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v40

    invoke-interface/range {v24 .. v24}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bu7;

    iget-object v4, v4, LX/0Bu7;->A01:LX/0F13;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v48, 0x3e7f0

    move-object/from16 v37, v4

    move-object/from16 v38, v25

    move-object/from16 v39, v0

    move-object/from16 v41, v25

    move-object/from16 v43, v3

    move-object/from16 v45, v2

    move/from16 v46, v35

    move/from16 v47, v36

    move/from16 v49, v1

    invoke-static/range {v37 .. v49}, LX/0AIP;->A07(LX/0F13;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0Lsb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    if-nez v23, :cond_33

    const v2, -0x372bb120    # -434807.0f

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v4

    move-object/from16 v3, v17

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v4}, LX/0CGB;->AQR(LX/0Ewc;LX/0F1p;)LX/0F1p;

    move-result-object v49

    invoke-static {v0}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v52

    invoke-static {v0}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v51

    move-object/from16 v48, v0

    invoke-static/range {v48 .. v53}, LX/018V;->A0I(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;J)V

    :goto_e
    invoke-static {v6, v1, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, 0x508ed44d

    goto/16 :goto_34

    :cond_33
    const v2, -0x3727346e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_e

    :cond_34
    const v2, 0x7a16f5c8

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, LX/0AVO;->A00:LX/0AVO;

    goto/16 :goto_d

    :cond_35
    const-wide v2, 0x80888888L

    shl-long v2, v2, v21

    sget-object v12, LX/0DSA;->A0E:LX/045W;

    invoke-static {v11, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    goto/16 :goto_c

    :cond_36
    const v2, -0x13482c79

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f133504

    goto/16 :goto_b

    :cond_37
    const v2, -0x134cfbe0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135815

    goto/16 :goto_a

    :pswitch_4
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v28, 0x2

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x9fd85d9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v1, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0g:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07tp;

    const/16 v21, 0x0

    sget-object v10, LX/0FL2;->A00:LX/0FL2;

    sget-object v15, LX/0XEm;->A00:LX/0XEm;

    sget-object v17, LX/05or;->A01:LX/05or;

    new-instance v2, LX/0CCM;

    move-object v8, v2

    move-object/from16 v9, v21

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-direct/range {v8 .. v20}, LX/0CCM;-><init>(LX/0BwT;LX/0LWn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06ah;LX/06ah;IZZ)V

    invoke-static {v0, v2, v3, v6}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v26

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_39

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_3a

    :cond_39
    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v2, LX/0vAz;

    invoke-direct {v2, v1, v3}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Hca;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Hca;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Hca;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x11c

    invoke-static {v8, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    new-instance v8, LX/0Gxi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Gxi;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x6b

    new-instance v3, LX/0vaE;

    invoke-direct {v3, v8, v2}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v8, LX/0Gxi;->A00:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Hca;->A02:LX/0Gxi;

    const/16 v2, 0xa

    new-instance v3, LX/0uaK;

    invoke-direct {v3, v2, v4, v5}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v5, LX/0Hca;->A04:LX/14ze;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0Hca;->A03:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v5, LX/0Hca;->A00:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_3a
    check-cast v5, LX/0Hca;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0X:LX/14ze;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3b

    iget-object v2, v3, LX/0CCM;->A02:LX/0LWn;

    invoke-virtual {v2}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0234;

    if-eqz v2, :cond_72

    iget-boolean v2, v2, LX/0234;->A0R:Z

    if-ne v2, v7, :cond_72

    :cond_3b
    const/4 v13, 0x1

    :goto_f
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v9, v2, LX/0CCM;->A08:LX/06ah;

    const/16 v19, 0x8

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x62847d87

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3c
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v2

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    iget-object v2, v5, LX/0Hca;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/16 v27, 0x1

    invoke-static {v0, v5}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v0, v10, v2}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v0, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-static {v0, v13}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-interface {v0, v8}, LX/0Xwn;->AYk(I)Z

    move-result v8

    invoke-static {v0, v2, v8, v3}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_44

    :cond_3d
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FHw;

    if-eqz v2, :cond_71

    iget-object v3, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_10
    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/16 v25, 0x1

    if-ne v3, v2, :cond_3f

    :cond_3e
    const/16 v25, 0x0

    :cond_3f
    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_6f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6f

    :cond_40
    const/16 v27, 0x0

    :goto_11
    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "notification"

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    iget-object v10, v5, LX/0Hca;->A02:LX/0Gxi;

    iget-object v9, v5, LX/0Hca;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const/16 v2, 0x9

    new-instance v8, LX/0uaK;

    invoke-direct {v8, v2, v4, v5}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v3, LX/0Rj0;

    invoke-direct {v3, v5, v2}, LX/0Rj0;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v28

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v11, :cond_5e

    sget-object v8, LX/0FzA;->A0D:LX/0FzA;

    :goto_12
    iget-boolean v4, v5, LX/0Hca;->A06:Z

    iget-object v2, v5, LX/0Hca;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v4, :cond_42

    sget-object v2, LX/0FzA;->A06:LX/0FzA;

    if-eq v8, v2, :cond_41

    sget-object v2, LX/0FzA;->A07:LX/0FzA;

    if-ne v8, v2, :cond_42

    :cond_41
    sget-object v8, LX/0FzA;->A05:LX/0FzA;

    :cond_42
    if-eqz v3, :cond_43

    sget-object v2, LX/0FzA;->A05:LX/0FzA;

    if-ne v8, v2, :cond_43

    sget-object v8, LX/0FzA;->A04:LX/0FzA;

    :cond_43
    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, 0x6d782ba4

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_45
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v3, v2, LX/0CCM;->A08:LX/06ah;

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0FzA;->A05:LX/0FzA;

    if-ne v8, v2, :cond_5d

    if-nez v13, :cond_5d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5d

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_5b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_46
    const/16 v27, 0x1

    :goto_13
    invoke-static {v0, v1, v5}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v27

    invoke-static {v0, v2, v3}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_47

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_48

    :cond_47
    const/16 v3, 0x15

    move/from16 v2, v27

    invoke-static {v0, v5, v1, v3, v2}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v3

    :cond_48
    invoke-static {v0, v3}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MDD;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_49

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4a

    :cond_49
    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4a
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_4c

    :cond_4b
    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_4c
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_4e

    :cond_4d
    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v2, v2, LX/0CCM;->A02:LX/0LWn;

    instance-of v2, v2, LX/0FL0;

    if-nez v2, :cond_4f

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v2, v2, LX/0CCM;->A02:LX/0LWn;

    instance-of v2, v2, LX/0FL2;

    if-eqz v2, :cond_50

    :cond_4f
    move-object/from16 v2, v22

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_50
    if-eqz v8, :cond_5a

    iget-object v4, v8, LX/0MDD;->A02:Ljava/lang/Integer;

    :goto_14
    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, v24

    if-ne v4, v2, :cond_51

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v2, v2, LX/0CCM;->A02:LX/0LWn;

    instance-of v2, v2, LX/0CEw;

    if-eqz v2, :cond_51

    move-object/from16 v2, v22

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_51
    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v2

    iget-object v2, v2, LX/0CCM;->A02:LX/0LWn;

    instance-of v2, v2, LX/0CEw;

    if-eqz v2, :cond_59

    if-eqz v8, :cond_59

    iget-object v2, v8, LX/0MDD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-static {v8}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v2

    if-nez v2, :cond_59

    const v2, -0x5c830d72

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v22

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_52

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_53

    :cond_52
    const/16 v3, 0xa

    new-instance v2, LX/0wbf;

    invoke-direct {v2, v8, v3}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v0, v2}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v13

    :goto_15
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    const-string v18, ""

    move-object/from16 v3, v18

    invoke-static {v0, v4, v2, v3}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v3}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    sget-object v23, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0GlD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v4

    sget-object v3, LX/06iA;->A1o:LX/06iA;

    invoke-virtual {v4, v3}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v3

    iput-object v3, v11, LX/0GlD;->A00:LX/0a5l;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v3, v29

    if-ne v3, v2, :cond_54

    new-instance v29, LX/0LKK;

    move-object/from16 v4, v29

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v11, v1}, LX/0LKK;-><init>(Landroidx/compose/runtime/MutableState;LX/0GlD;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    move-object v4, v0

    check-cast v4, LX/0376;

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_54
    check-cast v29, LX/0LKK;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_55
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WbS;

    instance-of v4, v3, LX/0PWb;

    if-eqz v4, :cond_56

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    iget-boolean v3, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    if-nez v3, :cond_55

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    invoke-interface {v3}, LX/0Xlo;->EZx()V

    iput-boolean v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    goto :goto_16

    :cond_56
    instance-of v4, v3, LX/0PWa;

    if-eqz v4, :cond_57

    invoke-virtual {v1, v7, v7}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    goto :goto_16

    :cond_57
    instance-of v4, v3, LX/0CMb;

    if-eqz v4, :cond_73

    iget-object v4, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LON;

    check-cast v3, LX/0CMb;

    iget-object v11, v3, LX/0CMb;->A00:LX/09KX;

    iget-object v3, v3, LX/0CMb;->A01:Ljava/lang/String;

    move-object/from16 v25, v3

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/0LON;->A00(LX/09KX;LX/0LON;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v12

    invoke-virtual {v12}, LX/0Y9l;->A03()V

    iget-object v14, v4, LX/0LON;->A00:Landroid/app/Activity;

    const v16, 0x7f13268b

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    move-object v15, v3

    move/from16 v3, v16

    invoke-static {v14, v15, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v3, 0x7f13032f

    invoke-static {v14, v12, v3}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    move-object/from16 v3, v24

    invoke-virtual {v12, v3}, LX/0Y9l;->A07(Ljava/lang/Integer;)V

    iget-object v3, v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v12, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v14, LX/0odj;

    move-object/from16 v3, v25

    invoke-direct {v14, v4, v11, v3, v7}, LX/0odj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v14, v12, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v12}, LX/0Y9l;->A01()V

    invoke-static {v12}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v3, v4, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    move-object v12, v3

    iget-object v3, v4, LX/0LON;->A02:LX/06fb;

    iget-object v4, v11, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v4, :cond_58

    move-object/from16 v4, v18

    :cond_58
    const-string v34, "send_toast_impression"

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v35, v4

    move-object/from16 v36, v25

    move-object/from16 v37, v21

    invoke-static/range {v32 .. v37}, LX/0Lk5;->A0V(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_59
    const v2, -0x5c7feddd

    invoke-static {v0, v2, v6}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v13

    goto/16 :goto_15

    :cond_5a
    move-object/from16 v4, v21

    goto/16 :goto_14

    :cond_5b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0F8z;

    if-eqz v2, :cond_5c

    :cond_5d
    const/16 v27, 0x0

    goto/16 :goto_13

    :cond_5e
    iget-object v2, v10, LX/0Gxi;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HdR;

    iget-boolean v2, v4, LX/0HdR;->A07:Z

    if-nez v2, :cond_5f

    sget-object v8, LX/0FzA;->A02:LX/0FzA;

    goto/16 :goto_12

    :cond_5f
    if-nez v27, :cond_60

    if-nez v13, :cond_60

    if-nez v25, :cond_60

    iget-boolean v2, v4, LX/0HdR;->A06:Z

    if-eqz v2, :cond_60

    invoke-virtual {v8}, LX/0uaK;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    const/16 v20, 0x1

    if-nez v2, :cond_61

    :cond_60
    const/16 v20, 0x0

    :cond_61
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LIT;

    if-nez v27, :cond_62

    if-nez v13, :cond_62

    if-nez v25, :cond_62

    if-nez v20, :cond_62

    invoke-virtual {v3}, LX/0Rj0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v18

    :cond_62
    iget v2, v4, LX/0HdR;->A02:I

    move/from16 v35, v2

    iget-object v3, v8, LX/0LIT;->A00:LX/0a5l;

    const-string v2, "dismissCount"

    invoke-interface {v3, v2, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget v2, v4, LX/0HdR;->A00:I

    move/from16 v34, v2

    iget-object v3, v8, LX/0LIT;->A00:LX/0a5l;

    const-string v2, "lastDismissTs"

    invoke-static {v3, v2}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v29

    iget-wide v2, v4, LX/0HdR;->A04:J

    move-wide/from16 v23, v2

    iget-wide v10, v4, LX/0HdR;->A03:J

    iget-object v3, v8, LX/0LIT;->A00:LX/0a5l;

    const-string v2, "impressionCount"

    invoke-interface {v3, v2, v6}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v15

    iget v14, v4, LX/0HdR;->A01:I

    iget-object v3, v8, LX/0LIT;->A00:LX/0a5l;

    const-string v2, "lastImpressionTs"

    const-wide/16 v8, 0x0

    invoke-interface {v3, v2, v8, v9}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-wide v2, v4, LX/0HdR;->A05:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_63

    move/from16 v4, v34

    if-lt v12, v4, :cond_63

    sub-long v8, v31, v29

    cmp-long v4, v8, v10

    if-ltz v4, :cond_63

    const/4 v12, 0x0

    :cond_63
    move v9, v15

    if-lez v14, :cond_64

    const-wide/16 v10, 0x0

    cmp-long v4, v2, v10

    if-lez v4, :cond_64

    if-lt v15, v14, :cond_64

    sub-long v10, v31, v16

    cmp-long v4, v10, v2

    if-ltz v4, :cond_64

    const/4 v9, 0x0

    :cond_64
    if-eqz v27, :cond_65

    sget-object v8, LX/0FzA;->A0B:LX/0FzA;

    goto/16 :goto_12

    :cond_65
    if-eqz v13, :cond_66

    sget-object v8, LX/0FzA;->A0A:LX/0FzA;

    goto/16 :goto_12

    :cond_66
    if-eqz v25, :cond_67

    sget-object v8, LX/0FzA;->A08:LX/0FzA;

    goto/16 :goto_12

    :cond_67
    if-eqz v20, :cond_68

    sget-object v8, LX/0FzA;->A0C:LX/0FzA;

    goto/16 :goto_12

    :cond_68
    move/from16 v8, v35

    move/from16 v4, v18

    if-ge v4, v8, :cond_69

    sget-object v8, LX/0FzA;->A09:LX/0FzA;

    goto/16 :goto_12

    :cond_69
    move/from16 v4, v34

    if-lt v12, v4, :cond_6a

    sget-object v8, LX/0FzA;->A03:LX/0FzA;

    goto/16 :goto_12

    :cond_6a
    if-lez v12, :cond_6b

    sub-long v10, v31, v29

    cmp-long v4, v10, v23

    if-gez v4, :cond_6b

    sget-object v8, LX/0FzA;->A04:LX/0FzA;

    goto/16 :goto_12

    :cond_6b
    const-wide/16 v10, 0x0

    if-lez v14, :cond_6c

    if-lt v9, v14, :cond_6e

    cmp-long v4, v2, v10

    if-gtz v4, :cond_6d

    sget-object v8, LX/0FzA;->A06:LX/0FzA;

    goto/16 :goto_12

    :cond_6c
    if-nez v14, :cond_6e

    cmp-long v4, v2, v10

    if-lez v4, :cond_6e

    if-lez v15, :cond_6e

    sub-long v31, v31, v16

    cmp-long v4, v31, v2

    if-gez v4, :cond_6e

    :cond_6d
    sget-object v8, LX/0FzA;->A07:LX/0FzA;

    goto/16 :goto_12

    :cond_6e
    sget-object v8, LX/0FzA;->A05:LX/0FzA;

    goto/16 :goto_12

    :cond_6f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0F8z;

    if-eqz v2, :cond_70

    goto/16 :goto_11

    :cond_71
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_72
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_73
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_78

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v4

    iget-object v14, v4, LX/0CCM;->A07:Ljava/util/Set;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07ya;

    :cond_75
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-static {v3, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_76
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_76

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_77
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v12, v11, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_75

    :cond_78
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A02:LX/0LWn;

    instance-of v3, v3, LX/0CEw;

    if-eqz v3, :cond_ca

    const v3, -0x5c5bf1c7

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v4, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/0gtn;

    if-eqz v4, :cond_79

    move-object/from16 v3, v21

    invoke-interface {v4, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_79
    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7a

    iget-boolean v3, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    if-nez v3, :cond_7a

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    invoke-interface {v3}, LX/0Xlo;->EZx()V

    iput-boolean v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A09:Z

    :cond_7a
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A02:LX/0LWn;

    invoke-virtual {v3}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0234;

    if-eqz v11, :cond_7c

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v4

    iget-object v3, v11, LX/0234;->A0G:Ljava/util/List;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Ou7;->A02:Ljava/util/List;

    iget-object v3, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/0gtn;

    if-eqz v3, :cond_7b

    invoke-interface {v3}, LX/0gtn;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v3}, LX/0gtn;->E8L()Z

    move-result v3

    if-eqz v3, :cond_7c

    :cond_7b
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-boolean v3, v3, LX/0CCM;->A0A:Z

    if-eqz v3, :cond_c9

    invoke-static {}, LX/0Nl9;->A00()LX/0BzF;

    move-result-object v4

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v4, v4}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v12, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BzF;

    iget-object v4, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BzF;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0218;->A0l(Lcom/instagram/common/session/UserSession;)LX/0DXn;

    move-result-object v32

    sget-object v35, LX/0FC2;->A0A:LX/0FC2;

    iget-object v3, v11, LX/0234;->A01:LX/0BGf;

    iget-boolean v11, v3, LX/0BGf;->A02:Z

    iget-boolean v3, v3, LX/0BGf;->A03:Z

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    move/from16 v36, v11

    move/from16 v37, v6

    move/from16 v38, v3

    invoke-virtual/range {v32 .. v38}, LX/0DXn;->A03(LX/0BzF;LX/0BzF;LX/0Zap;ZZZ)V

    :cond_7c
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v4, v3, LX/0CCM;->A09:LX/06ah;

    if-eqz v4, :cond_7d

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v3

    iput-object v4, v3, LX/0Ou7;->A05:LX/06ah;

    :cond_7d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v3, v12, LX/0CxY;

    if-eqz v3, :cond_7f

    check-cast v12, LX/0CxY;

    if-eqz v12, :cond_7f

    invoke-static {v12}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81043f0000121eL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7f

    iget-object v3, v12, LX/0CxY;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v3

    if-eqz v3, :cond_7f

    iget-object v3, v3, LX/0Ou7;->A05:LX/06ah;

    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7f

    iget-object v3, v12, LX/0CxY;->A04:LX/18zP;

    if-eqz v3, :cond_7e

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    :cond_7e
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b0109

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_c5

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c5

    :cond_7f
    :goto_19
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A08:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_92

    const v4, -0x5c38ffbc

    move-object/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCM;

    iget-object v4, v3, LX/0CCM;->A02:LX/0LWn;

    instance-of v3, v4, LX/0FL2;

    if-nez v3, :cond_8e

    instance-of v3, v4, LX/0FL0;

    if-nez v3, :cond_8e

    instance-of v3, v4, LX/0FKw;

    if-eqz v3, :cond_85

    const v3, -0x5c2c7815

    invoke-static {v0, v1, v3}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_80

    if-ne v5, v2, :cond_81

    :cond_80
    const/16 v3, 0x2a

    new-instance v5, LX/0vAz;

    invoke-direct {v5, v1, v3}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v26

    invoke-static {v0, v1, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_82

    if-ne v3, v2, :cond_83

    :cond_82
    const/4 v4, 0x6

    new-instance v3, LX/0blv;

    move-object/from16 v2, v26

    invoke-direct {v3, v4, v2, v1}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_83
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v8, 0x0

    invoke-static {v7, v3}, LX/0EG2;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v4

    const/4 v7, 0x4

    move-object v3, v0

    invoke-static/range {v3 .. v9}, LX/0IeJ;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_1a
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1b
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    :cond_84
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, -0x30fb0373

    goto/16 :goto_34

    :cond_85
    instance-of v3, v4, LX/0CEw;

    if-eqz v3, :cond_ce

    const v4, -0x5c1f328e

    move-object/from16 v3, v26

    invoke-static {v0, v3, v4}, LX/0119;->A0q(LX/0Xwn;LX/06kh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCM;

    iget-object v7, v3, LX/0CCM;->A05:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v8, v3, LX/0CCM;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v3, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v3, :cond_88

    const v3, -0x5c1bc51c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_86

    if-ne v3, v2, :cond_87

    :cond_86
    const/16 v3, 0x3d

    invoke-static {v0, v5, v3}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v3

    :cond_87
    check-cast v3, LX/0lvn;

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v25, v6

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, LX/0Iwz;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ou7;->A01()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_89

    const v2, -0x5c17e0a1

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x7f080600

    const/high16 v2, 0x42c00000    # 96.0f

    new-instance v3, LX/03XS;

    invoke-direct {v3, v2, v4}, LX/03XS;-><init>(FI)V

    const v2, 0x7f134a03

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f134a02

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v16

    const v20, 0x3ffe2

    const/16 v19, 0x180

    move-object v14, v0

    move-object v15, v3

    invoke-static/range {v14 .. v20}, LX/0AIQ;->A0C(LX/0Xwn;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_1f

    :cond_88
    const v3, -0x5c1adc02

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v3, 0x0

    goto :goto_1c

    :cond_89
    const v3, -0x5c0ff69c

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x7f0826d3

    const/high16 v3, 0x42c00000    # 96.0f

    new-instance v5, LX/03XS;

    invoke-direct {v5, v3, v4}, LX/03XS;-><init>(FI)V

    const v3, 0x7f134a01

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v3, :cond_8d

    iget-object v4, v3, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A00:Ljava/lang/String;

    if-eqz v4, :cond_8d

    const v3, 0x3f188437

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_1d
    invoke-interface/range {v42 .. v42}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8c

    const v3, -0x5c0342e2

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v23, 0x0

    :goto_1e
    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_8a

    if-ne v3, v2, :cond_8b

    :cond_8a
    const/16 v2, 0x26

    new-instance v3, LX/0vAz;

    invoke-direct {v3, v1, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v27, 0x3afe2

    const/16 v25, 0x180

    move-object/from16 v15, v21

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v24, v3

    move/from16 v26, v6

    invoke-static/range {v15 .. v27}, LX/0AIQ;->A03(LX/032Q;LX/0Xwn;LX/0F1p;LX/0Lmr;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1f

    :cond_8c
    const v3, 0x3f18b416

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f1349ff

    invoke-static {v0, v13, v3}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1e

    :cond_8d
    const v3, 0x3f188c73

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    const v3, 0x7f134a00

    invoke-static {v0, v13, v3}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_8e
    const v3, -0x5c391e21

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v23

    invoke-static {v0, v3, v6}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810786002f298fL    # 3.031331763307999E-306

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8f

    const v2, -0x5c366c80

    invoke-static {v0, v2}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v3, v2, v6}, LX/08nP;->A01(LX/0Xwn;LX/0F1p;II)V

    :goto_1f
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_1a

    :cond_8f
    const v3, -0x5c34a720

    invoke-static {v0, v3}, LX/00s6;->A0T(LX/0Xwn;I)LX/0334;

    move-result-object v5

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_90

    if-ne v3, v2, :cond_91

    :cond_90
    const/16 v2, 0x5f

    invoke-static {v0, v1, v2}, LX/0126;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/043U;

    move-result-object v3

    :cond_91
    invoke-static {v5, v3}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v2}, LX/027D;->A01(LX/0Xwn;LX/0F1p;)V

    goto :goto_1f

    :cond_92
    const v3, -0x5bf96939

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_c3

    invoke-static {v10}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_c3

    if-eqz v8, :cond_c3

    iget-object v3, v8, LX/0MDD;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_93

    invoke-static {v8}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_94

    :cond_93
    const/4 v3, 0x0

    :cond_94
    const/16 v74, 0x1

    if-ne v3, v7, :cond_c4

    const v3, -0x5bf89c36

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v22

    invoke-interface {v10, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v0, v8, v3, v1}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_95

    if-ne v3, v2, :cond_96

    :cond_95
    const/16 v4, 0x1e

    move-object/from16 v3, v26

    invoke-static {v0, v8, v1, v3, v4}, LX/0124;->A16(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ism;

    move-result-object v3

    :cond_96
    invoke-static {v0, v3}, LX/00s6;->A1G(LX/0Xwn;Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v3, v26

    invoke-static {v13, v3, v6}, LX/0117;->A0y(LX/0376;LX/06kh;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CCM;

    iget v3, v3, LX/0CCM;->A00:I

    move/from16 v65, v3

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    move-object/from16 v3, v26

    invoke-static {v0, v1, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_97

    if-ne v4, v2, :cond_98

    :cond_97
    const/4 v9, 0x5

    new-instance v4, LX/0blv;

    move-object/from16 v3, v26

    invoke-direct {v4, v9, v3, v1}, LX/0blv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_98
    invoke-static {v8, v4}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    const-string v3, "activity_feed_box"

    invoke-static {v4, v3}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v32

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A02:LX/0LWn;

    instance-of v3, v3, LX/0FL0;

    if-eqz v3, :cond_c2

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A02:LX/0LWn;

    invoke-virtual {v3}, LX/0LWn;->A00()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_c2

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A08:LX/06ah;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c2

    :goto_21
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A09:LX/06ah;

    move-object/from16 v63, v3

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A08:LX/06ah;

    move-object/from16 v64, v3

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v9, v3, LX/0CCM;->A05:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v8, v3, LX/0CCM;->A04:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v4, v3, LX/0CCM;->A03:Ljava/lang/Boolean;

    new-instance v30, LX/0BDW;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v9, v3, LX/0BDW;->A02:Ljava/lang/Integer;

    iput-object v8, v3, LX/0BDW;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/0BDW;->A00:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v3, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v3, :cond_c1

    const v3, -0x5bdb03dc

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    if-nez v3, :cond_99

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_9a

    :cond_99
    const/16 v3, 0x3e

    invoke-static {v0, v4, v3}, LX/0222;->A15(LX/0Xwn;Ljava/lang/Object;I)LX/0RIh;

    move-result-object v25

    :cond_9a
    check-cast v25, LX/0lvn;

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    check-cast v25, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    invoke-static {v0, v1, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v3, :cond_9b

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_9c

    :cond_9b
    const/16 v8, 0x13

    new-instance v24, LX/0iio;

    move-object/from16 v4, v26

    move-object/from16 v3, v24

    invoke-direct {v3, v8, v4, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9c
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0FHw;

    iget-object v3, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Rck;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_9d

    if-ne v15, v2, :cond_9e

    :cond_9d
    const/16 v3, 0xf

    new-instance v15, LX/0RGy;

    invoke-direct {v15, v5, v3}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9e
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0117;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    if-nez v3, :cond_9f

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_a0

    :cond_9f
    new-instance v23, LX/0uaK;

    move-object/from16 v4, v23

    move/from16 v3, v19

    invoke-direct {v4, v3, v5, v1}, LX/0uaK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a0
    check-cast v23, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_a1

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_a2

    :cond_a1
    const/16 v3, 0x10

    invoke-static {v0, v5, v3}, LX/0222;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0RGy;

    move-result-object v22

    :cond_a2
    check-cast v22, LX/0lvn;

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    if-nez v3, :cond_a3

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_a4

    :cond_a3
    const/16 v8, 0x1f

    new-instance v21, LX/0ism;

    move-object/from16 v5, v31

    move-object/from16 v4, v21

    move-object/from16 v3, v20

    invoke-direct {v4, v8, v3, v1, v5}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a4
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_a5

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_a6

    :cond_a5
    const/4 v4, 0x7

    new-instance v20, LX/0hdZ;

    move-object/from16 v3, v20

    invoke-direct {v3, v1, v4}, LX/0hdZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a6
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_a7

    if-ne v14, v2, :cond_a8

    :cond_a7
    new-instance v14, LX/0Rc6;

    invoke-direct {v14, v1, v7}, LX/0Rc6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a8
    check-cast v14, LX/0lvn;

    check-cast v14, LX/07xp;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_a9

    if-ne v12, v2, :cond_aa

    :cond_a9
    const/16 v3, 0xc

    new-instance v12, LX/0Rc2;

    invoke-direct {v12, v1, v3}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_aa
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_ab

    if-ne v11, v2, :cond_ac

    :cond_ab
    const/16 v3, 0xc

    new-instance v11, LX/0Rbv;

    invoke-direct {v11, v1, v3}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ac
    check-cast v11, LX/0lvn;

    check-cast v11, LX/07xo;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_ad

    if-ne v10, v2, :cond_ae

    :cond_ad
    new-instance v10, LX/0hcA;

    invoke-direct {v10, v1, v7}, LX/0hcA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ae
    check-cast v10, LX/0lvn;

    check-cast v10, LX/19yl;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_af

    if-ne v8, v2, :cond_b0

    :cond_af
    new-instance v8, LX/0hcJ;

    invoke-direct {v8, v1, v6}, LX/0hcJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b0
    check-cast v8, LX/0lvn;

    check-cast v8, LX/19ym;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b1

    if-ne v5, v2, :cond_b2

    :cond_b1
    const/16 v3, 0xd

    new-instance v5, LX/0Rbv;

    invoke-direct {v5, v1, v3}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b2
    check-cast v5, LX/0lvn;

    check-cast v5, LX/07xo;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v19

    if-nez v3, :cond_b3

    move-object/from16 v3, v19

    if-ne v3, v2, :cond_b4

    :cond_b3
    const/16 v3, 0xe2

    invoke-static {v0, v1, v3}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v19

    :cond_b4
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b5

    if-ne v4, v2, :cond_b6

    :cond_b5
    new-instance v4, LX/0Rc6;

    move/from16 v3, v28

    invoke-direct {v4, v1, v3}, LX/0Rc6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b6
    check-cast v4, LX/0lvn;

    check-cast v4, LX/07xp;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b7

    if-ne v3, v2, :cond_b8

    :cond_b7
    const/16 v7, 0xd

    new-instance v3, LX/0Rc2;

    invoke-direct {v3, v1, v7}, LX/0Rc2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b8
    check-cast v3, LX/0lvn;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_b9

    move-object/from16 v7, v18

    if-ne v7, v2, :cond_ba

    :cond_b9
    const/16 v7, 0x27

    new-instance v18, LX/0vAz;

    move-object/from16 v9, v18

    invoke-direct {v9, v1, v7}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ba
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_bb

    move-object/from16 v7, v17

    if-ne v7, v2, :cond_bc

    :cond_bb
    const/16 v7, 0x1c

    new-instance v17, LX/0941;

    move-object/from16 v9, v17

    invoke-direct {v9, v1, v7}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_bc
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0XdP;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v7, :cond_bd

    move-object/from16 v7, v16

    if-ne v7, v2, :cond_be

    :cond_bd
    const/16 v7, 0x28

    new-instance v16, LX/0vAz;

    move-object/from16 v9, v16

    invoke-direct {v9, v1, v7}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_be
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0PVl;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0e:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0N1f;

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v7

    iget-object v7, v7, LX/0CCM;->A06:Ljava/lang/Integer;

    move-object/from16 v42, v7

    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v7

    iget-boolean v7, v7, LX/0CCM;->A0B:Z

    move/from16 v76, v7

    iget v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    move/from16 v28, v7

    iget v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    move/from16 v26, v7

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Ni4;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_bf

    if-ne v7, v2, :cond_c0

    :cond_bf
    const/16 v2, 0x29

    new-instance v7, LX/0vAz;

    invoke-direct {v7, v1, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v70, 0x6000000

    const/high16 v71, 0x1000000

    move-object/from16 v31, v0

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v43, v24

    move-object/from16 v44, v15

    move-object/from16 v45, v23

    move-object/from16 v46, v22

    move-object/from16 v47, v21

    move-object/from16 v48, v20

    move-object/from16 v49, v18

    move-object/from16 v50, v16

    move-object/from16 v51, v7

    move-object/from16 v52, v25

    move-object/from16 v53, v19

    move-object/from16 v54, v17

    move-object/from16 v55, v11

    move-object/from16 v56, v5

    move-object/from16 v57, v12

    move-object/from16 v58, v3

    move-object/from16 v59, v14

    move-object/from16 v60, v4

    move-object/from16 v61, v10

    move-object/from16 v62, v8

    move/from16 v66, v28

    move/from16 v67, v26

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v75, v27

    invoke-static/range {v31 .. v76}, LX/0Nl9;->A04(LX/0Xwn;LX/0F1p;LX/0Ni4;LX/0BDW;LX/0LKK;LX/0PVl;LX/0N1f;LX/0Rck;LX/0FHw;LX/0XdP;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/19yl;LX/19ym;LX/06ah;LX/06ah;IIIIIIIIIZZZ)V

    goto/16 :goto_1b

    :cond_c1
    const v3, -0x5bda2a42

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v25, 0x0

    goto/16 :goto_22

    :cond_c2
    const/16 v74, 0x0

    goto/16 :goto_21

    :cond_c3
    const/16 v74, 0x1

    :cond_c4
    const v3, -0x5bf224bd

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_20

    :cond_c5
    move-object/from16 v3, v24

    invoke-virtual {v11, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    iget-object v3, v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    sget-object v34, LX/0KY8;->A02:LX/0KY8;

    new-instance v3, LX/0IX1;

    move-object/from16 v32, v3

    move-object/from16 v33, v21

    move-object/from16 v35, v16

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move/from16 v39, v7

    move/from16 v40, v6

    invoke-direct/range {v32 .. v40}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_c6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v34

    invoke-static {v12}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v3

    const-wide v16, 0x81078600022984L

    move-object v14, v3

    move-wide/from16 v3, v16

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    iget v4, v12, LX/0CxY;->A00:I

    const/16 v33, 0x10

    new-instance v3, LX/0TAB;

    move-object/from16 v32, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v12

    move-object/from16 v37, v18

    move/from16 v38, v14

    invoke-direct/range {v32 .. v38}, LX/0TAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v15, v4, v14, v3}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->setPills(Ljava/util/List;IZLX/07xo;)V

    const v3, -0x2155cb5

    invoke-static {v11, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c7
    invoke-static {v12}, LX/0222;->A0Y(LX/0CxY;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81043f0001121fL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b010a

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v3, 0x10e

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0G5i;

    iput v6, v4, LX/0G5i;->A00:I

    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c8
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b0107

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v3, LX/0Eh2;

    invoke-direct {v3, v12, v6}, LX/0Eh2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0gkm;)V

    goto/16 :goto_19

    :cond_c9
    iget-object v3, v11, LX/0234;->A01:LX/0BGf;

    iget-object v4, v3, LX/0BGf;->A00:LX/0BzF;

    iget-object v3, v3, LX/0BGf;->A01:LX/0BzF;

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto/16 :goto_18

    :cond_ca
    invoke-static/range {v26 .. v26}, LX/0VAl;->A01(LX/06kh;)LX/0CCM;

    move-result-object v3

    iget-object v3, v3, LX/0CCM;->A02:LX/0LWn;

    instance-of v3, v3, LX/0FKw;

    if-eqz v3, :cond_cd

    const v3, -0x5c41a782

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_cb

    if-ne v3, v2, :cond_cc

    :cond_cb
    const/16 v4, 0x25

    move-object/from16 v3, v21

    invoke-static {v1, v3, v4}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_cc
    invoke-static {v0, v3, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_24
    invoke-static {v13, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_19

    :cond_cd
    const v3, -0x5c3bf33d

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_24

    :cond_ce
    const v1, 0x3f16ef7e

    invoke-static {v0, v13, v1, v6}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, Lcom/instagram/user/model/User;

    check-cast v9, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v4, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-object v11, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v11, LX/0DEC;

    iget-object v1, v11, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0N1f;

    sget-object v2, LX/0GDg;->A02:LX/0GDg;

    iget-object v1, v11, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v2, v1, v3}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v1, v11, LX/0DEC;->A06:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v5, LX/0wfo;

    invoke-direct {v5, v11, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    move/from16 v1, v18

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NGc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0NGc;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0NGc;->A01:Landroid/view/View;

    iput-object v8, v2, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    iput-object v7, v2, LX/0NGc;->A05:Ljava/lang/Integer;

    iput-object v6, v2, LX/0NGc;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0NGc;->A0G:LX/07xo;

    sget-object v11, LX/0FxZ;->A04:LX/0FxZ;

    sget-object v10, LX/0FxZ;->A06:LX/0FxZ;

    sget-object v6, LX/0FxZ;->A05:LX/0FxZ;

    sget-object v7, LX/0FxZ;->A03:LX/0FxZ;

    move-object/from16 v19, v7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0P()LX/0GHg;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8113ca00536e63L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_da

    :goto_25
    sget-object v14, LX/0FxZ;->A02:LX/0FxZ;

    filled-new-array {v11, v10, v6, v7, v14}, [LX/0FxZ;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A07:Ljava/util/List;

    const v0, 0x7f136a63

    invoke-static {v11, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    const v0, 0x7f136a65

    invoke-static {v10, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    const v0, 0x7f136a57

    invoke-static {v6, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    const v1, 0x7f136a5a

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const v0, 0x7f136a5e

    invoke-static {v14, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v7, v5, v1, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0F:Ljava/util/Map;

    const v0, 0x7f082725

    invoke-static {v11, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v8

    const v0, 0x7f0828b1

    invoke-static {v10, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    const v0, 0x7f08278a

    invoke-static {v6, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    const v1, 0x7f082777

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v1

    const v0, 0x7f0825ee

    invoke-static {v14, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v8, v7, v5, v1, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A08:Ljava/util/Map;

    sget-object v17, LX/0GHc;->A03:LX/0GHc;

    const v0, 0x7f136a56

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v16, LX/0GHc;->A04:LX/0GHc;

    const v0, 0x7f136a58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    sget-object v15, LX/0GHc;->A05:LX/0GHc;

    const v0, 0x7f136a62

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5, v9, v8}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0B:Ljava/util/Map;

    sget-object v9, LX/0GHg;->A03:LX/0GHg;

    invoke-static {v9, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v8, LX/0GHg;->A04:LX/0GHg;

    invoke-static {v8, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sget-object v7, LX/0GHg;->A05:LX/0GHg;

    invoke-static {v7, v5, v1, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0C:Ljava/util/Map;

    sget-object v13, LX/0GR0;->A09:LX/0GR0;

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v12, LX/0GR0;->A0A:LX/0GR0;

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    sget-object v5, LX/0GR0;->A08:LX/0GR0;

    invoke-static {v15, v5, v1, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0A:Ljava/util/Map;

    invoke-static {v9, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v8, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v7, v5, v1, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0D:Ljava/util/Map;

    sget-object v0, LX/0GNr;->A04:LX/0GNr;

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v0, LX/0GNr;->A06:LX/0GNr;

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v0, LX/0GNr;->A05:LX/0GNr;

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0GNr;->A03:LX/0GNr;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0GNr;->A02:LX/0GNr;

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v5, v10, v6, v1, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A0E:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v15, v7, v1, v0}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0NGc;->A09:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0G7P;

    invoke-direct {v6, v1, v0, v3, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v6, v2, LX/0NGc;->A03:LX/0G7P;

    iget-object v10, v2, LX/0NGc;->A07:Ljava/util/List;

    iget-object v5, v2, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x2a05b15d

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v12, v2, LX/0NGc;->A00:Landroid/content/Context;

    const v11, 0x7f136a66

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v11}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v13, v1}, LX/0NGc;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0QrD;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FxZ;

    iget-object v11, v2, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x23ce938

    invoke-static {v11, v0, v1, v4}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v11, v2, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0NGc;->A0F:Ljava/util/Map;

    invoke-static {v10, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_db

    invoke-static {v11, v1}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d4

    const/4 v1, 0x1

    if-eq v11, v1, :cond_d3

    const/4 v1, 0x2

    if-eq v11, v1, :cond_d2

    const/4 v1, 0x3

    if-eq v11, v1, :cond_cf

    const/4 v1, 0x4

    if-eq v11, v1, :cond_d5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_cf
    sget-object v11, LX/0GHc;->A06:LX/0GHc;

    const v1, -0x59b1067f

    invoke-interface {v12, v11, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GHc;

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_d0

    const/4 v1, 0x3

    if-ne v11, v1, :cond_d1

    move-object v12, v15

    :goto_27
    iget-object v11, v2, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0NGc;->A0B:Ljava/util/Map;

    goto :goto_2a

    :cond_d0
    move-object/from16 v12, v17

    goto :goto_27

    :cond_d1
    move-object/from16 v12, v16

    goto :goto_27

    :cond_d2
    sget-object v11, LX/0GHg;->A06:LX/0GHg;

    const v1, -0x19dbe652

    goto :goto_28

    :cond_d3
    sget-object v11, LX/0GHg;->A06:LX/0GHg;

    const v1, 0x36a9ef68

    goto :goto_28

    :cond_d4
    sget-object v11, LX/0GHg;->A06:LX/0GHg;

    const v1, -0x748b518

    goto :goto_28

    :cond_d5
    sget-object v11, LX/0GHg;->A06:LX/0GHg;

    const v1, 0x33460bd5

    :goto_28
    invoke-interface {v12, v11, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0GHg;

    if-eqz v1, :cond_d9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v1, 0x1

    if-eq v11, v1, :cond_d8

    const/4 v1, 0x3

    if-ne v11, v1, :cond_d9

    move-object v12, v7

    :goto_29
    iget-object v11, v2, LX/0NGc;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0NGc;->A0C:Ljava/util/Map;

    :goto_2a
    invoke-static {v12, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2b
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v2, LX/0NGc;->A08:Ljava/util/Map;

    invoke-static {v10, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v2, LX/0NGc;->A00:Landroid/content/Context;

    invoke-virtual {v1, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    :goto_2c
    new-instance v11, LX/0PKk;

    move/from16 v1, v18

    invoke-direct {v11, v1, v2, v10}, LX/0PKk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v36, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v31

    new-instance v1, LX/0QrD;

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move-object/from16 v41, v3

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v47, v4

    invoke-direct/range {v19 .. v47}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_d6
    const/16 v20, 0x0

    goto :goto_2c

    :cond_d7
    const v1, 0x7f136a58

    goto :goto_2b

    :cond_d8
    move-object v12, v9

    goto :goto_29

    :cond_d9
    move-object v12, v8

    goto :goto_29

    :cond_da
    const/4 v7, 0x0

    goto/16 :goto_25

    :cond_db
    const-string v0, "Unsupported notification "

    invoke-static {v10, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_dc
    iget-object v0, v2, LX/0NGc;->A05:Ljava/lang/Integer;

    if-ne v0, v13, :cond_de

    iget-object v0, v2, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c4100074752L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_de

    iget-object v0, v2, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c4100094753L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f136a5f

    if-eqz v1, :cond_dd

    const v0, 0x7f136a60

    :cond_dd
    iget-object v1, v2, LX/0NGc;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v34

    const v0, 0x7f08284b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    new-instance v1, LX/0PKj;

    invoke-direct {v1, v2, v4}, LX/0PKj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v26

    new-instance v0, LX/0QrD;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v46

    move/from16 v42, v46

    invoke-direct/range {v14 .. v42}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_de
    invoke-virtual {v6, v5}, LX/0G7P;->A08(Ljava/util/List;)V

    sget-object v0, LX/0GR0;->A04:LX/0GR0;

    invoke-static {v3, v0, v2}, LX/0NGc;->A02(LX/0GNr;LX/0GR0;LX/0NGc;)V

    iget-object v1, v2, LX/0NGc;->A03:LX/0G7P;

    if-eqz v1, :cond_ff

    iget-object v0, v2, LX/0NGc;->A01:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_35

    :pswitch_6
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_df

    const v1, 0x3ebbd23b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_df
    iget-object v7, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DD5;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v9, v8, :cond_e0

    iget-object v1, v7, LX/0DD5;->A08:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/012O;->A0G(LX/0Xwn;Ljava/lang/String;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_e0
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e1

    if-ne v1, v8, :cond_e2

    :cond_e1
    const/16 v2, 0xc

    new-instance v1, LX/0RBe;

    invoke-direct {v1, v7, v6, v2}, LX/0RBe;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e2
    invoke-static {v0, v1, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v2, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CPF;

    const v1, 0x7f13553a

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v7, LX/0DD5;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Lsb;

    sget-object v2, LX/023t;->A02:LX/0334;

    iget-object v1, v7, LX/0DD5;->A04:LX/0Bsh;

    invoke-static {v2, v1}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v10

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e3

    if-ne v1, v8, :cond_e4

    :cond_e3
    const/16 v2, 0x12

    new-instance v1, LX/0kba;

    invoke-direct {v1, v2, v9, v7}, LX/0kba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v22, 0x1ffe0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v0

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-static/range {v6 .. v26}, LX/0AIP;->A04(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0CPF;LX/0Lsb;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZ)V

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v2

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v1

    invoke-static {v4, v2, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v5

    const v1, 0x7f13553b

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v6

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v8

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, 0x60d2c692

    goto/16 :goto_34

    :pswitch_7
    check-cast v0, LX/0Xwn;

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v12, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v12}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e5

    const v1, -0x189dac08

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e5
    iget-object v6, v2, LX/0VAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cz5;

    iget-object v1, v6, LX/0Cz5;->A0G:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0093;

    iget-object v3, v1, LX/0093;->A00:LX/00kf;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v4, 0x0

    new-instance v2, LX/0BR0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BR0;->A00:LX/01io;

    iput-object v1, v2, LX/0BR0;->A01:Ljava/util/List;

    iput-boolean v7, v2, LX/0BR0;->A02:Z

    iput-boolean v7, v2, LX/0BR0;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3, v2}, LX/0YC6;->A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    sget-object v1, LX/023t;->A02:LX/0334;

    invoke-static {v0, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/0376;

    invoke-static {v0, v10, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1, v1, v1}, LX/0245;->A0f(LX/0F1p;FFF)LX/0F1p;

    move-result-object v15

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR0;

    iget-object v1, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v1, :cond_fb

    iget-object v13, v1, LX/01io;->A07:Ljava/lang/String;

    :goto_2d
    const-string v20, ""

    if-nez v13, :cond_e6

    move-object/from16 v13, v20

    :cond_e6
    invoke-static {v14}, LX/0VAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;

    move-result-object v1

    if-eqz v1, :cond_e7

    iget-object v2, v1, LX/0Os4;->A01:LX/0Tox;

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e8

    :cond_e7
    move-object/from16 v19, v20

    :cond_e8
    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e9

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_ea

    :cond_e9
    const/4 v1, 0x3

    new-instance v5, LX/0Vun;

    invoke-direct {v5, v6, v1}, LX/0Vun;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_ea
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0VAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;

    move-result-object v1

    if-eqz v1, :cond_fa

    iget-object v2, v1, LX/0Os4;->A01:LX/0Tox;

    sget-object v1, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RY2;

    if-eqz v3, :cond_fa

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0Av3;->A00:LX/0QCd;

    invoke-static {v2, v3, v1}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_fa

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5d50723d

    invoke-static {v2, v1, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v29

    :goto_2e
    invoke-static {v14}, LX/0VAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;

    move-result-object v1

    if-eqz v1, :cond_eb

    iget-object v1, v1, LX/0Os4;->A01:LX/0Tox;

    iget-object v1, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_eb

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_eb
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR0;

    iget-object v1, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v1, :cond_ec

    iget-object v1, v1, LX/01io;->A06:Ljava/lang/String;

    if-eqz v1, :cond_ec

    move-object/from16 v20, v1

    :cond_ec
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR0;

    iget-object v1, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v1, :cond_ed

    iget-boolean v1, v1, LX/01io;->A09:Z

    if-ne v1, v8, :cond_ed

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v14}, LX/0VAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;

    move-result-object v1

    if-eqz v1, :cond_f9

    iget-object v3, v1, LX/0Os4;->A01:LX/0Tox;

    sget-object v1, LX/0Av9;->A00:LX/0PGc;

    invoke-virtual {v3, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Av9;

    :goto_2f
    invoke-static {v2, v1}, LX/0JnH;->A00(Lcom/instagram/common/session/UserSession;LX/0Av9;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_ee

    :cond_ed
    const/16 v30, 0x0

    :cond_ee
    const v1, 0x7f1354a0

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_ef

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f0

    :cond_ef
    new-instance v3, LX/0uAZ;

    invoke-direct {v3, v6, v7}, LX/0uAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR0;

    iget-object v1, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v1, :cond_f1

    iget-boolean v1, v1, LX/01io;->A09:Z

    if-ne v1, v8, :cond_f1

    iget-object v1, v6, LX/0Cz5;->A0H:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v14}, LX/0VAl;->A00(Landroidx/compose/runtime/MutableState;)LX/0Os4;

    move-result-object v1

    if-eqz v1, :cond_f8

    iget-object v2, v1, LX/0Os4;->A01:LX/0Tox;

    sget-object v1, LX/0AvK;->A00:LX/0PGd;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    :goto_30
    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q2_ClipsRemixPivotPageExperimentUtil_isRemixInsightsNoticeEnabled"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_f1

    sget-object v11, LX/02jg;->A00:LX/02jg;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x1c3c94b5

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0RZT;

    invoke-direct {v1, v2}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v11, v9, v1}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v1

    const/16 v31, 0x1

    if-nez v1, :cond_f2

    :cond_f1
    const/16 v31, 0x0

    :cond_f2
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR0;

    iget-object v1, v1, LX/0BR0;->A00:LX/01io;

    if-eqz v1, :cond_f7

    iget-object v11, v1, LX/01io;->A00:LX/00kY;

    :goto_31
    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f4

    :cond_f3
    new-instance v2, LX/0uAZ;

    invoke-direct {v2, v6, v8}, LX/0uAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f5

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_f6

    :cond_f5
    new-instance v1, LX/0uAZ;

    invoke-direct {v1, v6, v12}, LX/0uAZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v14 .. v31}, LX/07Zg;->A00(LX/0Xwn;LX/0F1p;LX/00kY;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v10, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, 0x48d6d936    # 440009.7f

    goto :goto_34

    :cond_f7
    const/4 v11, 0x0

    goto :goto_31

    :cond_f8
    const/4 v1, 0x0

    goto/16 :goto_30

    :cond_f9
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_fa
    const/16 v29, 0x0

    goto/16 :goto_2e

    :cond_fb
    move-object v13, v4

    goto/16 :goto_2d

    :cond_fc
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_35

    :cond_fd
    move-object v2, v0

    check-cast v2, LX/0376;

    invoke-virtual {v2, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_fe
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v0, v3, v4, v1}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v2}, LX/012V;->A0e(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0128;->A00(LX/0Xwn;)F

    move-result v16

    new-instance v10, LX/0Tb0;

    move/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/0Tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v2, -0x7c68b26a

    invoke-static {v0, v10, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-static {v0, v2}, LX/0181;->A06(LX/0Xwn;LX/07xo;)V

    invoke-static {v11}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_105

    const v2, -0x648ddb66

    invoke-static {v0, v15, v2}, LX/0119;->A0p(LX/0Xwn;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_100

    const v2, -0x2d2d9159

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_32
    invoke-static {v0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_33
    invoke-static {v0, v1}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_ff

    const v0, -0x2d33d150

    :goto_34
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_ff
    :goto_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_100
    const v2, -0x2d2d9158

    invoke-static {v0, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_101

    const/16 v2, 0xf2

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v11, v15, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_101
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f131177

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f131174

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f131175

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v14, v10}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_102

    if-ne v2, v4, :cond_103

    :cond_102
    new-instance v2, LX/0hsn;

    invoke-direct {v2, v6, v10, v14}, LX/0hsn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_103
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9, v2, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v10

    const v2, 0x7f131176

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_104

    const/16 v2, 0xf3

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v11, v15, v2}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_104
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7, v6, v5}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v11

    const v16, 0x1ffa0

    const v15, 0x180006

    move-object v9, v0

    move-object v14, v3

    invoke-static/range {v9 .. v16}, LX/0Nl2;->A0D(LX/0Xwn;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_32

    :cond_105
    const v2, -0x2d1394b2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

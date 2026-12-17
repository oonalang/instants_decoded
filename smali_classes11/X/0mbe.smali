.class public final LX/0mbe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukn;


# instance fields
.field public final synthetic A00:LX/0N9b;


# direct methods
.method public constructor <init>(LX/0N9b;)V
    .locals 1

    iput-object p1, p0, LX/0mbe;->A00:LX/0N9b;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    move-object/from16 v10, p3

    move-object/from16 v30, p7

    move-object/from16 v2, p8

    move-object/from16 v29, p9

    check-cast v5, LX/0NPn;

    check-cast p2, Ljava/util/List;

    check-cast v10, LX/0MNV;

    check-cast v30, LX/0DQt;

    check-cast v2, LX/0PIa;

    check-cast v29, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mbe;->A00:LX/0N9b;

    iget-object v6, v0, LX/0N9b;->A03:LX/0N6x;

    if-eqz p2, :cond_2

    iget-object v7, v5, LX/0NPn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHx;

    invoke-virtual {v0}, LX/0QHx;->A00()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHx;

    const-string v1, "message_unsent"

    iget-object v0, v0, LX/0QHx;->A01:LX/0oaS;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0oaS;->GaP(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0N6x;->A0C:LX/17zO;

    const/4 v3, 0x0

    const/4 v11, 0x1

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    invoke-interface {v1, v5, v0, v7, v4}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v6, LX/0N6x;->A0D:LX/17zO;

    iget-object v1, v6, LX/0N6x;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xdd

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-interface {v4, v5, v7, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0N6x;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    iget-object v0, v6, LX/0N6x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WAG;

    if-eqz v4, :cond_b

    iget-object v9, v2, LX/0PIa;->A00:LX/0Xbn;

    invoke-virtual {v9}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v1, v9, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_39

    invoke-static {v1, v4, v0}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v8

    :goto_0
    iget-object v0, v6, LX/0N6x;->A04:LX/0CF1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_38

    invoke-interface {v0, v7, v2, v1}, LX/0oaU;->E6D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    invoke-static {v4}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v13

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    iget-object v0, v6, LX/0N6x;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v12

    invoke-virtual {v4}, LX/0IJh;->A1p()Z

    move-result v9

    iget-object v8, v5, LX/0NPn;->A04:LX/0Ph5;

    iget-object v0, v8, LX/0Ph5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v7

    iget-object v1, v8, LX/0Ph5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0Ph5;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A17:Z

    if-nez v0, :cond_5

    if-nez v13, :cond_5

    if-nez v15, :cond_5

    iget-object v0, v8, LX/0Ph5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/0Xbn;->A18()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0Ph5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0COU;

    if-eqz v7, :cond_32

    if-eqz v9, :cond_34

    if-eqz v12, :cond_34

    iget-boolean v0, v7, LX/0COU;->A02:Z

    if-nez v0, :cond_34

    iget-object v1, v7, LX/0COU;->A01:LX/0KQO;

    sget-object v0, LX/0KQO;->A02:LX/0KQO;

    if-ne v1, v0, :cond_34

    :goto_1
    invoke-static {v8}, LX/0Ph5;->A00(LX/0Ph5;)V

    invoke-static {v2}, LX/0996;->A0x(Ljava/lang/Double;)Z

    :cond_5
    :goto_2
    iget-object v0, v6, LX/0N6x;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJh;

    if-eqz v8, :cond_6

    iget-object v12, v6, LX/0N6x;->A03:LX/0N1g;

    move-object/from16 v0, v30

    iget-object v7, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v7, :cond_6

    invoke-virtual {v8}, LX/0IJh;->A1p()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v8, v12, LX/0N1g;->A01:LX/0RBN;

    iget-object v7, v7, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/0RBN;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v7, v9}, LX/0RBN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0N1g;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v6, LX/0N6x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v7, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a001e583bL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v11, :cond_31

    iget-object v0, v6, LX/0N6x;->A01:LX/0Ps6;

    iget-object v0, v0, LX/0Ps6;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNO;

    iget-object v13, v0, LX/0DNO;->A01:Ljava/lang/String;

    :goto_3
    iget-object v12, v6, LX/0N6x;->A02:LX/0PXl;

    iget-object v9, v12, LX/0PXl;->A00:LX/0NQD;

    iget-object v0, v9, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v8, :cond_30

    invoke-virtual {v9, v7}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_2f

    iget-object v0, v12, LX/0PXl;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0WAG;

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_5
    if-eqz v13, :cond_25

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_24

    :cond_7
    iget-object v7, v0, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_8
    :goto_6
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12, v1}, LX/0PXl;->A00(LX/0PXl;LX/0IJh;)V

    :goto_7
    iget-object v7, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_9
    iget-object v1, v7, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_a
    :goto_8
    iget-object v0, v5, LX/0NPn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v2}, LX/0Xjl;->A0n(ZLjava/lang/String;)V

    :cond_b
    if-eqz v14, :cond_d

    iget-object v0, v6, LX/0N6x;->A03:LX/0N1g;

    move-object/from16 v31, v0

    iget-object v1, v0, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v30 .. v30}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QJy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0N3m;

    move-result-object v8

    if-eqz v8, :cond_c

    const/16 v28, 0x4

    new-instance v2, LX/0lfl;

    move-object/from16 v1, v31

    move/from16 v0, v28

    invoke-direct {v2, v1, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0lsa;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v11}, LX/0lsa;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v8, LX/0N3m;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    iget-object v0, v8, LX/0N3m;->A06:LX/0L5i;

    invoke-virtual {v2, v0}, LX/0lfl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0N3m;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v30

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v3, v0}, LX/0QJy;->A01(Lcom/instagram/common/session/UserSession;LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v14}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_c

    iget-object v1, v8, LX/0N3m;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/0N3m;->A06:LX/0L5i;

    move-object/from16 v0, v27

    invoke-virtual {v0, v14, v1}, LX/0lsa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_a
    const v1, 0x14080

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0N1g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MZO;

    iget-object v0, v14, LX/0WAG;->A14:LX/0IJh;

    iget-object v7, v0, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v7, :cond_d

    const/16 v0, 0x47

    new-instance v2, LX/0451;

    invoke-direct {v2, v3, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const v0, 0x292663e2

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v17, 0x4

    new-instance v0, LX/0McI;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v12 .. v17}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0MZO;->A02:LX/17zb;

    :cond_d
    iget-object v0, v5, LX/0NPn;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0NPn;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/0NPn;->A01(Ljava/lang/String;)V

    if-eqz v10, :cond_17

    iget-object v0, v10, LX/0MNV;->A00:LX/0IJh;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0IJh;->A0Z()J

    move-result-wide v7

    :goto_b
    iget-object v0, v6, LX/0N6x;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0sNA;

    invoke-virtual {v0}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_16

    if-eqz v4, :cond_14

    if-eqz v10, :cond_14

    iget-boolean v0, v10, LX/0MNV;->A01:Z

    if-eq v0, v11, :cond_f

    iget-boolean v0, v10, LX/0MNV;->A02:Z

    if-ne v0, v11, :cond_12

    :cond_f
    iget-object v2, v6, LX/0N6x;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/0who;

    invoke-virtual {v2, v0}, LX/0who;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v5, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    if-ne v3, v0, :cond_10

    iget-object v0, v5, LX/0NPn;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_c
    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vxl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Vxl;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0Vxl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Vxl;->A01:LX/06lg;

    iput-boolean v0, v2, LX/0Vxl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v4}, LX/0IJh;->A0p()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/025N;->A0q(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    move-object v12, v2

    move-object v13, v3

    move-object v14, v1

    invoke-virtual/range {v12 .. v17}, LX/0Vxl;->END(LX/0KXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_12
    :goto_d
    iget-boolean v0, v10, LX/0MNV;->A01:Z

    if-eq v0, v11, :cond_13

    iget-boolean v0, v10, LX/0MNV;->A02:Z

    if-ne v0, v11, :cond_14

    :cond_13
    iget-object v0, v5, LX/0NPn;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v4}, LX/0IJh;->A23()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0NPn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v4, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    iget-object v0, v4, LX/0Rq0;->A0m:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v6

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v0, v4, LX/0Rq0;->A0m:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v2

    if-gez v0, :cond_14

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0daN;

    invoke-direct {v2, v8, v5}, LX/0daN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NPn;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800692231L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0NPn;->A09:Ljava/lang/Boolean;

    goto/16 :goto_c

    :cond_16
    if-eqz v4, :cond_14

    if-eqz v10, :cond_14

    goto :goto_d

    :cond_17
    const-wide/16 v7, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v23, 0x3e8

    div-long v15, v15, v23

    iget-object v1, v8, LX/0N3m;->A06:LX/0L5i;

    sget-object v2, LX/0L5i;->A0V:LX/0L5i;

    if-ne v1, v2, :cond_19

    iget-object v0, v8, LX/0N3m;->A04:LX/0cEU;

    iget-object v1, v0, LX/0cEU;->A01:LX/06jA;

    const-string v0, "meta_ai_imagine_this_upsell_last_ts"

    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v12

    iget-object v3, v8, LX/0N3m;->A05:LX/0Po3;

    :goto_e
    iget-object v3, v3, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x820573000d0ce7L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_f
    add-long/2addr v12, v0

    cmp-long v0, v12, v15

    if-lez v0, :cond_1b

    goto/16 :goto_a

    :cond_19
    sget-object v0, LX/0L5i;->A0W:LX/0L5i;

    if-ne v1, v0, :cond_1b

    iget-object v3, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v7, v3, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573001519b0L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v8, LX/0N3m;->A04:LX/0cEU;

    iget-object v1, v0, LX/0cEU;->A01:LX/06jA;

    if-eqz v7, :cond_1a

    const-string v0, "imagine_this_try_it_last_impression_ts_pref_key"

    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v12

    sget-object v7, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v3, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x82057300130ce8L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    goto :goto_f

    :cond_1a
    const-string v0, "meta_ai_imagine_this_upsell_last_ts"

    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v12

    goto :goto_e

    :cond_1b
    iget-object v1, v8, LX/0N3m;->A06:LX/0L5i;

    sget-object v0, LX/0L5i;->A0W:LX/0L5i;

    if-ne v1, v0, :cond_1e

    iget-object v9, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v2, v9, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573001519b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v7, v8, LX/0N3m;->A04:LX/0cEU;

    iget-object v1, v7, LX/0cEU;->A01:LX/06jA;

    if-eqz v0, :cond_1f

    const-string v22, "imagine_this_current_cycle_number_pref_key"

    const-wide/16 v20, 0x0

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v9, v9, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x82057300180cebL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_c

    iget-object v1, v7, LX/0cEU;->A01:LX/06jA;

    const-string v0, "imagine_this_try_it_overall_impression_pref_key"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v15

    const-wide v0, 0x82057300190cecL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v12

    cmp-long v0, v15, v12

    if-gez v0, :cond_c

    iget-object v0, v7, LX/0cEU;->A01:LX/06jA;

    const-string v15, "imagine_this_try_it_cycle_impression_pref_key"

    invoke-static {v0, v15}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v18

    const-wide v0, 0x82057300170ceaL

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    const/4 v13, 0x0

    cmp-long v0, v18, v16

    if-ltz v0, :cond_1c

    iget-object v0, v7, LX/0cEU;->A01:LX/06jA;

    const-string v12, "user_interacted_with_imagine_this_pref_key"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v12, v13}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0cEU;->A01:LX/06jA;

    const-string v0, "imagine_this_try_it_last_impression_ts_pref_key"

    invoke-static {v1, v0}, LX/0oaa;->A01(LX/06jA;Ljava/lang/String;)J

    move-result-wide v18

    sget-object v16, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x82057300140ce9L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    move-object/from16 v9, v16

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    add-long v18, v18, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    div-long v16, v16, v23

    cmp-long v0, v18, v16

    if-gez v0, :cond_c

    iget-object v0, v7, LX/0cEU;->A01:LX/06jA;

    invoke-virtual {v0, v12, v13}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v9, v7, LX/0cEU;->A01:LX/06jA;

    move-wide/from16 v0, v20

    invoke-virtual {v9, v15, v0, v1}, LX/06jA;->A06(Ljava/lang/String;J)V

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-object v1, v7, LX/0cEU;->A01:LX/06jA;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2, v3}, LX/06jA;->A06(Ljava/lang/String;J)V

    :cond_1c
    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v2

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v1}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/0N3m;->A02:I

    if-lt v1, v0, :cond_c

    iget v0, v8, LX/0N3m;->A01:I

    if-gt v1, v0, :cond_c

    iget-object v0, v8, LX/0N3m;->A08:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xd65d94c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0AIb;

    move-object v12, v0

    move-object/from16 v13, v30

    move-object v15, v8

    move-object/from16 v16, v27

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-object/from16 v19, v2

    move/from16 v20, v28

    invoke-direct/range {v12 .. v20}, LX/0AIb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0N3m;->A08:LX/17zb;

    goto/16 :goto_a

    :cond_1e
    if-ne v1, v2, :cond_1c

    iget-object v0, v8, LX/0N3m;->A04:LX/0cEU;

    iget-object v1, v0, LX/0cEU;->A01:LX/06jA;

    :cond_1f
    const-string v0, "meta_ai_imagine_this_upsell_impression"

    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v2, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x820573000c0ce6L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-ltz v0, :cond_1c

    goto/16 :goto_a

    :cond_20
    iget-object v1, v8, LX/0N3m;->A06:LX/0L5i;

    sget-object v0, LX/0L5i;->A0W:LX/0L5i;

    if-ne v1, v0, :cond_21

    iget-object v0, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v7, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x810573001519b0L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v8, LX/0N3m;->A04:LX/0cEU;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0cEU;->A01:LX/06jA;

    const-string v0, "imagine_this_try_it_last_impression_ts_pref_key"

    :goto_10
    invoke-static {v1, v0}, LX/0oaa;->A02(LX/06jA;Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    iget-object v0, v8, LX/0N3m;->A05:LX/0Po3;

    iget-object v7, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v0, 0x82057300080ce4L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v15, v0

    cmp-long v0, v15, v12

    if-gez v0, :cond_c

    goto/16 :goto_9

    :cond_21
    iget-object v0, v8, LX/0N3m;->A04:LX/0cEU;

    :cond_22
    iget-object v1, v0, LX/0cEU;->A01:LX/06jA;

    const-string v0, "meta_ai_imagine_this_upsell_last_ts"

    goto :goto_10

    :cond_23
    move-object v2, v1

    goto/16 :goto_8

    :cond_24
    move-object v8, v7

    goto/16 :goto_6

    :cond_25
    iget-object v0, v12, LX/0PXl;->A03:LX/0IJh;

    if-eqz v0, :cond_27

    monitor-enter v12

    :try_start_0
    iget-object v0, v12, LX/0PXl;->A03:LX/0IJh;

    if-eqz v0, :cond_26

    iput-boolean v3, v0, LX/0IJh;->A13:Z

    :cond_26
    iput-object v2, v12, LX/0PXl;->A03:LX/0IJh;

    iput-boolean v3, v12, LX/0PXl;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    :cond_27
    if-eqz v1, :cond_2d

    :cond_28
    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_29
    iget-object v0, v12, LX/0PXl;->A03:LX/0IJh;

    if-nez v0, :cond_2d

    iget-object v9, v12, LX/0PXl;->A00:LX/0NQD;

    iget-object v0, v9, LX/0NQD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v8, :cond_2d

    invoke-virtual {v9, v7}, LX/0NQD;->A02(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0WAG;

    iget-object v1, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_2e

    iget-object v15, v0, LX/0DJC;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_2e

    iget-object v15, v0, LX/0DJC;->A07:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_2c

    :cond_2a
    iget-object v15, v0, LX/0DJC;->A08:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v17, v15

    :cond_2b
    move-object/from16 v15, v17

    :cond_2c
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12, v1}, LX/0PXl;->A00(LX/0PXl;LX/0IJh;)V

    :cond_2d
    move-object v1, v4

    goto/16 :goto_7

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_31
    move-object v13, v2

    goto/16 :goto_3

    :cond_32
    iget-object v0, v8, LX/0Ph5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v7

    if-eqz v9, :cond_35

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    if-eq v0, v7, :cond_35

    const/4 v0, -0x1

    if-eq v7, v0, :cond_33

    invoke-virtual {v1, v7}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v1

    :goto_12
    if-eqz v12, :cond_35

    if-eqz v1, :cond_35

    const v0, 0x7f0b0e60

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/0KOB;->A03:LX/0KOB;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_1

    :cond_33
    const/4 v1, 0x0

    goto :goto_12

    :cond_34
    iget v7, v7, LX/0COU;->A00:I

    :cond_35
    if-lez v7, :cond_5

    invoke-static {v8}, LX/0Ph5;->A00(LX/0Ph5;)V

    invoke-static {v2}, LX/0996;->A0x(Ljava/lang/Double;)Z

    goto/16 :goto_2

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_37
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0Tct;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tct;->$t:I

    iput-object p1, p0, LX/0Tct;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v1, v2, LX/0Tct;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    check-cast v9, Landroid/view/View;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Tct;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FVN;

    iget-object v2, v1, LX/0FVN;->A02:LX/0CfE;

    iget-object v0, v2, LX/0CfE;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v1, LX/0FVN;->A01:LX/0MWa;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v14, v2, LX/0CfE;->A05:Z

    iget-object v8, v1, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v8, :cond_0

    invoke-virtual/range {v8 .. v14}, LX/0Mzx;->A06(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v9, LX/0HHo;

    check-cast v10, LX/0YnE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Tct;->A00:Ljava/lang/Object;

    check-cast v4, LX/0akN;

    iget-object v3, v4, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0akN;->A0B:LX/0Uiu;

    invoke-static {v4}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x26e75737

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x221

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0akN;->A0e:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v15

    move-object v11, v9

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v10 .. v15}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v9, Ljava/util/List;

    invoke-static {v10, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v2, LX/0Tct;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I8Q;

    iput-object v9, v6, LX/0I8Q;->A01:Ljava/util/List;

    iget-boolean v0, v6, LX/0I8Q;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v7, :cond_0

    iget-object v0, v6, LX/0I8Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    iget-object v0, v6, LX/0I8Q;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    sget-object v0, LX/0BjG;->A00:LX/0Pny;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1fa

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FWI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FWI;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0FWI;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FWI;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FWI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FWI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0I8Q;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    check-cast v9, LX/0R12;

    check-cast v10, LX/0FUO;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Tct;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v1, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0jx0;->A0P:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jx0;->A49:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    invoke-static {v3}, LX/01TN;->A0Y(LX/0jx0;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v4, v0, LX/0lDE;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Bke;->A00:LX/0Poo;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v12}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v3

    invoke-virtual {v7}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    if-eqz v6, :cond_a

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    move-object v8, v0

    :cond_a
    new-instance v11, LX/0Pyy;

    invoke-direct {v11, v12, v7, v8}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0FUO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    sget-object v0, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J1;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_1
    iget v0, v10, LX/0FUO;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v15

    new-instance v10, LX/0nFD;

    invoke-direct/range {v10 .. v15}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    invoke-static {v6}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    sget-object v0, LX/07a0;->A00:LX/07a0;

    new-instance v1, LX/0LQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LQl;->A00:LX/0kxa;

    iput-object v10, v1, LX/0LQl;->A01:LX/0nFD;

    iput-object v12, v1, LX/0LQl;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/0LQl;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0LQl;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0LQl;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0LQl;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    if-eqz v6, :cond_b

    goto :goto_2

    :cond_d
    move-object v14, v12

    goto :goto_1
.end method

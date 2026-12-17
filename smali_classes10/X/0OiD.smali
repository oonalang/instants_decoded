.class public final LX/0OiD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0G87;

.field public final synthetic A02:LX/0BGJ;

.field public final synthetic A03:LX/0BGA;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0G87;LX/0BGJ;LX/0BGA;Lkotlin/jvm/functions/Function1;LX/06af;)V
    .locals 1

    iput-object p1, p0, LX/0OiD;->A00:LX/0R3s;

    iput-object p3, p0, LX/0OiD;->A02:LX/0BGJ;

    iput-object p2, p0, LX/0OiD;->A01:LX/0G87;

    iput-object p6, p0, LX/0OiD;->A05:LX/06af;

    iput-object p5, p0, LX/0OiD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OiD;->A03:LX/0BGA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23cf5f5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0OiD;->A00:LX/0R3s;

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x43000000    # 128.0f

    const/high16 v0, 0x43ba0000    # 372.0f

    invoke-static {v2, v1, v0}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A06(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v6, v9, LX/0OiD;->A02:LX/0BGJ;

    iget-wide v0, v6, LX/0BGJ;->A0H:J

    const/4 v4, 0x0

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v2, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v8}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0, v4, v1, v7}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v13, v9, LX/0OiD;->A05:LX/06af;

    iget-object v2, v9, LX/0OiD;->A01:LX/0G87;

    iget-object v10, v9, LX/0OiD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0OiD;->A03:LX/0BGA;

    move-object/from16 v17, v0

    invoke-static {v5, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe896f73

    invoke-static {v5, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v16, 0x1

    if-gez v9, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_0

    :cond_2
    check-cast v14, LX/0B2C;

    iget-boolean v0, v14, LX/0B2C;->A05:Z

    if-eqz v0, :cond_3

    const v0, 0x60eb793a

    invoke-static {v5, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0E(LX/0R3s;)LX/0R3s;

    move-result-object v9

    iget-wide v0, v6, LX/0BGJ;->A04:J

    invoke-static {v9, v3, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_2
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v16

    goto :goto_1

    :cond_3
    const v0, 0x60eeb4c8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v13, v14, LX/0B2C;->A03:Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-nez v9, :cond_4

    invoke-static {v1, v2}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v1

    :cond_4
    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v8}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    invoke-static {v5, v10, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x3e

    invoke-static {v5, v10, v14, v0}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v1

    :cond_6
    invoke-static {v12, v9, v1, v4, v7}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    move-object/from16 v0, v17

    iget-object v14, v0, LX/0BGA;->A03:LX/0C3w;

    iget-wide v0, v6, LX/0BGJ;->A0U:J

    sget-object v9, LX/035R;->A05:LX/035R;

    invoke-static {v14, v9, v0, v1}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v12, v0, v13}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v11, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v11, v7}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x27

    invoke-static {v5, v2, v0}, LX/0NnF;->A03(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1, v2}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5e9e77ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

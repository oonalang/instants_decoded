.class public final LX/0Xgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Xgp;->$t:I

    iput-object p2, p0, LX/0Xgp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xgp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/0Xgp;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0Xgp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0PNN;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    const/16 v3, 0x1f

    instance-of v0, v6, LX/0YbV;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_1
    iget-object v3, v5, LX/0YbV;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbV;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v6, v3}, LX/0YbV;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v14, LX/0OIZ;

    iget-object v1, v14, LX/0OIZ;->A00:LX/0QDv;

    iget-object v0, v4, LX/0Xgp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0OOn;->A00(LX/0QDv;Ljava/lang/String;)LX/0HnF;

    move-result-object v0

    iput v2, v5, LX/0YbV;->A00:I

    goto/16 :goto_5

    :pswitch_2
    check-cast v14, LX/0LiW;

    instance-of v0, v14, LX/04Z3;

    iget-object v6, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v6, LX/02S6;

    if-eqz v0, :cond_5

    move-object v1, v14

    check-cast v1, LX/04Z3;

    iget-object v0, v4, LX/0Xgp;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/02S6;->A06:LX/06mA;

    iget-wide v2, v1, LX/04Z3;->A00:J

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/04Z7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Z7;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/04Z7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v5, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v14, LX/04Z1;

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/09yn;->A00(LX/0LuJ;)V

    iget-object v0, v6, LX/02S6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0G:LX/03zb;

    sget-object v3, LX/0S9A;->A0F:LX/0S9A;

    sget-object v2, LX/08RK;->A03:LX/08RK;

    sget-object v1, LX/001Z;->A2n:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    iget-object v3, v6, LX/02S6;->A06:LX/06mA;

    const v0, 0x7f135c34

    new-instance v2, LX/04Z4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/04Z4;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    instance-of v0, v14, LX/04Z2;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/09yn;->A00(LX/0LuJ;)V

    iget-object v0, v6, LX/02S6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0m(Lcom/instagram/common/session/UserSession;)LX/03zq;

    move-result-object v5

    iget-object v3, v5, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v2, LX/001Z;->A2n:LX/001Z;

    invoke-static {v5, v2, v0}, LX/0131;->A0Q(LX/06hf;Ljava/lang/Object;Ljava/util/List;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v5, v1}, LX/03zq;->A0O(LX/00FL;)V

    invoke-static {v1, v5}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v1, v3}, LX/0125;->A1R(LX/00FL;LX/03ve;)V

    invoke-static {v1, v5}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_4
    iget-object v3, v6, LX/02S6;->A06:LX/06mA;

    iget-object v1, v4, LX/0Xgp;->A01:Ljava/lang/String;

    check-cast v14, LX/04Z2;

    iget-object v0, v14, LX/04Z2;->A01:LX/04ZR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/04Z5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/04Z5;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/04Z5;->A00:LX/04ZR;

    goto :goto_3

    :cond_5
    iget-object v5, v6, LX/02S6;->A06:LX/06mA;

    sget-object v1, LX/0Glq;->A00:LX/0Glq;

    goto :goto_2

    :pswitch_3
    const/16 v3, 0xa

    instance-of v0, v6, LX/0YbY;

    if-eqz v0, :cond_6

    move-object v5, v6

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_4
    iget-object v3, v5, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0YbY;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v6, v3}, LX/0YbY;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbY;

    move-result-object v5

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v14, Ljava/util/Set;

    iget-object v0, v4, LX/0Xgp;->A01:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v1, v5, LX/0YbY;->A00:I

    :goto_5
    invoke-interface {v3, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_4
    invoke-static {v14}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Fd;

    iget-object v3, v0, LX/06Fd;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v1, v4, LX/0Xgp;->A01:Ljava/lang/String;

    const/16 v0, 0x75

    new-instance v2, LX/0jaX;

    invoke-direct {v2, v1, v0}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x56

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v5, v0}, LX/0kAE;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0G(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/06lk;

    iget-object v13, v4, LX/0Xgp;->A00:Ljava/lang/Object;

    check-cast v13, LX/0585;

    iget-object v12, v13, LX/0585;->A03:LX/07ya;

    iget-object v11, v4, LX/0Xgp;->A01:Ljava/lang/String;

    :cond_9
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0Idc;

    instance-of v0, v1, LX/0O7q;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0O7q;

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0O7q;->A00:LX/0BsU;

    :cond_a
    instance-of v0, v14, LX/00CL;

    if-nez v0, :cond_11

    instance-of v0, v14, LX/06lj;

    if-eqz v0, :cond_15

    move-object v0, v14

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KRB;

    iget-object v0, v7, LX/0KRB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KU1;

    iget-object v15, v1, LX/0KU1;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0KU1;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0KU1;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0KU1;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0KU1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v1, LX/0KU1;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0KRB;->A01:Ljava/lang/String;

    new-instance v0, LX/0BsU;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v25}, LX/0BsU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v7, LX/0KRB;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/021B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/021B;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/021B;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    if-nez v9, :cond_14

    const/4 v9, 0x0

    if-eqz v11, :cond_12

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021B;

    iget-object v0, v0, LX/021B;->A01:LX/06ah;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v2}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BsU;

    iget-object v0, v0, LX/0BsU;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v9, v1

    goto :goto_a

    :cond_11
    sget-object v1, LX/0GMf;->A00:LX/0GMf;

    goto :goto_b

    :cond_12
    iget-object v1, v13, LX/0585;->A01:Ljava/lang/String;

    const-string v0, "IG_STORIES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021B;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/021B;->A01:LX/06ah;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :cond_13
    :goto_a
    check-cast v9, LX/0BsU;

    :cond_14
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0O7q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O7q;->A02:LX/06ah;

    iput-object v9, v1, LX/0O7q;->A00:LX/0BsU;

    iput-object v2, v1, LX/0O7q;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0O7q;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v12, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

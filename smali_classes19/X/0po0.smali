.class public final LX/0po0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0po0;->$t:I

    iput-object p1, p0, LX/0po0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0po0;)LX/0TPv;
    .locals 1

    iget-object p0, p0, LX/0po0;->A00:Ljava/lang/Object;

    check-cast p0, LX/0oTd;

    iget-object v0, p0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object p0, p0, LX/0oTd;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0po0;)LX/0TPv;
    .locals 1

    iget-object v0, p0, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ANs;

    iget-object v0, v0, LX/0ANs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0po0;)LX/0TPv;
    .locals 1

    iget-object v0, p0, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTd;

    iget-object v0, v0, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/0n0i;->A00(Lcom/instagram/common/session/UserSession;)LX/0fIZ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0fIZ;->A00(Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 88

    move-object/from16 v1, p0

    iget v0, v1, LX/0po0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aiu;

    iget-object v1, v0, LX/0Aiu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0j:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0M:Z

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0R:Z

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0d:Z

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0l:Z

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0s:Z

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0y:Z

    goto :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0z:Z

    goto :goto_0

    :pswitch_7
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A10:Z

    goto :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0N:Z

    goto :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0P:Z

    goto :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0a:Z

    goto :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0p:Z

    goto :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0g:Z

    goto :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0h:Z

    goto :goto_0

    :pswitch_e
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0n:Z

    goto :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0r:Z

    goto :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0u:Z

    goto :goto_0

    :pswitch_11
    iget-object v2, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jKK;

    sget-wide v0, LX/0jKK;->A0H:J

    iget-object v1, v2, LX/0jKK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jKK;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0T:Z

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06vD;

    iget-object v1, v0, LX/06vD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06vD;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A0P:Z

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/0po0;->A01(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget v0, v0, LX/0TPv;->A0G:I

    goto :goto_2

    :pswitch_14
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget v0, v0, LX/0TPv;->A0K:I

    goto :goto_2

    :pswitch_15
    iget-object v3, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oTd;

    iget-object v1, v3, LX/0oTd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPv;->A11:Z

    iget-object v2, v3, LX/0oTd;->A03:LX/0mVx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0wBh;

    invoke-direct {v0, v3, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UGl;->A00:LX/0mVx;

    iput-object v0, v1, LX/0UGl;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0oTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oTn;->A00:LX/0mVx;

    goto :goto_1

    :pswitch_16
    invoke-static {v1}, LX/0po0;->A02(LX/0po0;)LX/0TPv;

    move-result-object v0

    iget-wide v0, v0, LX/0TPv;->A0D:D

    goto/16 :goto_12

    :pswitch_17
    invoke-static {v1}, LX/0po0;->A00(LX/0po0;)LX/0TPv;

    move-result-object v0

    goto :goto_3

    :pswitch_18
    iget-object v2, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jKK;

    sget-wide v0, LX/0jKK;->A0H:J

    iget-object v1, v2, LX/0jKK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget v0, v0, LX/0TPv;->A0J:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jKK;

    sget-wide v0, LX/0jKK;->A0H:J

    iget-object v1, v2, LX/0jKK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jKK;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    :goto_3
    iget-wide v0, v0, LX/0TPv;->A0E:D

    goto/16 :goto_12

    :pswitch_1a
    iget-object v5, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v1, LX/0cnc;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v46

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :goto_4
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, LX/0cnc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/0ZPY;->A00:LX/0ZPY;

    goto :goto_5

    :cond_2
    sget-object v3, LX/0ZPa;->A00:LX/0ZPa;

    goto :goto_5

    :cond_3
    sget-object v3, LX/0ZPQ;->A00:LX/0ZPQ;

    goto :goto_5

    :cond_4
    sget-object v3, LX/0ZPf;->A00:LX/0ZPf;

    :goto_5
    invoke-virtual {v3, v5}, LX/0fNa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    invoke-virtual {v3, v5}, LX/0fNa;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b005937ffL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v48

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b00633808L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v51

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b0013027bL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v43

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00020276L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v41

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00010275L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v39

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00040277L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v37

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b000a027aL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v35

    instance-of v7, v3, LX/0ZPf;

    if-eqz v7, :cond_18

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x840d4500b20358L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v16

    :goto_6
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00080278L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v33

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00400280L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v30

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00660282L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v28

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00670283L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v26

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b0015027dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v24

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b0014027cL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b0016027eL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v20

    invoke-virtual {v3, v5}, LX/0fNa;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b001a37e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v68, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v68, 0x0

    :cond_6
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b001837e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v70

    instance-of v6, v3, LX/0ZPa;

    if-eqz v6, :cond_17

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b005b3801L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v72

    :goto_7
    if-eqz v6, :cond_16

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098b00521540L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v80

    move/from16 v0, v80

    if-ge v0, v4, :cond_8

    :cond_7
    :goto_8
    const/16 v80, 0x0

    :cond_8
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b004237f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v82

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81098b000c37e1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v84

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098b000b153bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v86

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098b0041153eL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v87

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098b0007153aL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v85

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81098b000f37e2L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v83

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b005537fcL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v81

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x84098b0035027fL

    invoke-static {v8, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v18

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b003137edL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v79

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b003237eeL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v78

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b004b37f9L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v77

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b004c37faL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v76

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b002b37ebL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v75

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810f01002354b3L

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v74

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b00643809L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v73

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b003037ecL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v71

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b001f37e7L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v69

    if-eqz v6, :cond_14

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b003b37f3L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v67

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b004837f8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v66

    :goto_9
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    if-eqz v6, :cond_13

    const-wide v0, 0x81098b0065380aL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v65

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b00623807L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v64

    :goto_a
    if-eqz v6, :cond_12

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b00613806L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v63

    :goto_b
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b003337efL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v62

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b002437e8L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v61

    if-eqz v7, :cond_10

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b005437fbL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    :goto_c
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b005d3803L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v60

    instance-of v0, v3, LX/0ZPY;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81098b005f3805L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v59

    :goto_d
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81098b003737f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v58

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82098b0038153cL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-ge v11, v4, :cond_9

    const/4 v11, 0x0

    :cond_9
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81098b003937f2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v57

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82098b003a153dL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    if-ge v10, v4, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81098b001e37e6L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v56

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810322005c0c77L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v55

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102eb00070b4fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v54

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x208102eb000a0b52L    # 4.060057758978621E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v53

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81099b00013850L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102eb00020b4aL    # 3.0281294151500013E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102eb00040b4cL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81022d000407e9L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x82098b0046153fL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    if-ge v3, v4, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b004737f7L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v7, :cond_e

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x20810d4500694bf4L    # 4.069708449299867E-152

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v9

    :goto_e
    if-eqz v7, :cond_d

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81098b005737fdL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    :goto_f
    if-eqz v7, :cond_c

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84098b00560281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bxb(LX/06ez;J)D

    move-result-wide v6

    :goto_10
    new-instance v2, LX/0TPv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0TPv;->A0U:Z

    move/from16 v0, v49

    iput-boolean v0, v2, LX/0TPv;->A0w:Z

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0TPv;->A12:Z

    move/from16 v0, v51

    iput-boolean v0, v2, LX/0TPv;->A11:Z

    move-wide/from16 v0, v43

    iput-wide v0, v2, LX/0TPv;->A0E:D

    move-wide/from16 v0, v41

    iput-wide v0, v2, LX/0TPv;->A03:D

    move-wide/from16 v0, v39

    iput-wide v0, v2, LX/0TPv;->A01:D

    move-wide/from16 v0, v37

    iput-wide v0, v2, LX/0TPv;->A02:D

    move-wide/from16 v0, v35

    iput-wide v0, v2, LX/0TPv;->A0A:D

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0TPv;->A0C:D

    move-wide/from16 v0, v33

    iput-wide v0, v2, LX/0TPv;->A0B:D

    move-wide/from16 v0, v30

    iput-wide v0, v2, LX/0TPv;->A07:D

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0TPv;->A09:D

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0TPv;->A08:D

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/0TPv;->A04:D

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/0TPv;->A05:D

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0TPv;->A06:D

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0TPv;->A0t:Z

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0TPv;->A0Q:Z

    move/from16 v0, v72

    iput-boolean v0, v2, LX/0TPv;->A0e:Z

    move/from16 v0, v80

    iput v0, v2, LX/0TPv;->A0H:I

    move/from16 v0, v82

    iput-boolean v0, v2, LX/0TPv;->A0T:Z

    move/from16 v0, v84

    iput-boolean v0, v2, LX/0TPv;->A0r:Z

    move/from16 v0, v86

    iput v0, v2, LX/0TPv;->A0K:I

    move/from16 v0, v87

    iput v0, v2, LX/0TPv;->A0I:I

    move/from16 v0, v85

    iput v0, v2, LX/0TPv;->A0J:I

    move/from16 v0, v83

    iput-boolean v0, v2, LX/0TPv;->A0u:Z

    move/from16 v0, v81

    iput-boolean v0, v2, LX/0TPv;->A0N:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/0TPv;->A0D:D

    move/from16 v0, v79

    iput-boolean v0, v2, LX/0TPv;->A0p:Z

    move/from16 v0, v78

    iput-boolean v0, v2, LX/0TPv;->A0o:Z

    move/from16 v0, v77

    iput-boolean v0, v2, LX/0TPv;->A0m:Z

    move/from16 v0, v76

    iput-boolean v0, v2, LX/0TPv;->A0q:Z

    move/from16 v0, v75

    iput-boolean v0, v2, LX/0TPv;->A0Y:Z

    move/from16 v0, v74

    iput-boolean v0, v2, LX/0TPv;->A0x:Z

    move/from16 v0, v73

    iput-boolean v0, v2, LX/0TPv;->A0X:Z

    move/from16 v0, v71

    iput-boolean v0, v2, LX/0TPv;->A0a:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/0TPv;->A0f:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/0TPv;->A0g:Z

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0TPv;->A0n:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/0TPv;->A0V:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0TPv;->A0c:Z

    move/from16 v0, v63

    iput-boolean v0, v2, LX/0TPv;->A0b:Z

    move/from16 v0, v62

    iput-boolean v0, v2, LX/0TPv;->A0j:Z

    move/from16 v0, v61

    iput-boolean v0, v2, LX/0TPv;->A0i:Z

    iput-boolean v12, v2, LX/0TPv;->A0v:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0TPv;->A0Z:Z

    move/from16 v0, v59

    iput-boolean v0, v2, LX/0TPv;->A0h:Z

    move/from16 v0, v58

    iput-boolean v0, v2, LX/0TPv;->A0O:Z

    iput v11, v2, LX/0TPv;->A0F:I

    move/from16 v0, v57

    iput-boolean v0, v2, LX/0TPv;->A0W:Z

    iput v10, v2, LX/0TPv;->A0L:I

    move/from16 v0, v56

    iput-boolean v0, v2, LX/0TPv;->A0S:Z

    move/from16 v0, v55

    iput-boolean v0, v2, LX/0TPv;->A10:Z

    move/from16 v0, v54

    iput-boolean v0, v2, LX/0TPv;->A0y:Z

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0TPv;->A0z:Z

    move/from16 v0, v52

    iput-boolean v0, v2, LX/0TPv;->A0s:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0TPv;->A0M:Z

    iput-boolean v15, v2, LX/0TPv;->A0d:Z

    iput-boolean v14, v2, LX/0TPv;->A0R:Z

    iput v3, v2, LX/0TPv;->A0G:I

    iput-boolean v13, v2, LX/0TPv;->A0l:Z

    iput-boolean v9, v2, LX/0TPv;->A0k:Z

    iput-boolean v8, v2, LX/0TPv;->A0P:Z

    iput-wide v6, v2, LX/0TPv;->A00:D

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v46

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const-wide v6, 0x3fee666666666666L    # 0.95

    goto/16 :goto_10

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_f
    const/16 v59, 0x0

    goto/16 :goto_d

    :cond_10
    instance-of v0, v3, LX/0ZPY;

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    goto/16 :goto_c

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_12
    const/16 v63, 0x0

    goto/16 :goto_b

    :cond_13
    const-wide v0, 0x81098b003c37f4L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v65

    const/16 v64, 0x0

    goto/16 :goto_a

    :cond_14
    instance-of v0, v3, LX/0ZPY;

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81098b003b37f3L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v67

    :goto_11
    const/16 v66, 0x0

    goto/16 :goto_9

    :cond_15
    const/16 v67, 0x0

    goto :goto_11

    :cond_16
    instance-of v0, v3, LX/0ZPY;

    if-eqz v0, :cond_7

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82098b00601541L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v80

    move/from16 v0, v80

    if-ge v0, v4, :cond_8

    goto/16 :goto_8

    :cond_17
    const/16 v72, 0x0

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84098b00090279L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v16

    goto/16 :goto_6

    :cond_19
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810d4500804c04L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v1, LX/0fIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0fIZ;->A00:Ljava/util/Map;

    iput-boolean v2, v1, LX/0fIZ;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, v1, LX/0po0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06vD;

    iget-object v1, v0, LX/06vD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06vD;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00C1;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TPv;

    move-result-object v0

    iget-wide v0, v0, LX/0TPv;->A00:D

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_17
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_18
        :pswitch_11
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method

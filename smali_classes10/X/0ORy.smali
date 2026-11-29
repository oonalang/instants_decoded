.class public final LX/0ORy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ORy;->$t:I

    iput-object p1, p0, LX/0ORy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v1, v2, LX/0ORy;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0ORy;->A00:Ljava/lang/Object;

    check-cast v2, LX/05gx;

    invoke-static {v7}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x252c52bb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_6

    const v0, 0x3ad40678

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    const/4 v0, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0dWo;->A03:LX/0dWo;

    const v0, -0x3bfe96

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dfI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dfI;

    if-nez v1, :cond_1

    sget-object v1, LX/0dfI;->A0B:LX/0dfI;

    :cond_1
    iget-object v7, v1, LX/0dfI;->A00:Ljava/lang/String;

    new-instance v0, LX/0COK;

    invoke-direct {v0, v1}, LX/0COK;-><init>(LX/0dfI;)V

    new-instance v1, LX/0BVy;

    invoke-direct {v1, v0}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    new-instance v3, LX/0Boa;

    invoke-direct {v3, v0, v1, v7}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v8, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v6}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    :cond_2
    const v0, 0x493368af

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v1, LX/0dDx;->A03:LX/0dDx;

    const v0, -0x3bfe96

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A0b(Ljava/lang/Object;)LX/0dIs;

    move-result-object v1

    iget-object v0, v1, LX/0dIs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0COQ;->A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;

    move-result-object v3

    const v0, 0x6ac9171

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v6}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    :cond_3
    const v0, 0x23d14a22

    invoke-interface {v5, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v1, LX/0dIx;->A09:LX/0dIx;

    const v0, -0x3bfe96

    invoke-interface {v5, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v9, LX/0dIx;->A03:LX/0dIx;

    iget-object v3, v2, LX/05gx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e1700005048L

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v9, LX/0dIx;->A04:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e1700015049L

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v9, LX/0dIx;->A05:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e170002504aL

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v9, LX/0dIx;->A06:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e170003504bL

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v9, LX/0dIx;->A07:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e170004504cL

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v9, LX/0dIx;->A08:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e170005504dL

    invoke-static {v8, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v8, LX/0dIx;->A0A:LX/0dIx;

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e170006504eL

    invoke-static {v3, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0120;->A1X(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    sget-object v0, LX/0dGx;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dGx;

    if-nez v0, :cond_4

    sget-object v0, LX/0dGx;->A04:LX/0dGx;

    :cond_4
    iget-object v4, v0, LX/0dGx;->A00:Ljava/lang/String;

    new-instance v3, LX/0COA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0COA;->A00:LX/0dGx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BVy;

    invoke-direct {v1, v3}, LX/0BVy;-><init>(LX/0WcN;)V

    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    new-instance v3, LX/0Boa;

    invoke-direct {v3, v0, v1, v4}, LX/0Boa;-><init>(LX/0GeI;LX/0BVy;Ljava/lang/String;)V

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v6}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0223;->A0b(Ljava/lang/Object;)LX/0dIs;

    move-result-object v1

    iget-object v0, v1, LX/0dIs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0COQ;->A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;

    move-result-object v3

    const v0, 0x6ac9171

    invoke-interface {v5, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0BZ1;

    invoke-direct {v1, v0, v6}, LX/0BZ1;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v3, v2, v0}, LX/05gx;->A00(LX/0BZ1;LX/0Boa;LX/05gx;Ljava/lang/Integer;)V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0OSx;

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0ORy;->A00:Ljava/lang/Object;

    check-cast v4, LX/04oA;

    check-cast v7, LX/0OSx;

    iget-object v3, v7, LX/0OSx;->A01:Ljava/lang/Object;

    iget-object v2, v7, LX/0OSx;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xc8

    new-instance v0, LX/0DLv;

    invoke-direct {v0, v2, v3, v1}, LX/0DLv;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/04oA;->E5D(LX/0ZaC;)V

    return-void

    :cond_8
    instance-of v0, v7, LX/0DLv;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0ORy;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    invoke-interface {v0, v7}, LX/04oA;->E5D(LX/0ZaC;)V

    return-void

    :cond_9
    const-string v0, "Unexpected result type: "

    invoke-static {v7, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0ORy;->A00:Ljava/lang/Object;

    check-cast v4, LX/05xl;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x334c1626    # -9.432648E7f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    if-eqz v1, :cond_c

    const v2, 0x4274f71d

    invoke-interface {v6, v2}, LX/06cp;->BgV(I)Z

    move-result v3

    const v0, -0x5351bb28

    invoke-interface {v6, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    invoke-interface {v6, v2}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    new-instance v2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;-><init>(ZZZ)V

    iput-object v2, v4, LX/05xl;->A00:Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    iget-object v1, v4, LX/05xl;->A02:Ljava/util/Map;

    sget-object v0, LX/05xo;->A02:LX/05xo;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WjP;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0WjP;->EuL(LX/05xq;)V

    :cond_b
    iput-boolean v5, v4, LX/05xl;->A03:Z

    return-void

    :cond_c
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method

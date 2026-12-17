.class public abstract LX/0ADI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04HJ;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-string v0, "CLNoticeManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v7

    invoke-static {p0}, LX/0AJL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03MF;->A00:LX/0Dcs;

    invoke-static {p0, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, LX/0A6Y;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {p0}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p0}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {p0}, LX/0AbC;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/04HJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/04HJ;->A04:Z

    iput-boolean v7, v1, LX/04HJ;->A02:Z

    iput-object v6, v1, LX/04HJ;->A00:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/04HJ;->A06:Z

    iput-boolean v3, v1, LX/04HJ;->A01:Z

    iput-boolean v2, v1, LX/04HJ;->A05:Z

    iput-boolean v0, v1, LX/04HJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/02MP;LX/09tC;)LX/09sM;
    .locals 11

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/07gK;->A0p:LX/07gK;

    const v6, 0xe1d1085

    invoke-interface {v0, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07gK;->A0d:LX/07gK;

    const/4 v10, 0x0

    const-string v8, "CLNoticeManager"

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/07g6;->A05:LX/07g6;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": No available notice variant"

    invoke-static {v0, v8, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v3}, LX/09tC;->A03(S)V

    return-object v10

    :cond_0
    sget-object v0, LX/07Qo;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {}, LX/07Qo;->values()[LX/07Qo;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    iget-object v0, v2, LX/07Qo;->A00:LX/07gK;

    if-eq v0, v9, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v10

    :cond_2
    const-string v4, "NoticeVariant"

    if-nez v2, :cond_3

    const-string v0, "Unsupported notice variant: "

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "Unexpected Failure: Unsupported notice variant on the client"

    invoke-static {v8, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7, v6}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const-string v0, "unmapped_variant:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {p1, v0, v1}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/09tC;->A03(S)V

    return-object v10

    :cond_3
    iget-object v4, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/07g8;->A0D:LX/07g8;

    const v0, -0x4104a47d

    invoke-interface {v4, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/07rW;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/07rW;->values()[LX/07rW;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    aget-object v4, v7, v5

    iget-object v0, v4, LX/07rW;->A00:LX/07g8;

    if-eq v0, v8, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    sget-object v4, LX/07rW;->A0A:LX/07rW;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x6194f915

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    instance-of v0, v2, LX/07Bu;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cp;->A00:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-string v1, "notice_variant"

    invoke-virtual {v4}, LX/09sM;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/09tC;->A03(S)V

    return-object v4

    :cond_7
    instance-of v0, v2, LX/07Bt;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Co;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Co;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/07Bs;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cm;->A00:Ljava/util/List;

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/07Br;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cg;->A00:Ljava/util/List;

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/07Bq;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CF;->A00:Ljava/util/List;

    goto :goto_3

    :cond_b
    instance-of v0, v2, LX/07Bp;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CE;->A00:Ljava/util/List;

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/07Bo;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cw;->A00:Ljava/util/List;

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/07Bn;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Ct;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Ct;->A00:Ljava/util/List;

    goto :goto_3

    :cond_e
    instance-of v0, v2, LX/07Bj;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cs;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_f
    instance-of v0, v2, LX/07Bg;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cr;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_10
    instance-of v0, v2, LX/07Ba;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cu;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_11
    instance-of v0, v2, LX/07BX;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CJ;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v2, LX/07BW;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cd;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_13
    instance-of v0, v2, LX/07BV;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CY;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_14
    instance-of v0, v2, LX/07BU;

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CN;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_15
    instance-of v0, v2, LX/07BT;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CM;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_16
    instance-of v0, v2, LX/07BS;

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/07rV;->A0S:LX/07rV;

    new-instance v4, LX/07DD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07DD;->A00:LX/07rV;

    invoke-static {v0}, LX/0AKT;->A03(LX/07rV;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, LX/07DD;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/07DD;->A02:Ljava/util/List;

    goto/16 :goto_3

    :cond_17
    instance-of v0, v2, LX/07BR;

    if-eqz v0, :cond_18

    new-instance v4, LX/07DJ;

    invoke-direct {v4}, LX/07DJ;-><init>()V

    goto/16 :goto_4

    :cond_18
    instance-of v0, v2, LX/07BQ;

    if-eqz v0, :cond_19

    new-instance v4, LX/07DI;

    invoke-direct {v4}, LX/07DI;-><init>()V

    goto/16 :goto_4

    :cond_19
    instance-of v0, v2, LX/07BP;

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CL;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1a
    instance-of v0, v2, LX/07BO;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CI;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1b
    instance-of v0, v2, LX/07BH;

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CG;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1c
    instance-of v0, v2, LX/07BF;

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07DB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07rV;->A0L:LX/07rV;

    iput-object v0, v4, LX/07DB;->A00:LX/07rV;

    iput-object v1, v4, LX/07DB;->A01:Ljava/util/List;

    goto/16 :goto_3

    :cond_1d
    instance-of v0, v2, LX/07BC;

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cq;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1e
    instance-of v0, v2, LX/078A;

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Cf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Cf;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_1f
    instance-of v0, v2, LX/072A;

    if-eqz v0, :cond_20

    sget-object v2, LX/07rV;->A0C:LX/07rV;

    sget-object v1, LX/07rU;->A0J:LX/07rU;

    const-string v0, "BOTTOMSHEET_CCP_REELS_THREADS_FIRST_TOGGLE_CLICK"

    :goto_5
    new-instance v4, LX/07DF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/07DF;->A01:LX/07rV;

    iput-object v1, v4, LX/07DF;->A00:LX/07rU;

    iput-object v0, v4, LX/07DF;->A02:Ljava/lang/String;

    sget-object v0, LX/07rW;->A09:LX/07rW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/07DF;->A03:Ljava/util/List;

    goto/16 :goto_3

    :cond_20
    instance-of v0, v2, LX/071A;

    if-eqz v0, :cond_21

    sget-object v2, LX/07rV;->A0B:LX/07rV;

    sget-object v1, LX/07rU;->A0G:LX/07rU;

    const-string v0, "BOTTOMSHEET_CCP_REELS_THREADS"

    goto :goto_5

    :cond_21
    instance-of v0, v2, LX/06zW;

    if-eqz v0, :cond_22

    new-instance v4, LX/07DK;

    invoke-direct {v4}, LX/07DK;-><init>()V

    goto/16 :goto_4

    :cond_22
    instance-of v0, v2, LX/06zV;

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07DC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07rV;->A08:LX/07rV;

    iput-object v0, v4, LX/07DC;->A00:LX/07rV;

    iput-object v1, v4, LX/07DC;->A01:Ljava/util/List;

    goto/16 :goto_3

    :cond_23
    instance-of v0, v2, LX/06zS;

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CD;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_24
    instance-of v0, v2, LX/06z9;

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07CC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07CC;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_25
    instance-of v0, v2, LX/06z8;

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Bv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07Bv;->A00:Ljava/util/List;

    goto/16 :goto_3

    :cond_26
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07By;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/07By;->A00:Ljava/util/List;

    goto/16 :goto_3
.end method

.method public static final A02(LX/07rU;Lcom/instagram/common/session/UserSession;LX/09tC;LX/04Qt;LX/09sM;Ljava/lang/String;)Z
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    instance-of v0, v2, LX/07Cw;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, LX/07Cw;

    iget-object v0, v0, LX/07Cw;->A00:Ljava/util/List;

    :goto_0
    const-string v7, "NoticeVariantConfig"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "failure_reason"

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07rW;

    move-object/from16 v11, p3

    invoke-virtual {v10, v9, v11}, LX/07rW;->A01(Lcom/instagram/common/session/UserSession;LX/04Qt;)Z

    move-result v15

    invoke-static {v1}, LX/0AKT;->A01(LX/07rU;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/09sM;->A02()Ljava/lang/String;

    move-result-object v4

    if-nez v15, :cond_9

    instance-of v0, v10, LX/06z5;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iget-object v3, v11, LX/04Qt;->A06:Ljava/lang/Boolean;

    iget-object v13, v11, LX/04Qt;->A08:Ljava/lang/Boolean;

    sget-object v0, LX/07rW;->A05:LX/07rW;

    invoke-virtual {v0, v9, v11}, LX/07rW;->A01(Lcom/instagram/common/session/UserSession;LX/04Qt;)Z

    move-result v12

    sget-object v0, LX/0AMZ;->A01:LX/0AMZ;

    invoke-virtual {v0, v9}, LX/0AMZ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const-string v0, "reelCcpVisible="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",reelXarVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",FBAccountLinked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isCCPMoreRecentThanXAR="

    invoke-static {v0, v3, v11}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v0, "cxp_notice_client_rule"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v3, v10, LX/07rW;->A00:LX/07g8;

    if-eqz v3, :cond_1

    const-string v0, "client_session_id"

    move-object/from16 v13, p5

    invoke-interface {v11, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v11, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-interface {v11, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "rule"

    invoke-interface {v11, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "rule_result"

    invoke-interface {v11, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-interface {v11, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    :cond_1
    if-nez v15, :cond_0

    const-string v0, "Failed Eligibility Rule: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, v10, LX/07rW;->A00:LX/07g8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "failed_eligibility_rule:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v10, LX/07rW;->A01:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v2}, LX/09sM;->A01()LX/07rV;

    move-result-object v4

    sget-object v3, LX/07q4;->A07:LX/07q4;

    new-instance v2, LX/01Ye;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const-string v0, "suppress_reason"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v2, v9}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return v18

    :cond_4
    instance-of v0, v10, LX/06z4;

    if-eqz v0, :cond_5

    invoke-static {v9, v11}, LX/07rW;->A00(Lcom/instagram/common/session/UserSession;LX/04Qt;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_5
    instance-of v0, v10, LX/06z2;

    if-eqz v0, :cond_6

    invoke-static {v9, v11}, LX/07rW;->A00(Lcom/instagram/common/session/UserSession;LX/04Qt;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_6
    instance-of v0, v10, LX/06w5;

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iget-object v3, v11, LX/04Qt;->A06:Ljava/lang/Boolean;

    iget-object v14, v11, LX/04Qt;->A08:Ljava/lang/Boolean;

    sget-object v0, LX/07rW;->A08:LX/07rW;

    invoke-virtual {v0, v9, v11}, LX/07rW;->A01(Lcom/instagram/common/session/UserSession;LX/04Qt;)Z

    move-result v13

    sget-object v0, LX/07rW;->A05:LX/07rW;

    invoke-virtual {v0, v9, v11}, LX/07rW;->A01(Lcom/instagram/common/session/UserSession;LX/04Qt;)Z

    move-result v12

    sget-object v0, LX/0AMZ;->A01:LX/0AMZ;

    invoke-virtual {v0, v9}, LX/0AMZ;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const-string v0, "reelCcpVisible="

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",reelXarVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",LauncherEnabledCCP="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",FBAccountLinked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isCCPMoreRecentThanXAR="

    invoke-static {v0, v3, v11}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_7
    instance-of v0, v10, LX/06w4;

    if-eqz v0, :cond_8

    invoke-static {v9, v11}, LX/07rW;->A00(Lcom/instagram/common/session/UserSession;LX/04Qt;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    instance-of v0, v10, LX/06w2;

    if-eqz v0, :cond_9

    invoke-static {v9, v11}, LX/07rW;->A00(Lcom/instagram/common/session/UserSession;LX/04Qt;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, LX/09sM;->A01()LX/07rV;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/08pK;->A00(LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "Failed Eligibility: Shared Config Checks"

    invoke-static {v7, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v0, "impression_cooldown"

    invoke-virtual {v6, v5, v0}, LX/09tC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return v18

    :cond_b
    instance-of v0, v2, LX/07DF;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/07DF;

    iget-object v0, v0, LX/07DF;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/07Cu;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/07Cu;

    iget-object v0, v0, LX/07Cu;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v2, LX/07Ct;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/07Ct;

    iget-object v0, v0, LX/07Ct;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_e
    instance-of v0, v2, LX/07Cs;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LX/07Cs;

    iget-object v0, v0, LX/07Cs;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v2, LX/07Cr;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/07Cr;

    iget-object v0, v0, LX/07Cr;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v2, LX/07Cq;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/07Cq;

    iget-object v0, v0, LX/07Cq;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_11
    instance-of v0, v2, LX/07Cp;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/07Cp;

    iget-object v0, v0, LX/07Cp;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_12
    instance-of v0, v2, LX/07Co;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/07Co;

    iget-object v0, v0, LX/07Co;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, LX/07Cm;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/07Cm;

    iget-object v0, v0, LX/07Cm;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, LX/07Cg;

    if-eqz v0, :cond_15

    move-object v0, v2

    check-cast v0, LX/07Cg;

    iget-object v0, v0, LX/07Cg;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_15
    instance-of v0, v2, LX/07Cf;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LX/07Cf;

    iget-object v0, v0, LX/07Cf;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v2, LX/07Cd;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, LX/07Cd;

    iget-object v0, v0, LX/07Cd;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_17
    instance-of v0, v2, LX/07CY;

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/07CY;

    iget-object v0, v0, LX/07CY;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v2, LX/07DC;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/07DC;

    iget-object v0, v0, LX/07DC;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_19
    instance-of v0, v2, LX/07CN;

    if-eqz v0, :cond_1a

    move-object v0, v2

    check-cast v0, LX/07CN;

    iget-object v0, v0, LX/07CN;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v2, LX/07CM;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/07CM;

    iget-object v0, v0, LX/07CM;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v2, LX/07CL;

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, LX/07CL;

    iget-object v0, v0, LX/07CL;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v2, LX/07CJ;

    if-eqz v0, :cond_1d

    move-object v0, v2

    check-cast v0, LX/07CJ;

    iget-object v0, v0, LX/07CJ;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v2, LX/07CI;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, LX/07CI;

    iget-object v0, v0, LX/07CI;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v2, LX/07CG;

    if-eqz v0, :cond_1f

    move-object v0, v2

    check-cast v0, LX/07CG;

    iget-object v0, v0, LX/07CG;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, v2, LX/07DB;

    if-eqz v0, :cond_20

    move-object v0, v2

    check-cast v0, LX/07DB;

    iget-object v0, v0, LX/07DB;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_20
    instance-of v0, v2, LX/07DK;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/07DK;

    iget-object v0, v0, LX/07DK;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_21
    instance-of v0, v2, LX/07CF;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/07CF;

    iget-object v0, v0, LX/07CF;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_22
    instance-of v0, v2, LX/07CE;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, LX/07CE;

    iget-object v0, v0, LX/07CE;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_23
    instance-of v0, v2, LX/07DD;

    if-eqz v0, :cond_24

    move-object v0, v2

    check-cast v0, LX/07DD;

    iget-object v0, v0, LX/07DD;->A02:Ljava/util/List;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v2, LX/07CD;

    if-eqz v0, :cond_25

    move-object v0, v2

    check-cast v0, LX/07CD;

    iget-object v0, v0, LX/07CD;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_25
    instance-of v0, v2, LX/07CC;

    if-eqz v0, :cond_26

    move-object v0, v2

    check-cast v0, LX/07CC;

    iget-object v0, v0, LX/07CC;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_26
    instance-of v0, v2, LX/07By;

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, LX/07By;

    iget-object v0, v0, LX/07By;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/07Bv;

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, LX/07Bv;

    iget-object v0, v0, LX/07Bv;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_28
    instance-of v0, v2, LX/07DJ;

    if-eqz v0, :cond_29

    move-object v0, v2

    check-cast v0, LX/07DJ;

    iget-object v0, v0, LX/07DJ;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_29
    move-object v0, v2

    check-cast v0, LX/07DI;

    iget-object v0, v0, LX/07DI;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_2a
    return v17
.end method

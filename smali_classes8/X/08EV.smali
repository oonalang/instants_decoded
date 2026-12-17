.class public final LX/08EV;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08EV;->$t:I

    iput-object p3, p0, LX/08EV;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/08EV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08EV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08EV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08EV;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08EV;LX/09NI;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0DFi;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, LX/09NI;->A0T(LX/0DFi;Z)V

    iget-object v0, p0, LX/08EV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pjk;->FSx()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 18

    move-object/from16 v5, p0

    iget v1, v5, LX/08EV;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const v0, 0x2aea85b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/08EV;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    const v0, -0x661b03db

    invoke-static {v11, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v17

    iget-object v9, v5, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/08EV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a

    const-string v14, "unlike"

    :goto_0
    iget-object v8, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Cx2;

    iget-object v7, v5, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Nal;

    const/4 v2, 0x0

    invoke-virtual {v6}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v13

    instance-of v12, v13, LX/078r;

    if-eqz v12, :cond_9

    move-object v1, v13

    check-cast v1, LX/078r;

    if-eqz v1, :cond_0

    iget v3, v1, LX/078r;->A00:I

    const v0, 0x4c5ae2

    const/4 v5, 0x1

    if-eq v3, v0, :cond_8

    :cond_0
    :goto_1
    const/4 v5, 0x0

    if-nez v1, :cond_8

    move-object v3, v2

    :goto_2
    invoke-static {v9}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v15

    if-eqz v5, :cond_6

    const-string v0, "like_si_blocked"

    :goto_3
    if-nez v2, :cond_5

    const-string v16, "unknown_error"

    :goto_4
    invoke-static/range {v17 .. v17}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v15, LX/0UFf;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0UFf;->A09:Ljava/lang/String;

    iput-object v1, v15, LX/0UFf;->A0A:Ljava/lang/String;

    iput-object v14, v15, LX/0UFf;->A07:Ljava/lang/String;

    instance-of v0, v6, LX/03t4;

    if-nez v0, :cond_1

    if-eqz v12, :cond_4

    check-cast v13, LX/078r;

    iget v0, v13, LX/078r;->A00:I

    if-lez v0, :cond_4

    :cond_1
    sget-object v6, LX/0eec;->A00:LX/0eec;

    invoke-static {v9}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v12

    const v1, -0x7c8b0eb0

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuT;

    invoke-direct {v0, v1}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-virtual {v12, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0LX9;->A02:LX/0LX9;

    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    :goto_5
    invoke-virtual {v6, v9, v11, v1, v0}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    invoke-static {v9}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/09NF;->A0P(LX/0Cx2;Z)V

    :goto_6
    new-instance v1, LX/05NT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/05NT;->A03:Z

    iput-object v3, v1, LX/05NT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05NT;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/05NT;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_2

    invoke-interface {v7, v1}, LX/0Nal;->Epf(LX/05NT;)V

    :cond_2
    const v0, -0x2a3e19b9

    :goto_7
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    sget-object v1, LX/0LX9;->A03:LX/0LX9;

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    goto :goto_5

    :cond_4
    invoke-static {v9}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dg2;->A0C()V

    goto :goto_6

    :cond_5
    move-object/from16 v16, v2

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    const-string v0, "like_client_error"

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    iget v0, v1, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/078r;->A03:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    const-string v14, "like"

    goto/16 :goto_0

    :cond_b
    const v0, 0x1bfcc536

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v1, LX/0hsn;

    invoke-direct {v1, v6, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_unsave_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v2, LX/00dG;

    iget-object v1, v5, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFi;

    iget-object v0, v5, LX/08EV;->A02:Ljava/lang/Object;

    check-cast v0, LX/07d6;

    invoke-static {v6, v3, v0, v2, v1}, LX/0kra;->A03(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/0DFi;)V

    iget-object v0, v5, LX/08EV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjk;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0pjk;->Epr()V

    :cond_c
    const v0, -0x39cd31f3

    goto :goto_7

    :cond_d
    const v0, 0x6ff4460a

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v6}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_e

    check-cast v1, LX/078r;

    iget-boolean v0, v1, LX/078r;->A08:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    iget-object v1, v5, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v0, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :goto_8
    const v0, -0x63f9c221

    goto/16 :goto_7

    :cond_e
    iget-object v0, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v6}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_8

    :cond_f
    const v0, -0x7c32121d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v1, LX/0hsn;

    invoke-direct {v1, v6, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_save_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v2, LX/00dG;

    iget-object v1, v5, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DFi;

    iget-object v0, v5, LX/08EV;->A02:Ljava/lang/Object;

    check-cast v0, LX/07d6;

    invoke-static {v6, v3, v0, v2, v1}, LX/0kra;->A03(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/07d6;LX/00dG;LX/0DFi;)V

    iget-object v0, v5, LX/08EV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjk;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0pjk;->Epr()V

    :cond_10
    const v0, -0x6ef310ae

    goto/16 :goto_7

    :cond_11
    const v0, -0x7d77a340

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {v6}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_12

    check-cast v1, LX/078r;

    iget-boolean v0, v1, LX/078r;->A08:Z

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    iget-object v1, v5, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v1, LX/06eA;

    iget-object v0, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    :goto_9
    const v0, 0x4ada171c    # 7146382.0f

    goto/16 :goto_7

    :cond_12
    iget-object v0, v5, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, v6}, LX/06ml;->A05(LX/0aKc;)V

    goto :goto_9
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/08EV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x42678c3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x379d3f05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08EV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Cx2;

    iget-object v2, p0, LX/08EV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nal;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/09NF;->A0P(LX/0Cx2;Z)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Nal;->onSuccess()V

    :cond_0
    const v0, 0x4e6ae14a    # 9.851583E8f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x39443c4d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x6cd8b5d5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x1f635f97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iget-object v0, p0, LX/08EV;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/08EV;->A00(LX/08EV;LX/09NI;Ljava/lang/Object;)V

    const v0, 0x7f58ccab

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x3849a0fc

    goto :goto_0

    :cond_2
    const v0, -0x491f52c5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x6798a5a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iget-object v0, p0, LX/08EV;->A02:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/08EV;->A00(LX/08EV;LX/09NI;Ljava/lang/Object;)V

    const v0, 0x25d4af55

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x55abd46a    # 2.36161E13f

    goto :goto_0

    :cond_3
    const v0, 0x90acbc3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x51628373

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iget-object v0, p0, LX/08EV;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/08EV;->A00(LX/08EV;LX/09NI;Ljava/lang/Object;)V

    const v0, 0x1281e3ff

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x178b9239

    goto :goto_0

    :cond_4
    const v0, -0x16b0d8ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, 0x4f5c3d83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08EV;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v1

    iget-object v0, p0, LX/08EV;->A02:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/08EV;->A00(LX/08EV;LX/09NI;Ljava/lang/Object;)V

    const v0, 0x7283eb09

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x7ab9520a

    goto/16 :goto_0
.end method

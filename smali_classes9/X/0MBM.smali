.class public final LX/0MBM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/09DC;)LX/0CYN;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v0, LX/0Bih;->A00:LX/0Pnt;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    sget-object v0, LX/0Bj4;->A00:LX/0Pnu;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    invoke-virtual {p0}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810a0500013a12L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x703ca9b1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x12f9f1c

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x210

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eq v0, v4, :cond_1

    const/16 v0, 0x20f

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/0Bla;->A00:LX/0Pox;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81051200021787L

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    sget-object v0, LX/0NXA;->A01:LX/0NXA;

    invoke-virtual {v0, p0, p2}, LX/0NXA;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v6, p0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v6}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06cr;

    if-eqz v9, :cond_c

    const v1, 0x29279f49

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v9, v0, v1, v8}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0GqM;->A0M:LX/0GqM;

    if-eq v1, v0, :cond_4

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5601fa2f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v2, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v1, v2}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_4
    const/4 v2, 0x1

    :goto_3
    invoke-static {p2}, LX/0NbE;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v11, :cond_7

    if-nez v10, :cond_7

    if-nez v2, :cond_7

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    if-eqz p3, :cond_f

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v6}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    new-instance v1, LX/0CYN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CYN;->A00:LX/0R12;

    iput-object p1, v1, LX/0CYN;->A01:LX/0DHZ;

    iput-object p3, v1, LX/0CYN;->A02:LX/021P;

    iput-boolean v3, v1, LX/0CYN;->A04:Z

    iput-boolean v2, v1, LX/0CYN;->A05:Z

    iput-boolean v0, v1, LX/0CYN;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    move-object v1, v2

    goto :goto_1

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

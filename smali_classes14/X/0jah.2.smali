.class public final LX/0jah;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jah;->$t:I

    iput-object p2, p0, LX/0jah;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jah;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0jah;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0jah;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sget-object v1, LX/0ZiZ;->A00:LX/0YbN;

    sget-object v0, LX/0ZiZ;->A01:[LX/0lvl;

    invoke-static {v4, v1, v0, v3, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_0
    iget-object v0, p0, LX/0jah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0jah;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AI_CUT_DELETE_CLIP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    invoke-static {v1, v2, v0}, LX/0139;->A17(LX/00FL;LX/06he;LX/03ve;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    invoke-static {v1}, LX/0138;->A1B(LX/00FL;)V

    :cond_2
    iget-object v5, p0, LX/0jah;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Q6;

    iget-object v4, v5, LX/02Q6;->A0A:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lee;

    instance-of v0, v2, LX/0JOT;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0JOT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JOT;->A02:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v5, v1}, LX/02Q6;->A00(LX/02Q6;Ljava/util/List;)LX/0JOT;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, -0x1

    :goto_1
    iget-object v0, v2, LX/0JOT;->A02:LX/06ah;

    invoke-static {v5, v0, v1}, LX/02Q6;->A02(LX/02Q6;Ljava/util/List;I)V

    :cond_4
    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/0124;->A08(I)I

    move-result v1

    goto :goto_1

    :cond_6
    check-cast p1, LX/0BsU;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KVQ;

    iget-object v3, p1, LX/0BsU;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/001Z;->A0y:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v1, v2}, LX/03zz;->A0U(LX/00FL;)V

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aI;->A0j:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_7
    iget-object v0, p0, LX/0jah;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jah;->A01:Ljava/lang/Object;

    check-cast v1, LX/068c;

    iget-object v0, v1, LX/068c;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0jah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v3, v0, LX/0XdC;->A04:LX/0M39;

    iget-object v2, v1, LX/068c;->A01:LX/06ah;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0htm;

    invoke-direct {v0, v1, v2, v3}, LX/0htm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    const/16 v0, 0x17f

    goto/16 :goto_2

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jah;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KVQ;

    iget-object v0, p0, LX/0jah;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BsU;

    iget-object v4, v0, LX/0BsU;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KVQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0Z:LX/04A1;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/001Z;->A0y:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v3}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    invoke-virtual {v2}, LX/00FL;->A1R()V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A0O:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v2, v0}, LX/00FL;->A1w(Ljava/lang/String;)V

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    sget-object v0, LX/06aI;->A0j:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    iget-object v0, v3, LX/06hf;->A00:LX/02sv;

    invoke-static {v0}, LX/06hk;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/036D;

    move-result-object v1

    const-string/jumbo v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_c
    const/16 v0, 0x14c

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jah;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NEY;->A00:LX/0YbN;

    sget-object v0, LX/0NEY;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v4, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    iget-object v0, p0, LX/0jah;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const/16 v0, 0x602

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jah;->A01:Ljava/lang/Object;

    check-cast v1, LX/068c;

    iget-object v0, v1, LX/068c;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0jah;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdC;

    iget-object v3, v0, LX/0XdC;->A04:LX/0M39;

    iget-object v2, v1, LX/068c;->A01:LX/06ah;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0icp;

    invoke-direct {v0, v1, v2, v3}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0M39;->A02(LX/0M39;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    const/16 v0, 0x17e

    :goto_2
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0QGI;

    invoke-direct {v1, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

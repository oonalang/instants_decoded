.class public final LX/0Fpb;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0T0B;


# direct methods
.method public static final A00(LX/09C9;LX/0Fpb;Ljava/util/List;I)LX/0P3O;
    .locals 12

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getCTALabel"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object v8, p0

    iget-object v3, p0, LX/04yQ;->A01:LX/06cn;

    sget-object v6, LX/0Y09;->A0H:LX/0Y09;

    const v5, 0x77a29dd2

    invoke-interface {v3, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Y09;->A08:LX/0Y09;

    move p0, p3

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    if-ne v1, v0, :cond_1

    const v0, 0x2eefaa

    invoke-static {v3, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    :goto_0
    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    const v0, 0x2eefaa

    invoke-static {v3, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dpa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dpa;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Dpa;->A02:LX/07qf;

    if-eqz v2, :cond_0

    new-instance v7, LX/0Lfe;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/0Lfe;-><init>(LX/09C9;LX/0Fpb;LX/07nn;LX/07qf;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v2, v7}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-object v11

    :cond_1
    invoke-interface {v3, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Y09;->A05:LX/0Y09;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v3, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0YOn;->A04:LX/0YOn;

    if-ne v1, v0, :cond_2

    const v1, 0x2eefaa

    invoke-static {v3, v1, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1, v7}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    goto :goto_0

    :cond_2
    const v2, 0x2eefaa

    invoke-interface {v3, v2}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Dpa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Dpa;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Dpa;->A02:LX/07qf;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v7

    :cond_3
    invoke-static {v3, v2, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p3}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x34818e6f    # -1.6675217E7f

    invoke-static {v1, v0, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x5335ee94

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    const v0, -0x78cc3f5c

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x238

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v2, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Y09;->A0G:LX/0Y09;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0YOn;->A04:LX/0YOn;

    const v0, 0x7f1336bd

    if-eq v2, v1, :cond_5

    :cond_4
    const v0, 0x7f131bff

    :cond_5
    invoke-static {v4, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    invoke-static {v3, v2, v4}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AwW;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    new-array v1, v7, [Ljava/lang/Object;

    const v0, 0x7f133693

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    goto/16 :goto_1
.end method

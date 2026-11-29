.class public final LX/0JZJ;
.super LX/06mr;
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

    iput p1, p0, LX/0JZJ;->$t:I

    iput-object p3, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0JZJ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 5

    iget v1, p0, LX/0JZJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x1bfcc536

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_unsave_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/00dB;

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    iget-object v0, p0, LX/0JZJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rl6;

    invoke-static {p1, v3, v0, v2, v1}, LX/0ayz;->A03(LX/0HnX;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;LX/0M1c;)V

    iget-object v0, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ftO;->F4l(LX/0HnX;)V

    :cond_0
    const v0, -0x39cd31f3

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, 0x6ff4460a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/032t;

    if-eqz v0, :cond_2

    check-cast v1, LX/032t;

    iget-boolean v0, v1, LX/032t;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ed;

    iget-object v0, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    :goto_1
    const v0, -0x63f9c221

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    goto :goto_1

    :cond_3
    const v0, -0x7c32121d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_save_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/00dB;

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    iget-object v0, p0, LX/0JZJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rl6;

    invoke-static {p1, v3, v0, v2, v1}, LX/0ayz;->A03(LX/0HnX;Lcom/instagram/common/session/UserSession;LX/0Rl6;LX/00dB;LX/0M1c;)V

    iget-object v0, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftO;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0ftO;->F4l(LX/0HnX;)V

    :cond_4
    const v0, -0x6ef310ae

    goto :goto_0

    :cond_5
    const v0, -0x7d77a340

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/032t;

    if-eqz v0, :cond_6

    check-cast v1, LX/032t;

    iget-boolean v0, v1, LX/032t;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ed;

    iget-object v0, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    :goto_2
    const v0, 0x4ada171c    # 7146382.0f

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0JZJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A06(LX/0HnX;)V

    goto :goto_2
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0JZJ;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x6cd8b5d5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x1f635f97

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    iget-object v1, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftO;

    if-eqz v1, :cond_0

    new-instance v0, LX/06ml;

    invoke-direct {v0}, LX/06mm;-><init>()V

    invoke-interface {v1, v0}, LX/0ftO;->Fh6(LX/06mo;)V

    :cond_0
    const v0, 0x7f58ccab

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x3849a0fc

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x491f52c5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x6798a5a7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    iget-object v1, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftO;

    if-eqz v1, :cond_2

    new-instance v0, LX/06ml;

    invoke-direct {v0}, LX/06mm;-><init>()V

    invoke-interface {v1, v0}, LX/0ftO;->Fh6(LX/06mo;)V

    :cond_2
    const v0, 0x25d4af55

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x55abd46a    # 2.36161E13f

    goto :goto_0

    :cond_3
    const v0, 0x90acbc3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, -0x51628373

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    iget-object v1, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftO;

    if-eqz v1, :cond_4

    new-instance v0, LX/06ml;

    invoke-direct {v0}, LX/06mm;-><init>()V

    invoke-interface {v1, v0}, LX/0ftO;->Fh6(LX/06mo;)V

    :cond_4
    const v0, 0x1281e3ff

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x178b9239

    goto :goto_0

    :cond_5
    const v0, -0x16b0d8ca

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const v0, 0x4f5c3d83

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0JZJ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v2

    iget-object v1, p0, LX/0JZJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M1c;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0FOu;->A0T(LX/0M1c;Z)V

    iget-object v1, p0, LX/0JZJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ftO;

    if-eqz v1, :cond_6

    new-instance v0, LX/06ml;

    invoke-direct {v0}, LX/06mm;-><init>()V

    invoke-interface {v1, v0}, LX/0ftO;->Fh6(LX/06mo;)V

    :cond_6
    const v0, 0x7283eb09

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, -0x7ab9520a

    goto/16 :goto_0
.end method

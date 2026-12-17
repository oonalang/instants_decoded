.class public final LX/0ABY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/0ABY;->A01:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0ABY;->A02:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0oJh;

    invoke-direct {v0, v2, v1}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ABY;->A00:LX/07mp;

    return-void
.end method

.method public static final A00(LX/0pyb;)Z
    .locals 2

    const v0, 0x47e76c0d

    invoke-static {p0, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const v0, 0x812f1c6

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {p0, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07e2;->A04:LX/07e2;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/07e2;
    .locals 3

    iget-object v0, p0, LX/0ABY;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7e146478

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07e2;

    :cond_0
    return-object v0
.end method

.method public final A02()LX/0pyb;
    .locals 4

    iget-object v0, p0, LX/0ABY;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pyb;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0pyb;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0pyb;->DyH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0ABY;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pyb;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0ABY;->A00(LX/0pyb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0pyb;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A04(LX/0pyb;)V
    .locals 4

    iget-object v3, p0, LX/0ABY;->A01:LX/07qf;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v0, 0x26bd7c1a

    invoke-static {p1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x238fa720

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object p1, v2

    goto :goto_0
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/0ABY;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pyb;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0ABY;->A00(LX/0pyb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0pyb;->Cyc()LX/07cV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

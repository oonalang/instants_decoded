.class public final LX/0Rnv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rnv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rnv;->A00:LX/0Rnv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0RiK;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EKN()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0RiK;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->E6X()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0RiK;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJQ()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0RiK;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJT()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0RiK;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJU()Z

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/0RiK;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJf()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0RiK;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJV()Z

    move-result v0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0RiK;->A06:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJg()Z

    move-result v0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0RiK;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/06kk;->A02:LX/06kl;

    invoke-interface {v0}, LX/06kl;->EJV()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    return v2
.end method

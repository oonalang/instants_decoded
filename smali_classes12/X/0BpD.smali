.class public final LX/0BpD;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0Bua;

.field public A01:LX/0cmP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0BpD;->A01:LX/0cmP;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0cmP;

    invoke-direct {v2, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v2, p0, LX/0BpD;->A01:LX/0cmP;

    iget-object v1, p0, LX/0BpD;->A00:LX/0Bua;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bua;->A0S()V

    :cond_0
    invoke-virtual {v2, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0xea

    return v0
.end method

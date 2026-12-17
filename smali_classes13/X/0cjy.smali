.class public final LX/0cjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public final synthetic A00:LX/0JWT;


# direct methods
.method public constructor <init>(LX/0JWT;)V
    .locals 0

    iput-object p1, p0, LX/0cjy;->A00:LX/0JWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 0

    invoke-virtual {p0}, LX/0cjy;->EBw()V

    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0cjy;->A00:LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0cjy;->A00:LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v0, LX/0UBV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-object v0, p0, LX/0cjy;->A00:LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A0C:LX/0UBV;

    iget-boolean v0, v0, LX/0UBV;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0cjy;->DkU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    invoke-virtual {p0}, LX/0cjy;->DkU()Z

    move-result v0

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0cjy;->A00:LX/0JWT;

    iget-object v0, v0, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v0, LX/0UBV;->A01:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget-object v1, p0, LX/0cjy;->A00:LX/0JWT;

    iget-object v0, v1, LX/0JWT;->A0C:LX/0UBV;

    iget-object v0, v0, LX/0UBV;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0JWT;->A07(LX/0JWT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

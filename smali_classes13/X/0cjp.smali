.class public final LX/0cjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0cjp;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 2

    iget-object v1, p0, LX/0cjp;->A00:LX/0JXK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JXK;->A0N(LX/0JXK;Z)V

    return-void
.end method

.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/0cjp;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A06:LX/0O3c;

    const-string v0, "dataSource"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0O3c;->A00(LX/0PHT;LX/0O3c;)LX/0Wna;

    move-result-object v0

    iget-object v0, v0, LX/0Wna;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Dkq()Z
    .locals 3

    iget-object v0, p0, LX/0cjp;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A0C:LX/0UnS;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A03(LX/0PHT;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final Dwi()Z
    .locals 3

    iget-object v0, p0, LX/0cjp;->A00:LX/0JXK;

    iget-object v1, v0, LX/0JXK;->A0C:LX/0UnS;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 4

    iget-object v3, p0, LX/0cjp;->A00:LX/0JXK;

    iget-object v2, v3, LX/0JXK;->A0C:LX/0UnS;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0JXK;->A06:LX/0O3c;

    if-nez v0, :cond_0

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v2, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0JXK;->A0F:Lcom/instagram/model/venue/Venue;

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final EBw()V
    .locals 2

    iget-object v1, p0, LX/0cjp;->A00:LX/0JXK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0JXK;->A0N(LX/0JXK;Z)V

    return-void
.end method

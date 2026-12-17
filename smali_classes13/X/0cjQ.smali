.class public final LX/0cjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public final synthetic A00:LX/0P0C;


# direct methods
.method public constructor <init>(LX/0P0C;)V
    .locals 0

    iput-object p1, p0, LX/0cjQ;->A00:LX/0P0C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUL()V
    .locals 2

    iget-object v1, p0, LX/0cjQ;->A00:LX/0P0C;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0P0C;->A02(LX/0P0C;Z)V

    return-void
.end method

.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/0cjQ;->A00:LX/0P0C;

    iget-object v1, v0, LX/0P0C;->A0E:LX/0O3c;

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
    .locals 2

    iget-object v0, p0, LX/0cjQ;->A00:LX/0P0C;

    iget-object v1, v0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v1, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A03(LX/0PHT;)Z

    move-result v0

    return v0
.end method

.method public final Dwi()Z
    .locals 3

    iget-object v0, p0, LX/0cjQ;->A00:LX/0P0C;

    iget-object v1, v0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v1, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final E0Y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0cjQ;->A00:LX/0P0C;

    iget-object v1, v0, LX/0P0C;->A0J:LX/0UnS;

    if-nez v1, :cond_0

    const-string v0, "locationFeedRequestController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0P0C;->A0E:LX/0O3c;

    if-nez v0, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0O3c;->A01:LX/0PHT;

    invoke-virtual {v1, v0}, LX/0UnS;->A02(LX/0PHT;)Z

    move-result v0

    return v0
.end method

.method public final EBw()V
    .locals 2

    iget-object v1, p0, LX/0cjQ;->A00:LX/0P0C;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P0C;->A02(LX/0P0C;Z)V

    return-void
.end method

.class public final LX/09ra;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meI;


# instance fields
.field public final synthetic A00:LX/03PL;


# direct methods
.method public constructor <init>(LX/03PL;)V
    .locals 0

    iput-object p1, p0, LX/09ra;->A00:LX/03PL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/09ra;->A00:LX/03PL;

    iget-object v0, v0, LX/03PL;->A00:LX/03h7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03h7;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final EBw()V
    .locals 3

    iget-object v2, p0, LX/09ra;->A00:LX/03PL;

    iget-object v0, v2, LX/03PL;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03WK;

    iget-object v0, v2, LX/03PL;->A01:LX/0KD9;

    if-nez v0, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/03WK;->A0j(LX/0KD9;)V

    return-void
.end method

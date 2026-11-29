.class public final LX/0RPy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bmm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    const-string v0, "Not implemented"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RPy;->CCF(Ljava/lang/Long;)LX/0bqm;

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RPy;->CCF(Ljava/lang/Long;)LX/0bqm;

    goto :goto_0
.end method

.method public final synthetic CQM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FBM()V
    .locals 0

    return-void
.end method

.method public final synthetic FBN()V
    .locals 0

    return-void
.end method

.method public final synthetic FBO()V
    .locals 0

    return-void
.end method

.method public final synthetic FBS()V
    .locals 0

    return-void
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 0

    return-void
.end method

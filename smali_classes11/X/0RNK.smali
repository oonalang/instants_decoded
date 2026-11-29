.class public final LX/0RNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0bA6;


# instance fields
.field public final A00:LX/0RPN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RPN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0RNK;->A00:LX/0RPN;

    return-void
.end method


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNK;->A00:LX/0RPN;

    return-object v0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    iget-object v0, p0, LX/0RNK;->A00:LX/0RPN;

    return-object v0
.end method

.method public final CQM()I
    .locals 1

    iget-object v0, p0, LX/0RNK;->A00:LX/0RPN;

    iget-object v0, v0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0KDa;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RNK;->A00:LX/0RPN;

    return-object v0
.end method

.method public final synthetic Dzm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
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

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

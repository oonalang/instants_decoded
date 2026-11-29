.class public final LX/0RNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0bA6;


# instance fields
.field public A00:Z

.field public final A01:LX/0OHL;

.field public final A02:LX/0OHL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OHL;

    invoke-direct {v0}, LX/0OHL;-><init>()V

    iput-object v0, p0, LX/0RNM;->A01:LX/0OHL;

    new-instance v0, LX/0OHL;

    invoke-direct {v0}, LX/0OHL;-><init>()V

    iput-object v0, p0, LX/0RNM;->A02:LX/0OHL;

    return-void
.end method


# virtual methods
.method public final A00(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0RNM;->A01:LX/0OHL;

    invoke-virtual {v0, p1, p2, p3}, LX/0OHL;->A01(IIZ)V

    iget-object v0, p0, LX/0RNM;->A02:LX/0OHL;

    invoke-virtual {v0, p1, p2, p3}, LX/0OHL;->A01(IIZ)V

    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 0

    return-void
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    iget-boolean v0, p0, LX/0RNM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNM;->A01:LX/0OHL;

    :goto_0
    invoke-virtual {v0}, LX/0OHL;->A00()LX/0RPN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RNM;->A02:LX/0OHL;

    goto :goto_0
.end method

.method public final synthetic CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0RNM;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RNM;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final CQM()I
    .locals 1

    iget-boolean v0, p0, LX/0RNM;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RNM;->A01:LX/0OHL;

    :goto_0
    invoke-virtual {v0}, LX/0OHL;->A00()LX/0RPN;

    move-result-object v0

    iget-object v0, v0, LX/0RPN;->A04:LX/0PZZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iget v0, v0, LX/0KDa;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0RNM;->A02:LX/0OHL;

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    if-eqz p3, :cond_1

    const-string v0, "back"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0RNM;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0RNM;->A02:LX/0OHL;

    :goto_0
    invoke-virtual {v0}, LX/0OHL;->A00()LX/0RPN;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0RNM;->A00:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0RNM;->A01:LX/0OHL;

    goto :goto_0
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
    .locals 3

    iget-object v1, p0, LX/0RNM;->A01:LX/0OHL;

    iget-object v0, v1, LX/0OHL;->A00:LX/0PNv;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0OHL;->A00:LX/0PNv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PNv;->A01()V

    :cond_0
    iget-object v1, p0, LX/0RNM;->A02:LX/0OHL;

    iget-object v0, v1, LX/0OHL;->A00:LX/0PNv;

    iput-object v2, v1, LX/0OHL;->A00:LX/0PNv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PNv;->A01()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

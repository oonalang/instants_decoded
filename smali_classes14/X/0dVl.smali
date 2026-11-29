.class public final LX/0dVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ud;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0W2A;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0W2A;Z)V
    .locals 0

    iput-object p3, p0, LX/0dVl;->A02:LX/0W2A;

    iput-boolean p4, p0, LX/0dVl;->A03:Z

    iput-object p1, p0, LX/0dVl;->A01:LX/0ES3;

    iput-object p2, p0, LX/0dVl;->A00:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebs()V
    .locals 1

    iget-object v0, p0, LX/0dVl;->A02:LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A14()V

    return-void
.end method

.method public final Ec1()V
    .locals 4

    iget-boolean v0, p0, LX/0dVl;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dVl;->A02:LX/0W2A;

    iget-object v1, v0, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, p0, LX/0dVl;->A01:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Nf5;->A0L:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, LX/0dVl;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0dVl;->A02:LX/0W2A;

    iget-object v1, v0, LX/0W2A;->A07:LX/0Yop;

    :cond_2
    invoke-virtual {v1, v3}, LX/0Yop;->A1E(Z)V

    return-void
.end method

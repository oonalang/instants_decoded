.class public final LX/0nzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06mi;

.field public final synthetic A01:LX/0lyq;

.field public final synthetic A02:LX/0IQj;


# direct methods
.method public constructor <init>(LX/06mi;LX/0lyq;LX/0IQj;)V
    .locals 0

    iput-object p2, p0, LX/0nzb;->A01:LX/0lyq;

    iput-object p1, p0, LX/0nzb;->A00:LX/06mi;

    iput-object p3, p0, LX/0nzb;->A02:LX/0IQj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0nzb;->A01:LX/0lyq;

    iget-object v4, v2, LX/0lyq;->A02:LX/0dOK;

    iget-wide v0, v2, LX/0lyq;->A00:J

    invoke-virtual {v4, v0, v1}, LX/0dOK;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0lyq;->A01:LX/0TIE;

    iget-object v0, v3, LX/0TIE;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0nzb;->A00:LX/06mi;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q7X;

    iget-object v0, v1, LX/0Q7X;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0dOK;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Q7X;->A01:Z

    iput-boolean v0, v4, LX/0dOK;->A09:Z

    instance-of v0, v2, LX/0qcG;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->CiU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0dOK;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v3, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nzb;->A02:LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    iget-boolean v0, v0, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06ml;->A03()V

    :cond_1
    return-void
.end method

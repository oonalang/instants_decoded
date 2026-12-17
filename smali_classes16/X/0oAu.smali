.class public final LX/0oAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cer;

.field public final synthetic A01:LX/0ZKd;

.field public final synthetic A02:LX/0TIE;

.field public final synthetic A03:LX/17zb;


# direct methods
.method public constructor <init>(LX/0cer;LX/0ZKd;LX/0TIE;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0oAu;->A00:LX/0cer;

    iput-object p4, p0, LX/0oAu;->A03:LX/17zb;

    iput-object p2, p0, LX/0oAu;->A01:LX/0ZKd;

    iput-object p3, p0, LX/0oAu;->A02:LX/0TIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0oAu;->A00:LX/0cer;

    iget-object v1, p0, LX/0oAu;->A03:LX/17zb;

    iget-object v5, p0, LX/0oAu;->A01:LX/0ZKd;

    iget-object v4, p0, LX/0oAu;->A02:LX/0TIE;

    iget-object v0, v6, LX/0cer;->A04:LX/17zb;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0TIE;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0ZKd;->A00:LX/06mi;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7X;

    iget-object v0, v6, LX/0cer;->A01:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v2, LX/0Q7X;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0dOK;->A07:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Q7X;->A01:Z

    iput-boolean v0, v1, LX/0dOK;->A09:Z

    move-object v0, v3

    check-cast v0, LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->CiU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dOK;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0ZKd;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0cer;->A04:LX/17zb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/06ml;->A03()V

    :cond_0
    return-void
.end method

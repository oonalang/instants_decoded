.class public final LX/0YFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eim;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0IwF;


# direct methods
.method public constructor <init>(LX/045T;LX/0IwF;)V
    .locals 0

    iput-object p2, p0, LX/0YFn;->A01:LX/0IwF;

    iput-object p1, p0, LX/0YFn;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YFn;->A01:LX/0IwF;

    iget-object v0, v0, LX/0IwF;->A03:LX/0eim;

    invoke-interface {v0, p1, p2, p3}, LX/0eim;->DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;

    move-result-object v3

    iget-object v1, v3, LX/0QNR;->A01:Ljava/lang/String;

    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0YFn;->A00:LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method

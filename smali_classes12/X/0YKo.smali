.class public final LX/0YKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rem;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YKo;->$t:I

    iput-object p1, p0, LX/0YKo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 2

    iget v0, p0, LX/0YKo;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2p;

    iget-object v1, v0, LX/0N2p;->A01:LX/07ya;

    :goto_0
    invoke-interface {p1}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YKo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GtV;

    iget-object v1, v0, LX/0GtV;->A0H:LX/07ya;

    goto :goto_0
.end method

.class public final LX/0Eni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0md6;


# instance fields
.field public final synthetic A00:LX/0QWT;

.field public final synthetic A01:LX/0QWT;

.field public final synthetic A02:LX/0QWT;

.field public final synthetic A03:LX/0QWT;


# direct methods
.method public constructor <init>(LX/0QWT;LX/0QWT;LX/0QWT;LX/0QWT;)V
    .locals 0

    iput-object p1, p0, LX/0Eni;->A02:LX/0QWT;

    iput-object p2, p0, LX/0Eni;->A01:LX/0QWT;

    iput-object p3, p0, LX/0Eni;->A00:LX/0QWT;

    iput-object p4, p0, LX/0Eni;->A03:LX/0QWT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdU(J)V
    .locals 2

    iget-object v1, p0, LX/0Eni;->A01:LX/0QWT;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FdX(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0Eni;->A02:LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FdY(LX/0WdC;)V
    .locals 1

    iget-object v0, p0, LX/0Eni;->A02:LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public final FdZ(Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Eni;->A00:LX/0QWT;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Eni;->A03:LX/0QWT;

    goto :goto_0
.end method

.method public final Fda(LX/0WdC;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Eni;->A00:LX/0QWT;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Eni;->A03:LX/0QWT;

    goto :goto_0
.end method

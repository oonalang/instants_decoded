.class public final LX/0neb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymo;


# instance fields
.field public final A00:LX/0nee;


# direct methods
.method public constructor <init>(LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0cMl;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0ofA;

    invoke-direct {v1, p3}, LX/0ofA;-><init>(LX/0cMl;)V

    iget-object v0, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, v1}, LX/0nee;->A01(Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)LX/0nee;

    move-result-object v0

    iput-object p4, v0, LX/0nee;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0neb;->A00:LX/0nee;

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0neb;->A00:LX/0nee;

    invoke-virtual {v0, p1, p2, p3}, LX/0nee;->ANc(LX/15zl;LX/15zg;Ljava/lang/String;)V

    return-void
.end method

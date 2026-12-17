.class public final LX/0Ovx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public final A00:LX/0mrt;


# direct methods
.method public constructor <init>(LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0dPj;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v1

    iget-object v0, p1, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    invoke-static {p2, v0, v1}, LX/020P;->A0j(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v0

    iput-object p4, v0, LX/0mrt;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Ovx;->A00:LX/0mrt;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovx;->A00:LX/0mrt;

    invoke-virtual {v0, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0tmO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aUn;


# instance fields
.field public final A00:LX/1aUn;


# direct methods
.method public constructor <init>(LX/1aUn;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tmO;->A00:LX/1aUn;

    return-void
.end method


# virtual methods
.method public final B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tmO;->A00:LX/1aUn;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E2p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tmO;->A00:LX/1aUn;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gyv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tmO;->A00:LX/1aUn;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

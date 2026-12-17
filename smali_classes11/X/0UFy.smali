.class public final LX/0UFy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nin;


# instance fields
.field public final A00:LX/04yp;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/0QEi;


# direct methods
.method public constructor <init>(LX/0QEi;LX/04yp;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0UFy;->A02:LX/0QEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UFy;->A00:LX/04yp;

    iput-object p3, p0, LX/0UFy;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0UFy;->A00:LX/04yp;

    invoke-interface {v0, p1}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSE(LX/0LUn;)V
    .locals 2

    iget-object v0, p0, LX/0UFy;->A02:LX/0QEi;

    iget-object v1, v0, LX/0QEi;->A01:LX/0bko;

    iget-object v0, p1, LX/0LUn;->A00:LX/0nij;

    invoke-virtual {v1, v0}, LX/0bko;->ALl(LX/0nij;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0UFy;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0UFy;->A00:LX/04yp;

    iget-object v2, p0, LX/0UFy;->A01:Ljava/lang/Runnable;

    const-string v0, "LambdaObserver{consumer="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", onComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

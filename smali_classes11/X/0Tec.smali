.class public final LX/0Tec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baD;


# instance fields
.field public final synthetic A00:LX/0HGh;


# direct methods
.method public constructor <init>(LX/0HGh;)V
    .locals 0

    iput-object p1, p0, LX/0Tec;->A00:LX/0HGh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evg()V
    .locals 6

    iget-object v1, p0, LX/0Tec;->A00:LX/0HGh;

    iget-object v0, v1, LX/0HGh;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v5, v1, LX/0HGh;->A08:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjC;

    iget-object v0, v0, LX/0CjC;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjC;

    const/4 v4, 0x1

    iget-object v3, v0, LX/0CjC;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0CjC;->A02:Z

    iget-boolean v1, v0, LX/0CjC;->A03:Z

    new-instance v0, LX/0CjC;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0CjC;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final ExZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Tec;->A00:LX/0HGh;

    invoke-static {v0, p1}, LX/0HGh;->A00(LX/0HGh;Ljava/lang/String;)V

    return-void
.end method

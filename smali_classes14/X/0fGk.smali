.class public final LX/0fGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L1S;

.field public final synthetic A01:LX/0WuL;


# direct methods
.method public constructor <init>(LX/0L1S;LX/0WuL;)V
    .locals 0

    iput-object p1, p0, LX/0fGk;->A00:LX/0L1S;

    iput-object p2, p0, LX/0fGk;->A01:LX/0WuL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fGk;->A00:LX/0L1S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0L1S;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0fGk;->A01:LX/0WuL;

    iget-object v3, v0, LX/0WuL;->A00:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/0dcW;->A00:LX/0dcW;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0dcV;->A00:LX/0dcV;

    :cond_1
    invoke-interface {v3, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

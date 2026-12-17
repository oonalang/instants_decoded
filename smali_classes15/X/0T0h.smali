.class public final LX/0T0h;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/0T0h;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "prefetchDeveloperOptions"

    const/16 v0, 0x168

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0T0h;->A00:LX/0mHg;

    iget-object v3, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v2

    sget-object v0, LX/03kv;->A0K:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v1, LX/0cC9;

    invoke-direct {v1, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A02:LX/0Tyt;

    iput-object v0, v1, LX/0cC9;->A03:LX/0Tyt;

    invoke-static {v3, v2, v1}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    :cond_0
    return-void
.end method

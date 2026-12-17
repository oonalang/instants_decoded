.class public final synthetic LX/0rAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dyp;

.field public final synthetic A01:LX/04jq;


# direct methods
.method public synthetic constructor <init>(LX/0dyp;LX/04jq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rAi;->A01:LX/04jq;

    iput-object p1, p0, LX/0rAi;->A00:LX/0dyp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rAi;->A01:LX/04jq;

    iget-object v0, p0, LX/0rAi;->A00:LX/0dyp;

    iget-object v0, v0, LX/0dyp;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04jq;->A01(LX/04jq;Ljava/lang/String;)LX/0dyp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04jq;->A06:LX/0hEj;

    iget-object v0, v0, LX/0hEj;->A00:LX/04aS;

    invoke-static {v1, v0, v2}, LX/04jq;->A04(LX/0dyp;LX/04aS;LX/04jq;)V

    :cond_0
    return-void
.end method

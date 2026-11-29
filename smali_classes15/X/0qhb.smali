.class public final LX/0qhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iro;


# direct methods
.method public constructor <init>(LX/0iro;)V
    .locals 0

    iput-object p1, p0, LX/0qhb;->A00:LX/0iro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qhb;->A00:LX/0iro;

    iget-boolean v0, v2, LX/0iro;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iro;->A04:LX/14ze;

    invoke-static {v0}, LX/14ze;->A04(LX/14ze;)LX/15yl;

    move-result-object v0

    check-cast v0, LX/0oyn;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v1

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iro;->A08:Z

    iget-boolean v0, v2, LX/0iro;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0iro;->A00(LX/0iro;)V

    :cond_0
    return-void
.end method

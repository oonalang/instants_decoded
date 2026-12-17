.class public final LX/0eHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JVh;


# direct methods
.method public constructor <init>(LX/0JVh;)V
    .locals 0

    iput-object p1, p0, LX/0eHl;->A00:LX/0JVh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eHl;->A00:LX/0JVh;

    iget-object v1, v2, LX/0JVh;->A0B:LX/0Wfu;

    iget-boolean v0, v1, LX/0Wfu;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Wfu;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0Wfu;->A00(LX/0Wfu;Ljava/util/Set;)LX/0kLm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0JVh;->A0F(LX/0kLm;LX/0JVh;)V

    :cond_0
    return-void
.end method

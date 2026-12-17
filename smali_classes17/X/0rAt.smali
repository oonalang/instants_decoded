.class public final LX/0rAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0oVl;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0oVl;)V
    .locals 0

    iput-object p2, p0, LX/0rAt;->A01:LX/0oVl;

    iput-object p1, p0, LX/0rAt;->A00:LX/0qNk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rAt;->A01:LX/0oVl;

    iget-object v1, v0, LX/0oVl;->A01:LX/12zO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rAt;->A00:LX/0qNk;

    invoke-interface {v1, v0}, LX/12zO;->GSG(LX/0qNk;)V

    :cond_0
    return-void
.end method

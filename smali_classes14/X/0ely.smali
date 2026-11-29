.class public final LX/0ely;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R7r;


# direct methods
.method public constructor <init>(LX/0R7r;)V
    .locals 0

    iput-object p1, p0, LX/0ely;->A00:LX/0R7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ely;->A00:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3c()LX/0K8Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A1J(LX/0K8Y;)V

    :cond_0
    return-void
.end method

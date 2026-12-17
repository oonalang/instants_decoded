.class public final LX/0eaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K3Y;


# direct methods
.method public constructor <init>(LX/0K3Y;)V
    .locals 0

    iput-object p1, p0, LX/0eaa;->A00:LX/0K3Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eaa;->A00:LX/0K3Y;

    invoke-virtual {v2}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0K3Y;->A3m(IZ)V

    return-void
.end method

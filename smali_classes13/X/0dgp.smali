.class public final LX/0dgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TzK;


# direct methods
.method public constructor <init>(LX/0TzK;)V
    .locals 0

    iput-object p1, p0, LX/0dgp;->A00:LX/0TzK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dgp;->A00:LX/0TzK;

    iget-object v1, v0, LX/0TzK;->A01:LX/0FOC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0DUS;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DUS;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

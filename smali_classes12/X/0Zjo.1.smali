.class public final LX/0Zjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QTU;


# direct methods
.method public constructor <init>(LX/0QTU;)V
    .locals 0

    iput-object p1, p0, LX/0Zjo;->A00:LX/0QTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Zjo;->A00:LX/0QTU;

    iget-object v1, v0, LX/0QTU;->A01:LX/0HEf;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0FwE;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FwE;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

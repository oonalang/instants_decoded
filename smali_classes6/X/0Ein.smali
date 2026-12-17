.class public final LX/0Ein;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AMM;


# direct methods
.method public constructor <init>(LX/0AMM;)V
    .locals 0

    iput-object p1, p0, LX/0Ein;->A00:LX/0AMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ein;->A00:LX/0AMM;

    iget-boolean v0, v1, LX/0AMM;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0AMM;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0AMM;->A0N:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0AMM;->A02(LX/0AMM;)V

    :cond_1
    return-void
.end method

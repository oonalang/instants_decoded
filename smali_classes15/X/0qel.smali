.class public final LX/0qel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YKc;


# direct methods
.method public constructor <init>(LX/0YKc;)V
    .locals 0

    iput-object p1, p0, LX/0qel;->A00:LX/0YKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qel;->A00:LX/0YKc;

    iget-object v0, v0, LX/0YKc;->A04:LX/0fq1;

    iget-object v1, v0, LX/0fq1;->A02:LX/00gy;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00gy;->A0Z()V

    invoke-static {v1}, LX/0ADL;->A01(LX/00gy;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0ZhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rjq;


# direct methods
.method public constructor <init>(LX/0Rjq;)V
    .locals 0

    iput-object p1, p0, LX/0ZhO;->A00:LX/0Rjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZhO;->A00:LX/0Rjq;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rjq;->A00(LX/0Rjq;J)V

    return-void
.end method

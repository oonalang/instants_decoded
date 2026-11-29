.class public final LX/0fAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZKo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0ZKo;Z)V
    .locals 0

    iput-object p1, p0, LX/0fAs;->A00:LX/0ZKo;

    iput-boolean p2, p0, LX/0fAs;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fAs;->A00:LX/0ZKo;

    iget-boolean v0, p0, LX/0fAs;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RQv;->A03:LX/0RQv;

    :goto_0
    invoke-static {v0, v1}, LX/0ZKo;->A00(LX/0RQv;LX/0ZKo;)V

    return-void

    :cond_0
    sget-object v0, LX/0RQv;->A02:LX/0RQv;

    goto :goto_0
.end method

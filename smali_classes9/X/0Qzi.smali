.class public final LX/0Qzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MjU;


# direct methods
.method public constructor <init>(LX/0MjU;)V
    .locals 0

    iput-object p1, p0, LX/0Qzi;->A00:LX/0MjU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qzi;->A00:LX/0MjU;

    iget-boolean v0, v1, LX/0MjU;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0MjU;->A00(LX/0MjU;)V

    :cond_0
    return-void
.end method

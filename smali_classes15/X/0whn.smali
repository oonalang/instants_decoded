.class public final LX/0whn;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/0ubo;


# direct methods
.method public constructor <init>(LX/0ubo;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0whn;->A00:LX/0ubo;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v1, 0x9

    const v0, 0x292fd96

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method

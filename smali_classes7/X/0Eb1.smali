.class public final LX/0Eb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Eb1;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    sget-object v1, LX/0CmP;->A00:LX/0CmP;

    iget-boolean v0, p0, LX/0Eb1;->A00:Z

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v1, v0}, LX/0CmP;->A00(Z)LX/0ilA;

    move-result-object v1

    new-instance v0, LX/05xa;

    invoke-direct {v0, v1}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    return v0
.end method

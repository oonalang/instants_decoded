.class public final LX/0Eai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ino;


# instance fields
.field public final synthetic A00:LX/0BbK;


# direct methods
.method public constructor <init>(LX/0BbK;)V
    .locals 0

    iput-object p1, p0, LX/0Eai;->A00:LX/0BbK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIq(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Eai;->A00:LX/0BbK;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0BbK;->A00:I

    :cond_0
    iget-object v2, p0, LX/0Eai;->A00:LX/0BbK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BbK;->A0S:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Eqm;

    invoke-direct {v0, v2}, LX/0Eqm;-><init>(LX/0BbK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

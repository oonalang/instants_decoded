.class public final LX/0kda;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/0dbf;


# direct methods
.method public constructor <init>(LX/0dbf;)V
    .locals 0

    iput-object p1, p0, LX/0kda;->A00:LX/0dbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0lzG;

    iget-object v0, p0, LX/0kda;->A00:LX/0dbf;

    iget-object v0, v0, LX/0dbf;->A06:LX/0lyd;

    invoke-virtual {v0, v1}, LX/0lyd;->A01(LX/1Ka1;)V

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0lzG;

    iget-object v0, p0, LX/0kda;->A00:LX/0dbf;

    invoke-virtual {v0, v1}, LX/0dbf;->A02(LX/0lzG;)V

    return v2
.end method

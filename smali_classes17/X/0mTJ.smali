.class public final LX/0mTJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/0jIl;


# direct methods
.method public constructor <init>(LX/0jIl;)V
    .locals 0

    iput-object p1, p0, LX/0mTJ;->A00:LX/0jIl;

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

    check-cast v1, LX/0nOg;

    iget-object v0, p0, LX/0mTJ;->A00:LX/0jIl;

    iget-object v0, v0, LX/0jIl;->A06:LX/0nNm;

    invoke-virtual {v0, v1}, LX/0nNm;->A01(LX/19ll;)V

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0nOg;

    iget-object v0, p0, LX/0mTJ;->A00:LX/0jIl;

    invoke-virtual {v0, v1}, LX/0jIl;->A02(LX/0nOg;)V

    return v2
.end method

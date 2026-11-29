.class public final synthetic LX/0o6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAj;


# instance fields
.field public final synthetic A00:LX/0mME;


# direct methods
.method public synthetic constructor <init>(LX/0mME;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o6A;->A00:LX/0mME;

    return-void
.end method


# virtual methods
.method public final FRN()V
    .locals 4

    iget-object v3, p0, LX/0o6A;->A00:LX/0mME;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0mKZ;->A00(I)V

    const/4 v0, -0x1

    sput v0, LX/0mKZ;->A00:I

    iget-object v0, v3, LX/0mME;->A0P:LX/0jCj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCj;->A00()V

    :cond_0
    iget-object v0, v3, LX/0mME;->A0E:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0qiC;

    invoke-direct {v0, v3}, LX/0qiC;-><init>(LX/0mME;)V

    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v3, LX/0mME;->A0J:LX/0lh2;

    const/16 v0, 0x14

    new-instance v1, LX/0tx0;

    invoke-direct {v1, v3, v0}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0lh2;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.class public final LX/0qbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ofh;


# direct methods
.method public constructor <init>(LX/0ofh;)V
    .locals 0

    iput-object p1, p0, LX/0qbA;->A00:LX/0ofh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qbA;->A00:LX/0ofh;

    iget-boolean v0, v3, LX/0ofh;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0ofh;->A06:Landroid/os/Handler;

    iget v0, v3, LX/0ofh;->A03:I

    int-to-long v0, v0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v3, LX/0ofh;->A0G:LX/0oNh;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0ofh;->A0D:LX/12yq;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0oNh;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0ofh;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_0
    iget-object v1, v3, LX/0ofh;->A0D:LX/12yq;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/12yq;->EwW(I)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/0ofh;->A01:I

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

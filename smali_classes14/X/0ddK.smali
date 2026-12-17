.class public final LX/0ddK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGG;


# direct methods
.method public constructor <init>(LX/0VGG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ddK;->A00:LX/0VGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0ddK;->A00:LX/0VGG;

    iget-object v3, v0, LX/0VGG;->A0D:LX/0Zgu;

    iget-object v2, v3, LX/0Zgu;->A03:LX/0mOf;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0Zgu;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Zgu;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0Zgu;->A02:Z

    iget-object v0, v3, LX/0Zgu;->A04:LX/0VGG;

    invoke-interface {v2, v0}, LX/0mOf;->Do9(LX/0VGG;)V

    :cond_0
    iget-boolean v0, v3, LX/0Zgu;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0Zgu;->A01:Z

    :cond_1
    iget-object v0, v3, LX/0Zgu;->A04:LX/0VGG;

    invoke-interface {v2, v0}, LX/0mOf;->FuR(LX/0VGG;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0VGG;->A0C:LX/0mgw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mgw;->Fug(Ljava/lang/Long;)V

    return-void
.end method

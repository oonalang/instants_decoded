.class public final LX/0Zgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0mOf;

.field public final synthetic A04:LX/0VGG;


# direct methods
.method public constructor <init>(LX/0mOf;LX/0VGG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Zgu;->A04:LX/0VGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zgu;->A03:LX/0mOf;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 1

    iget-boolean v0, p0, LX/0Zgu;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zgu;->A00:Z

    :cond_0
    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/0Zgu;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Zgu;->A00:Z

    iget-object v0, p0, LX/0Zgu;->A03:LX/0mOf;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zgu;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Zgu;->A01:Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Zgu;->A03:LX/0mOf;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zgu;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zgu;->A02:Z

    :cond_0
    return-void
.end method

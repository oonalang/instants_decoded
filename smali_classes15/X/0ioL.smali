.class public final LX/0ioL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/12ze;

.field public final A01:LX/0xfk;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/12ze;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ioL;->A00:LX/12ze;

    iput-object p2, p0, LX/0ioL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/12ze;->Ggs()LX/0xfk;

    move-result-object v0

    iput-object v0, p0, LX/0ioL;->A01:LX/0xfk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0ioL;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ioL;->A00:LX/12ze;

    const/16 v1, 0x3b

    new-instance v0, LX/0vaU;

    invoke-direct {v0, p0, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/12ze;->Gp6(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0ioL;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-string v0, "FocusWindowSettingsObserver is already subscribed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "FocusWindowSettingsObserver cannot be re-subscribed after cancel"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

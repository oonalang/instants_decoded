.class public final LX/0RVK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0mkz;

.field public final A01:LX/0ljh;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/0mkz;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVK;->A00:LX/0mkz;

    iput-object p2, p0, LX/0RVK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/0mkz;->GT8()LX/0ljh;

    move-result-object v0

    iput-object v0, p0, LX/0RVK;->A01:LX/0ljh;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0RVK;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0RVK;->A00:LX/0mkz;

    const/16 v1, 0xe

    new-instance v0, LX/0oiR;

    invoke-direct {v0, p0, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mkz;->GbS(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0RVK;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const-string v0, "FocusWindowSettingsObserver is already subscribed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "FocusWindowSettingsObserver cannot be re-subscribed after cancel"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

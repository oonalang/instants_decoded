.class public final LX/0bzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IMK;


# direct methods
.method public constructor <init>(LX/0IMK;)V
    .locals 0

    iput-object p1, p0, LX/0bzo;->A00:LX/0IMK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bzo;->A00:LX/0IMK;

    iget-object v1, v0, LX/0IMK;->A04:LX/0548;

    if-nez v1, :cond_0

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0548;->A0j(Z)V

    return-void
.end method

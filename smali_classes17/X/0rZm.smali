.class public final synthetic LX/0rZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0G7S;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0G7S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0rZm;->A01:LX/0G7S;

    iput-object p1, p0, LX/0rZm;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rZm;->A01:LX/0G7S;

    iget-object v1, p0, LX/0rZm;->A00:LX/0jQl;

    iget-object v0, v2, LX/0G7S;->A03:LX/0jQl;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G7S;->A03:LX/0jQl;

    iput-object v0, v2, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, v2, LX/0G7S;->A05:LX/0yad;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yad;->FiZ()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G7S;->A05:LX/0yad;

    :cond_1
    return-void
.end method

.class public final synthetic LX/0oZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nKw;


# direct methods
.method public synthetic constructor <init>(LX/0nKw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZf;->A00:LX/0nKw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oZf;->A00:LX/0nKw;

    iget-boolean v0, v2, LX/0nKw;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0nKw;->A00:LX/0rEb;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0nKw;->A02:LX/0mZp;

    invoke-interface {v1, v0}, LX/0rEb;->G5R(LX/0mZp;)V

    :cond_0
    iget-object v0, v2, LX/0nKw;->A03:LX/0nLC;

    iget-object v0, v0, LX/0nLC;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nKw;->A01:Z

    :cond_1
    return-void
.end method

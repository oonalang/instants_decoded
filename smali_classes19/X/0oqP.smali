.class public final synthetic LX/0oqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mww;

.field public final synthetic A01:LX/0nKw;


# direct methods
.method public synthetic constructor <init>(LX/0mww;LX/0nKw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0oqP;->A01:LX/0nKw;

    iput-object p1, p0, LX/0oqP;->A00:LX/0mww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oqP;->A01:LX/0nKw;

    iget-object v4, p0, LX/0oqP;->A00:LX/0mww;

    iget-object v3, v5, LX/0nKw;->A03:LX/0nLC;

    iget v0, v3, LX/0nLC;->A00:I

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0nKw;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0nLC;->A03:Landroid/os/Looper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0nKw;->A02:LX/0mZp;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0nLC;->A02(Landroid/os/Looper;LX/0mww;LX/0nLC;LX/0mZp;Z)LX/0rEb;

    move-result-object v0

    iput-object v0, v5, LX/0nKw;->A00:LX/0rEb;

    iget-object v0, v3, LX/0nLC;->A0F:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

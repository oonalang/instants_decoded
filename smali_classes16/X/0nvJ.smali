.class public final LX/0nvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mVM;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nvJ;->A00:LX/0mVM;

    iput-object p2, p0, LX/0nvJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nvJ;->A00:LX/0mVM;

    iget-object v0, v0, LX/0mVM;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0phP;

    iget-object v0, p0, LX/0nvJ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0phP;->EZS(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

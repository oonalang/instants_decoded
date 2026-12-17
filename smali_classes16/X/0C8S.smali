.class public final LX/0C8S;
.super LX/00AW;
.source ""


# instance fields
.field public final synthetic A00:LX/0luv;


# direct methods
.method public constructor <init>(LX/0luv;)V
    .locals 1

    const/16 v0, 0xa

    iput-object p1, p0, LX/0C8S;->A00:LX/0luv;

    invoke-direct {p0, v0}, LX/00AW;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 2

    check-cast p2, LX/0XAo;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0C8S;->A00:LX/0luv;

    iget-object v0, v0, LX/0luv;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cnR;

    invoke-virtual {v0, p2}, LX/0cnR;->A00(LX/0XAo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

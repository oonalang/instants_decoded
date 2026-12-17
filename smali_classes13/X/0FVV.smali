.class public final LX/0FVV;
.super LX/00li;
.source ""


# instance fields
.field public final synthetic A00:LX/0XzL;


# direct methods
.method public constructor <init>(LX/0XzL;I)V
    .locals 0

    iput-object p1, p0, LX/0FVV;->A00:LX/0XzL;

    invoke-direct {p0, p2}, LX/00li;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, LX/0UVm;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FVV;->A00:LX/0XzL;

    iget-object v1, v2, LX/0XzL;->A06:LX/0I1O;

    iget-boolean v0, v1, LX/0I1O;->A06:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p3, p1}, LX/0UVm;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0I1O;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0XzL;->A09:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, v2, LX/0XzL;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
